package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarCreationService;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293301HuG extends LinearLayout {
    public Context LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;

    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C293301HuG(android.content.Context r6) throws android.content.res.Resources.NotFoundException {
        /*
            r5 = this;
            r0 = 0
            r3 = 0
            r5.<init>(r6, r0, r3)
            int r1 = X.03Sb.LIZ
            r5.LL = r6
            android.view.LayoutInflater r4 = X.C128000fM.gf(r6)
            r2 = 2131566237(0x7f0d1e9d, float:1.875801E38)
            r1 = 1
            android.view.View r2 = X.C128000fM.xe(r2, r4, r5, r1)
            r5.LLJJIJI = r2
            if (r2 == 0) goto L71
            X.C128000fM.LJLLILLLL(r3, r2)
            r1 = 2131379645(0x7f0a45bd, float:1.8379557E38)
            android.view.View r1 = r2.findViewById(r1)
            com.bytedance.tux.icon.TuxIconView r1 = (com.bytedance.tux.icon.TuxIconView) r1
            if (r1 == 0) goto L2a
            X.C128000fM.LLLLLLL(r1, r3)
        L2a:
            if (r2 == 0) goto L71
            r1 = 2131367127(0x7f0a14d7, float:1.8354167E38)
            android.view.View r1 = r2.findViewById(r1)
        L33:
            r5.LLJJIJIIJIL = r1
            if (r1 == 0) goto L3a
            X.C128000fM.LJLLILLLL(r3, r1)
        L3a:
            if (r2 == 0) goto L6f
            r1 = 2131367129(0x7f0a14d9, float:1.8354171E38)
            android.view.View r1 = r2.findViewById(r1)
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            if (r1 == 0) goto L4a
            X.C128000fM.LLLLLZIL(r1, r3)
        L4a:
            if (r2 == 0) goto L6f
            r1 = 2131367128(0x7f0a14d8, float:1.835417E38)
            android.view.View r1 = r2.findViewById(r1)
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
        L55:
            r5.LLJJIJIL = r1
            if (r1 == 0) goto L5c
            X.C128000fM.LLLLLZIL(r1, r3)
        L5c:
            if (r2 == 0) goto L67
            r0 = 2131367709(0x7f0a171d, float:1.8355347E38)
            android.view.View r0 = r2.findViewById(r0)
            com.bytedance.tux.icon.TuxIconView r0 = (com.bytedance.tux.icon.TuxIconView) r0
        L67:
            r5.LLJJJ = r0
            if (r0 == 0) goto L6e
            X.C128000fM.LLLLLLL(r0, r3)
        L6e:
            return
        L6f:
            r1 = r0
            goto L55
        L71:
            r1 = r0
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C293301HuG.<init>(android.content.Context):void");
    }

    public final void LIZ() {
        Map mapLJIILJJIL;
        ISocialAvatarCreationService iSocialAvatarCreationService = (ISocialAvatarCreationService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarCreationService.class, false, false, false, 14, null);
        if (iSocialAvatarCreationService == null || !Intrinsics.LJI(iSocialAvatarCreationService.LIZIZ(), Boolean.TRUE)) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new ViewGroup.LayoutParams(-1, -2);
            } else {
                layoutParams.width = -1;
                layoutParams.height = -2;
            }
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
            int i = 03Sb.LIZ;
            05zW r2 = 05zW.LIZIZ;
            05zh r0 = r2.LJIJI(1012);
            if (r0 != null) {
                r2.LJ(r0);
            }
            C293311HuH c293311HuH = new C293311HuH();
            r2.LJIIZILJ(c293311HuH);
            r2.LJIJ(c293311HuH, c293311HuH.LL);
            c293311HuH.LLJJIJIIJIL = this;
            02zH r02 = 0Ker.LIZ;
            C292961Hti c292961Hti = EnumC292921Hte.Companion;
            int i2 = 0Ker.LJ().getInt("uploading_flow_status", 0);
            c292961Hti.getClass();
            EnumC292921Hte enumC292921Hte = EnumC292921Hte.map.get(Integer.valueOf(i2));
            if (enumC292921Hte == null) {
                enumC292921Hte = EnumC292921Hte.NONE;
            }
            EnumC292921Hte enumC292921Hte2 = EnumC292921Hte.NONE;
            boolean z = enumC292921Hte != enumC292921Hte2;
            if (z) {
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("push_label", "social_avatar_upload_error_popup");
                int i3 = C292951Hth.LIZ[enumC292921Hte.ordinal()];
                pairArr[1] = new Pair("request_type", i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? "sa_create_req" : "tns_check" : "imageX_upload" : "face_detection" : "crop");
                mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
            } else {
                mapLJIILJJIL = null;
            }
            new 1UIT(1012, "social_avatar_generation_error_popup", new InnerPushConfig(0L, (InnerPushFreqControlStrategy) null, 0, 0304.LJIIJJI(new Integer[]{1, 2, 3, 4, 5, 6}), 5), new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, (List) null, (List) null, (List) null, (Function1) null, (Function2) null, (List) null, (List) null, (String) null, 48, 48, 0.0f, 0.5f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 0, Boolean.FALSE, 0, 0, 0, 0, 0, (String) null, (String) null, (String) null, (CharSequence) null, 2, (String) null, 0, (String) null, (String) null, 36, 48, 4, 0, (Drawable) null, false, (String) null, 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, (String) null, 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0), mapLJIILJJIL, (Map) null, 396).LIZIZ();
            if (z) {
                0Ker.LJ().storeBoolean("uploading_flow_started", false);
                0Ker.LJI(enumC292921Hte2);
            }
        }
    }

    public final TuxTextView getCenterAreaMsg() {
        return this.LLJJIJIL;
    }

    public final TuxIconView getCloseIcon() {
        return this.LLJJJ;
    }

    public final Context getViewContext() {
        return this.LL;
    }

    public final void setCenterAreaMsg(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setCloseIcon(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setViewContext(Context context) {
        this.LL = context;
    }
}
