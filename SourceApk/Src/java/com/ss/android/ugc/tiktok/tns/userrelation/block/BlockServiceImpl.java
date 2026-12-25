package com.ss.android.ugc.tiktok.tns.userrelation.block;

import X.00fM;
import X.02LM;
import X.035H;
import X.04Ae;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Kr;
import X.05XK;
import X.07So;
import X.08ft;
import X.08hw;
import X.0QwJ;
import X.0VIK;
import X.0VIL;
import X.0VMf;
import X.0ZTx;
import X.0ZTy;
import X.0ZYA;
import X.0c8Z;
import X.0cz3;
import X.0ewm;
import X.0ewn;
import X.0iSe;
import X.0mak;
import X.0man;
import X.0map;
import X.0szr;
import X.127X;
import X.12Vv;
import X.12W8;
import X.1Oft;
import X.C040805rq;
import X.C199241MBt;
import X.C199301MBz;
import X.C1MC0;
import X.C1MC1;
import X.C1MCA;
import X.C1MCV;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.compliance.debug.IComplianceDebugService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService;
import com.ss.android.ugc.tiktok.tns.userrelation.block.api.BlockManager;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class BlockServiceImpl implements IBlockService {
    @Override // com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService
    public final void LIZ(Context context, User user, String str, String str2, C1MC0 c1mc0, C1MC1 c1mc1) {
        12Vv r4 = new 12Vv(context);
        r4.LJIIIIZZ(context.getResources().getString(2131821755, user.getUniqueId()));
        r4.LJII(context.getResources().getString(2131821753));
        0cz3.LIZ(r4, new 0map(str, str2, c1mc1, context, c1mc0));
        new 04Ai(r4).LIZLLL();
    }

    @Override // com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService
    public final void LIZIZ(final Context context, String str, final String str2, Function1 function1) {
        FragmentManager supportFragmentManager;
        final C199241MBt c199241MBt = new C199241MBt();
        05Kr r5 = new 05Kr();
        12W8 r4 = new 12W8();
        r4.LJ = 00fM.k4(context.getString(2131840244), Arrays.copyOf(new Object[]{str}, 1));
        r4.LJ(new 0szr[]{new 0szr(2130773681, (CharSequence) null, context.getString(2131840238), 04Ct.LIZJ(2131100666, context), 2), new 0szr(2130772561, (CharSequence) null, context.getString(2131840239), 04Ct.LIZJ(2131100666, context), 2), new 0szr(2130774002, (CharSequence) null, context.getString(2131840240), 04Ct.LIZJ(2131100666, context), 2), new 0szr(2130774083, (CharSequence) null, context.getString(2131840241), 04Ct.LIZJ(2131100666, context), 2)});
        035H r8 = new 035H(context, (AttributeSet) null, 6);
        08hw r7 = new 08hw();
        r7.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r7.LIZ = 04Ct.LIZJ(2131100653, context);
        r7.LIZIZ = 2131100653;
        r8.setBackground(r7.LIZ(context));
        r8.setWithSeparator(false);
        r8.setSubtitle(context.getString(2131840243));
        r8.setTitle(context.getString(2131840242));
        0iSe r1 = new 0iSe(context);
        r1.LJIILJJIL(((Number) C199301MBz.LIZ.getValue()).intValue() == 1);
        r5.element = r1.LJIILIIL();
        r1.LJIILLIIL(new 0ZYA(r5));
        r8.setAccessory(r1);
        r8.setInset(1Oft.PADDING_16);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(32)), 0, 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        00fM.a7(r8, layoutParams);
        r4.LJIILL = r8;
        r4.LJIILLIIL = true;
        r4.LJI(context.getString(2131828372), new 0VIK(function1, r5));
        0QwJ r3 = r4.LIZIZ();
        ((BaseSheet) r3.LIZ).LL = new DialogInterface.OnCancelListener() { // from class: X.1MBs
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                Activity activityLIZ;
                Intent intent;
                C199241MBt c199241MBt2 = c199241MBt;
                C063X c063x = new C063X();
                String str3 = str2;
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", str3, c0729063z);
                c063x.LJI("target", "cancel", c0729063z);
                Context context2 = context;
                String str4 = str2;
                c199241MBt2.getClass();
                if (Intrinsics.LJI(str4, "others_homepage") && (activityLIZ = 04Ae.LIZ(context2)) != null && (intent = activityLIZ.getIntent()) != null) {
                    c063x.LJFF("status", "unblocked");
                    String strLIZ = C199241MBt.LIZ(intent, "page_user_id");
                    if (strLIZ == null) {
                        strLIZ = C199241MBt.LIZ(intent, "uid");
                    }
                    if (strLIZ != null && strLIZ.length() > 0) {
                        c063x.LJFF("to_user_id", strLIZ);
                    }
                    if (Intrinsics.LJI(C199241MBt.LIZ(intent, "is_from_live"), "true")) {
                        C199241MBt.LIZIZ(c063x, "live_enter_from_merge", C199241MBt.LIZ(intent, "enter_from_merge"));
                        C199241MBt.LIZIZ(c063x, "live_enter_method", C199241MBt.LIZ(intent, "enter_method"));
                        String strLIZ2 = C199241MBt.LIZ(intent, "action_type");
                        if (strLIZ2 == null || strLIZ2.length() == 0) {
                            strLIZ2 = "click";
                        }
                        c063x.LJFF("live_action_type", strLIZ2);
                        C199241MBt.LIZIZ(c063x, "live_request_id", C199241MBt.LIZ(intent, "from_request_id"));
                        String strLIZ3 = C199241MBt.LIZ(intent, "room_id");
                        if (strLIZ3 != null && strLIZ3.length() > 0 && !Intrinsics.LJI(strLIZ3, "0")) {
                            c063x.LJFF("room_id", strLIZ3);
                        }
                        String strLIZ4 = C199241MBt.LIZ(intent, "from_anchor_id");
                        if (strLIZ4 != null && strLIZ4.length() > 0 && !Intrinsics.LJI(strLIZ4, "0")) {
                            c063x.LJFF("anchor_id", strLIZ4);
                        }
                    }
                }
                047M.LJIIZILJ("block_confirm", c063x.LIZ);
            }
        };
        r3.LJIIL(0);
        TuxSheet tuxSheet = r3.LIZ;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        tuxSheet.show(supportFragmentManager, "block_user_sheet");
    }

    @Override // com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService
    public final CharSequence LIZJ(User user, String str) {
        return user.getFpBlockByType() == 1 ? 07So.LJFF(2131821763) : user.getFpBlockByType() == 2 ? 07So.LJFF(2131821762) : str;
    }

    @Override // com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService
    public final void LIZLLL(Context context, String str, String str2, C1MCA c1mca, C1MCV c1mcv) {
        BlockManager.LIZ.getClass();
        C040805rq c040805rqLIZ = 0man.LIZ(str, 2, str2);
        if (c040805rqLIZ != null) {
            08ft.LJ(c040805rqLIZ, new 0ZTx(context, c1mcv), 08ft.LIZJ, new 0ZTy(context, c1mca));
        }
    }

    @Override // com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService
    public final void LJ(Context context, User user, String str, Function0<Unit> function0, Function1<? super Throwable, Unit> function1) throws Resources.NotFoundException {
        if (context != null) {
            String string = context.getResources().getString(2131821698, user.getUniqueId());
            if (TextUtils.isEmpty(str)) {
                str = context.getResources().getString(2131821696);
            }
            12Vv r1 = new 12Vv(context);
            r1.LJIIIIZZ(string);
            r1.LJII(str);
            0cz3.LIZ(r1, new 0c8Z(context, user, function1, context, function0));
            new 04Ai(r1).LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService
    public final void LJFF(Context context, String str, Function0 function0, Function1 function1) {
        FragmentManager supportFragmentManager;
        05Kr r5 = new 05Kr();
        12W8 r4 = new 12W8();
        r4.LJ = context.getString(2131840249, str);
        r4.LIZJ(context.getString(2131840248, str));
        r4.LJIILLIIL = true;
        r4.LJI(context.getString(2131864064), new 0VIL(function1, r5));
        r4.LJII(context.getString(2131840245), new 0VMf(function0));
        r4.LJIJ = true;
        0QwJ r0 = r4.LIZIZ();
        r0.LJIIL(0);
        TuxSheet tuxSheet = r0.LIZ;
        02LM r02 = 04Ae.LIZIZ(context);
        if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
            return;
        }
        tuxSheet.show(supportFragmentManager, "block_user_sheet");
    }

    @Override // com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService
    public final void LJI(02LM r9) {
        0mak r3 = new 0mak();
        if (0mak.LIZLLL) {
            05XK r1 = new 05XK(r9);
            r1.LJIIJJI(2131828377);
            r1.LJIILIIL();
            return;
        }
        long jCurrentTimeMillis = ((System.currentTimeMillis() / 1000) - r3.LIZJ.getLong("block_limit_dialog_timestamp", 0L)) / 60;
        IComplianceDebugService iComplianceDebugService = (IComplianceDebugService) ServiceManager.get().getService(IComplianceDebugService.class);
        if (iComplianceDebugService != null) {
            iComplianceDebugService.LIZIZ();
        }
        if (!m.LJIIIZ().LIZJ(31744, "enable_release_block_for_users", true, false) || jCurrentTimeMillis < 480) {
            12Vv r12 = new 12Vv(r9);
            r12.LIZ(2131848124);
            0cz3.LIZ(r12, new 0ewn(r9));
            new 04Ai(r12).LIZLLL();
            return;
        }
        12W8 r2 = new 12W8();
        r2.LJ = r9.getString(2131828381);
        r2.LIZJ(r9.getString(2131828380));
        r2.LJI(r9.getString(2131828375), new 127X(r3, r9));
        r2.LJII(r9.getString(2131828374), new 0ewm(r9));
        r2.LJIJ = true;
        TuxSheet tuxSheet = r2.LIZIZ().LIZ;
        r3.LIZ = tuxSheet;
        if (tuxSheet != null) {
            tuxSheet.show(r9.getSupportFragmentManager(), "BlockLimitDialog");
        }
    }
}
