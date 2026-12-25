package com.ss.android.ugc.profile.business.ur.longpress;

import X.02LM;
import X.02y4;
import X.03DB;
import X.03Sb;
import X.03yQ;
import X.047M;
import X.04BV;
import X.04aU;
import X.04nN;
import X.0583;
import X.05Bb;
import X.05XK;
import X.0JIs;
import X.0LqL;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.0q3r;
import X.AbstractC204971MXu;
import X.C063X;
import X.C06BL;
import X.C195606gM;
import X.C1MY9;
import X.C1MZD;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivateAccountOptOutTooltipAbility;
import com.ss.android.ugc.ur.longpress.ILongPressService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LongPressServiceImpl implements ILongPressService {
    public 03DB<MotionEvent> LIZ;

    public static Bitmap LIZ(View view) {
        view.setPressed(false);
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0) {
            return null;
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            try {
                0q3r.LIZJ(view, new Canvas(bitmapCreateBitmap), CertProviderManagerKt.findCert("bpea-profile_long_press_draw", 1476436000));
                return bitmapCreateBitmap;
            } catch (OutOfMemoryError e) {
                if (!bitmapCreateBitmap.isRecycled()) {
                    bitmapCreateBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to render long-press bitmap: ");
                sbLIZ.append(width);
                sbLIZ.append('x');
                sbLIZ.append(height);
                03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
                return null;
            }
        } catch (OutOfMemoryError e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to allocate long-press bitmap: ");
            sbLIZ2.append(width);
            sbLIZ2.append('x');
            sbLIZ2.append(height);
            03yQ.LJFF(e2, 02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public static Bitmap LIZIZ(View view) {
        try {
            return LIZ(view);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            C06BL.LIZIZ("LongPressServiceImpl", "Failed to capture the long press snapshot.", e);
            return null;
        }
    }

    public static void LIZJ(Activity activity, String str, Integer num) {
        if (str != null) {
            05XK r0 = new 05XK(activity);
            r0.LJIIL(str);
            r0.LIZ(true);
            r0.LJIILIIL();
            return;
        }
        if (num != null) {
            int iIntValue = num.intValue();
            05XK r02 = new 05XK(activity);
            r02.LJIIJJI(iIntValue);
            r02.LIZ(true);
            r02.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.ur.longpress.ILongPressService
    public final void LLLLLLLLL(MotionEvent motionEvent) {
        03DB<MotionEvent> r2 = this.LIZ;
        if (r2 == null) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                r2.onNext(motionEvent);
                return;
            } else if (actionMasked != 3) {
                return;
            }
        }
        r2.onNext(motionEvent);
        r2.onComplete();
        this.LIZ = null;
    }

    @Override // com.ss.android.ugc.ur.longpress.ILongPressService
    public final List<AbstractC204971MXu> LLLLLLLLLL(C1MY9 c1my9, 0583<C195606gM> r4) {
        return new C1MZD(c1my9, null).LIZLLL(r4);
    }

    @Override // com.ss.android.ugc.ur.longpress.ILongPressService
    public final void LLLLLLLZIL(View view, Context context) {
        IPrivateAccountOptOutTooltipAbility iPrivateAccountOptOutTooltipAbilityLIZ;
        if (0LqL.LIZ().getBoolean("long_press_aweme_instruction_tooltip_shown", false)) {
            return;
        }
        02LM r0 = context instanceof 02LM ? (02LM) context : null;
        if (r0 == null || (iPrivateAccountOptOutTooltipAbilityLIZ = 04nN.LIZ(04aU.LJI(r0, (String) null), IPrivateAccountOptOutTooltipAbility.class, (String) null)) == null || !iPrivateAccountOptOutTooltipAbilityLIZ.l()) {
            try {
                0S0S r4 = new 0S0S(context);
                r4.LJIIJ(2131839443);
                0NWe r1 = ((0NWd) r4).LLJJIJI;
                r1.LIZIZ = view;
                r1.LIZLLL = 0JIs.TOP;
                ((0NWd) r4).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r4.LIZIZ().show();
                047M.LJIIZILJ("show_long_press_tooltip", new C063X().LIZ);
                0LqL.LIZ().storeBoolean("long_press_aweme_instruction_tooltip_shown", true);
            } catch (Resources.NotFoundException e) {
                03yQ.LJFF(e, "Failed to inflate long-press instruction tooltip");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01f1 A[LOOP:1: B:45:0x01ec->B:47:0x01f1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01fd  */
    @Override // com.ss.android.ugc.ur.longpress.ILongPressService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC213581Mmx LLLLLLZ(android.view.View r23, final X.02LM r24, final androidx.fragment.app.Fragment r25, android.os.Bundle r26, com.ss.android.ugc.ur.longpress.AwemeRouteDetailPageParams r27, X.0BWt r28) {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.longpress.LongPressServiceImpl.LLLLLLZ(android.view.View, X.02LM, androidx.fragment.app.Fragment, android.os.Bundle, com.ss.android.ugc.ur.longpress.AwemeRouteDetailPageParams, X.0BWt):X.1Mmx");
    }
}
