package rvo;

import X.02y4;
import X.0APy;
import X.C1413011y4;
import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsNoContentAssem;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class Aj0S176S1100000_28_I1 extends 0APy {
    public final int $t;
    public Object l1;
    public String s0;

    public Aj0S176S1100000_28_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void LIZ$0(Aj0S176S1100000_28_I1 aj0S176S1100000_28_I1, View view) {
        Context context = ((MyMomentsNoContentAssem) aj0S176S1100000_28_I1.l1).getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://openShoot?landing_back=1&shoot_way=");
        sbLIZ.append(aj0S176S1100000_28_I1.s0);
        sbLIZ.append("&type=use_challenge&challenge_id=");
        sbLIZ.append(((C1413011y4) ((MyMomentsNoContentAssem) aj0S176S1100000_28_I1.l1).LL.getValue()).LLJJIJI);
        SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$1(rvo.Aj0S176S1100000_28_I1 r5, android.view.View r6) {
        /*
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem) r0
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel r0 = r0.bt()
            X.06Kn r0 = r0.getState()
            X.12hh r0 = (X.C1566312hh) r0
            X.12iD r0 = r0.LLJJJ
            r4 = 0
            if (r0 == 0) goto L64
            X.12hX r1 = r0.LIZ
        L15:
            boolean r0 = r1 instanceof X.C1566912hn
            if (r0 == 0) goto L60
            X.12hn r1 = (X.C1566912hn) r1
            if (r1 == 0) goto L60
            java.lang.String r3 = r1.LIZ
            if (r3 == 0) goto L61
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem) r0
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel r0 = r0.bt()
            X.06Kn r0 = r0.getState()
            X.12hh r0 = (X.C1566312hh) r0
            X.12iD r0 = r0.LLJJJ
            if (r0 == 0) goto L35
            X.12jE r4 = r0.LIZIZ
        L35:
            r1 = 0
            if (r3 == 0) goto L58
            X.12i0 r2 = new X.12i0
            r2.<init>(r1, r4, r3)
        L3d:
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem) r0
            X.12iE r1 = r0.LL
            if (r1 == 0) goto L57
            r0 = -2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.12jD r1 = r1.LIZIZ(r2, r0)
            if (r1 == 0) goto L57
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem) r0
            r0.Ys(r1)
        L57:
            return
        L58:
            X.12i1 r2 = new X.12i1
            java.lang.String r0 = r5.s0
            r2.<init>(r1, r4, r0)
            goto L3d
        L60:
            r3 = r4
        L61:
            X.12jE r4 = X.EnumC1575812jE.TEXT_PLACEHOLDER
            goto L35
        L64:
            r1 = r4
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S176S1100000_28_I1.LIZ$1(rvo.Aj0S176S1100000_28_I1, android.view.View):void");
    }

    public static final void LIZ$2(Aj0S176S1100000_28_I1 aj0S176S1100000_28_I1, View view) {
        ((Function1) aj0S176S1100000_28_I1.l1).invoke(aj0S176S1100000_28_I1.s0);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
