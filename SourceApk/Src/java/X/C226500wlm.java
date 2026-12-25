package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.AwS120S0201000_26_I1;
import kotlin.jvm.internal.AwS265S0300000_26_I1;
import kotlin.jvm.internal.AwS83S0301000_26_I1;

/* renamed from: X.0wlm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226500wlm implements InterfaceC224270wiB {
    public final /* synthetic */ C226310wlT LL;

    public C226500wlm(C226310wlT c226310wlT) {
        this.LL = c226310wlT;
    }

    @Override // X.InterfaceC224270wiB
    public final void LJ(Effect effect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDownloading: ");
        sbLIZ.append(effect != null ? effect.getName() : null);
        C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ));
        if (effect != null) {
            C226310wlT c226310wlT = this.LL;
            c226310wlT.E3(effect, new AwS83S0301000_26_I1(c226310wlT, effect, effect, 0, 1));
        }
    }

    @Override // X.InterfaceC224270wiB
    public final void LJIIJ(int i, Effect effect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onProgress: ");
        sbLIZ.append(effect != null ? effect.getName() : null);
        sbLIZ.append(" progress=");
        sbLIZ.append(i);
        sbLIZ.append(", effectId = ");
        sbLIZ.append(effect != null ? effect.getEffectId() : null);
        C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ));
        0aEf.LIZ(new AwS120S0201000_26_I1(this, effect, i, 3));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    @Override // X.InterfaceC224270wiB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(com.ss.android.ugc.effectmanager.effect.model.Effect r5, com.ss.android.ugc.effectmanager.common.task.ExceptionResult r6) {
        /*
            r4 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onFailed: "
            r1.append(r0)
            if (r5 == 0) goto Lb1
            java.lang.String r0 = r5.getName()
        Lf:
            r1.append(r0)
            java.lang.String r0 = " exception: "
            r1.append(r0)
            java.lang.String r0 = r6.getMsg()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "EffectSourceComponent"
            X.C230570wsL.LIZIZ(r0, r1)
            int r1 = r6.getErrorCode()
            r0 = 10005(0x2715, float:1.402E-41)
            r3 = 1
            if (r1 != r0) goto Laf
            java.lang.String r1 = r6.getMsg()
            java.lang.String r0 = "10001"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Laf
            r2 = 1
        L3d:
            int r1 = r6.getErrorCode()
            r0 = 10020(0x2724, float:1.4041E-41)
            if (r1 == r0) goto L6f
            if (r2 != 0) goto L6f
            int r0 = r6.getErrorCode()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L90
            int r1 = r2.intValue()
            r0 = 2003(0x7d3, float:2.807E-42)
            if (r1 != r0) goto L70
            r3 = 2131831954(0x7f112c92, float:1.9296948E38)
        L5c:
            X.0wlT r0 = r4.LL
            com.bytedance.scene.Scene r0 = r0.LL
            android.app.Activity r2 = r0.mActivity
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r1 = new com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder
            r1.<init>()
            r1.messageRes(r3)
            r0 = 3056(0xbf0, float:4.282E-42)
            X.1ZRK.LIZ(r2, r0, r1)
        L6f:
            return
        L70:
            int r1 = r2.intValue()
            r0 = 2006(0x7d6, float:2.811E-42)
            if (r1 != r0) goto L7c
            r3 = 2131864317(0x7f11aafd, float:1.9362588E38)
            goto L5c
        L7c:
            int r1 = r2.intValue()
            r0 = 2004(0x7d4, float:2.808E-42)
            if (r1 == r0) goto L8c
            int r1 = r2.intValue()
            r0 = 2002(0x7d2, float:2.805E-42)
            if (r1 != r0) goto L90
        L8c:
            r3 = 2131835914(0x7f113c0a, float:1.930498E38)
            goto L5c
        L90:
            X.04UK r0 = X.04UK.LIZ
            X.0wwb r0 = r0.LJ()
            int[] r1 = X.C227520wnQ.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto Lab
            r0 = 2
            if (r1 == r0) goto La7
            r3 = 2131836581(0x7f113ea5, float:1.9306333E38)
            goto L5c
        La7:
            r3 = 2131830450(0x7f1126b2, float:1.9293898E38)
            goto L5c
        Lab:
            r3 = 2131830452(0x7f1126b4, float:1.9293902E38)
            goto L5c
        Laf:
            r2 = 0
            goto L3d
        Lb1:
            r0 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226500wlm.LJIIL(com.ss.android.ugc.effectmanager.effect.model.Effect, com.ss.android.ugc.effectmanager.common.task.ExceptionResult):void");
    }

    @Override // X.InterfaceC224270wiB
    public final void onSuccess(Effect effect) {
        if (effect != null) {
            C226310wlT c226310wlT = this.LL;
            c226310wlT.E3(effect, new AwS265S0300000_26_I1(c226310wlT, effect, effect, 4));
        }
    }
}
