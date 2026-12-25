package rvo;

import X.0APy;
import X.C1ZTN;
import X.C1ZTO;
import X.C1ZTP;
import X.C1ZTQ;
import android.view.View;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.panel.EditTTSPanelFragment;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class Aj0S300S0300000_43_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public Aj0S300S0300000_43_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(Aj0S300S0300000_43_I1 aj0S300S0300000_43_I1, View view) {
        ((C1ZTN) aj0S300S0300000_43_I1.l0).getClass();
        C1ZTQ c1ztq = ((EditTTSPanelFragment) aj0S300S0300000_43_I1.l1).LLJJIJIIJIL;
        if (c1ztq != null) {
            c1ztq.LLLILZJ((ReadTextEffectBean) aj0S300S0300000_43_I1.l2);
        }
        C1ZTQ c1ztq2 = ((EditTTSPanelFragment) aj0S300S0300000_43_I1.l1).LLJJIJIIJIL;
        if (c1ztq2 == null || !c1ztq2.LLLIILIL(((ReadTextEffectBean) aj0S300S0300000_43_I1.l2).mSpeaker.speakreID)) {
            C1ZTN.h6((C1ZTN) aj0S300S0300000_43_I1.l0, 2);
        }
    }

    public static final void LIZ$1(Aj0S300S0300000_43_I1 aj0S300S0300000_43_I1, View view) {
        ((C1ZTP) aj0S300S0300000_43_I1.l0).getClass();
        C1ZTQ c1ztq = ((EditTTSPanelFragment) aj0S300S0300000_43_I1.l1).LLJJIJIIJIL;
        if (c1ztq != null) {
            c1ztq.LLLILZJ((ReadTextEffectBean) aj0S300S0300000_43_I1.l2);
        }
        C1ZTQ c1ztq2 = ((EditTTSPanelFragment) aj0S300S0300000_43_I1.l1).LLJJIJIIJIL;
        if (c1ztq2 == null || !c1ztq2.LLLIILIL(((ReadTextEffectBean) aj0S300S0300000_43_I1.l2).mSpeaker.speakreID)) {
            C1ZTP.h6((C1ZTP) aj0S300S0300000_43_I1.l0, 2);
        }
    }

    public static final void LIZ$2(Aj0S300S0300000_43_I1 aj0S300S0300000_43_I1, View view) {
        C1ZTO c1zto = (C1ZTO) aj0S300S0300000_43_I1.l0;
        ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) aj0S300S0300000_43_I1.l1;
        C1ZTQ c1ztq = c1zto.LLJL.LL.LLJJIJIIJIL;
        if (c1ztq != null) {
            c1ztq.LLLILZJ(readTextEffectBean);
        }
        C1ZTQ c1ztq2 = ((EditTTSPanelFragment) aj0S300S0300000_43_I1.l2).LLJJIJIIJIL;
        if (c1ztq2 == null || !c1ztq2.LLLIILIL(((ReadTextEffectBean) aj0S300S0300000_43_I1.l1).mSpeaker.speakreID)) {
            C1ZTO.h6((C1ZTO) aj0S300S0300000_43_I1.l0, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$3(rvo.Aj0S300S0300000_43_I1 r4, android.view.View r5) {
        /*
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle4Cell r0 = (com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle4Cell) r0
            X.07QX r0 = r0.getItem()
            X.1ZFw r0 = (X.C269331ZFw) r0
            r3 = 0
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2 r0 = r0.LL
            if (r0 == 0) goto L67
            java.lang.String r0 = r0.getName()
        L15:
            X.C269311ZFu.LIZLLL(r0)
            java.lang.Object r1 = r4.l1
            X.1ZFw r1 = (X.C269331ZFw) r1
            com.ss.android.ugc.profile.business.profile.tab.card.protocol.GuideCardBaseProtocol r0 = r1.LLJJIJI
            if (r0 == 0) goto L65
            boolean r0 = r0.LIZJ(r1)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L28:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L61
            java.lang.Object r0 = r4.l2
            com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2 r0 = (com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2) r0
            if (r0 == 0) goto L62
            com.ss.android.ugc.aweme.profile.model.Action r2 = r0.getAction()
            if (r2 == 0) goto L63
            java.lang.String r1 = r2.getType()
        L40:
            java.lang.String r0 = "router"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L61
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle4Cell r0 = (com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle4Cell) r0
            android.content.Context r1 = r0.getContext()
            com.ss.android.ugc.aweme.profile.model.Action$RouterInfo r0 = r2.getRouter()
            if (r0 == 0) goto L5a
            java.lang.String r3 = r0.getUrl()
        L5a:
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r1, r3)
            r0.open()
        L61:
            return
        L62:
            r2 = r3
        L63:
            r1 = r3
            goto L40
        L65:
            r1 = r3
            goto L28
        L67:
            r0 = r3
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S300S0300000_43_I1.LIZ$3(rvo.Aj0S300S0300000_43_I1, android.view.View):void");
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
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
