package com.ss.android.ugc.aweme.tako.botpage.cards.answer.text;

import X.02zF;
import X.02zH;
import X.030N;
import X.039t;
import X.039z;
import X.04qZ;
import X.08Ed;
import X.C2573710nW;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerTextAssem extends TakoAnswerBaseAssem<C2573710nW> {
    public final 02zH LLLZLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 351));
    public final 02zH LLLZLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 350));
    public final 02zH LLLZZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 352));

    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8  */
    /* renamed from: Gv, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.C2573710nW r6) {
        /*
            r5 = this;
            super.Qu(r6)
            X.03cw r1 = X.04nN.LJIIL(r5)
            java.lang.Class<com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility> r0 = com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility.class
            r2 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility r0 = (com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility) r0
            r3 = 0
            r1 = 1
            if (r0 == 0) goto Lc6
            boolean r0 = r0.us2()
            if (r0 != r1) goto Lc6
        L1a:
            X.02zH r0 = r5.LLLZZ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L27
            X.0oey.LIZJ(r0)
        L27:
            boolean r0 = X.1AAH.LIZ()
            if (r0 == 0) goto L5e
            X.10tM r0 = r6.LLLFF
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r0 = r0.LLJJIJI
            java.util.List r0 = r0.sugList
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb8
            X.10tM r0 = r6.LLLFF
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r4 = r0.LLJJIJI
            boolean r0 = r4.isClick
            if (r0 != 0) goto Lb8
            int r4 = r4.sugShowType
            r0 = 2
            if (r4 != r0) goto Lb8
            X.02zH r0 = r5.LLLZLL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L55
            X.0oey.LJ(r0)
        L55:
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoContainerSugAssem> r0 = com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoContainerSugAssem.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.08Ed.LIZLLL(r5, r0, r1, r2)
        L5e:
            boolean r0 = X.1AAH.LIZ()
            if (r0 == 0) goto L9e
            X.10tJ r4 = r6.LLJZ
            X.10tG r0 = r4.LLJJIJI
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L9f
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r4 = r4.LLJJIJIIJIL
            X.03cw r0 = X.04nN.LJIIL(r5)
            boolean r0 = X.C2632910x4.LJI(r0, r4)
            if (r0 != 0) goto L9f
            X.02zH r0 = r5.LLLZLZ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.19rB.LJII(r0, r1)
            X.02zH r0 = r5.LLLZLZ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L90
            X.0oey.LJ(r0)
        L90:
            X.039j r0 = X.1AA9.LIZ()
            X.08Ed.LIZLLL(r5, r0, r1, r2)
            X.039j r0 = X.C2641910yW.LIZ()
            X.08Ed.LIZLLL(r5, r0, r1, r2)
        L9e:
            return
        L9f:
            X.02zH r0 = r5.LLLZLZ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.19rB.LJII(r0, r3)
            X.02zH r0 = r5.LLLZLZ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L9e
            X.0oey.LIZJ(r0)
            return
        Lb8:
            X.02zH r0 = r5.LLLZLL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L5e
            X.0oey.LIZJ(r0)
            goto L5e
        Lc6:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r6.LLJJJIL
            if (r0 == 0) goto L1a
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoGenCard r0 = r0.videoGenCard
            if (r0 == 0) goto L1a
            X.02zH r0 = r5.LLLZZ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto Ldb
            X.0oey.LJ(r0)
        Ldb:
            boolean r0 = X.1AAH.LIZ()
            if (r0 == 0) goto L27
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.components.videogeneration.TakoVideoGenProgressAssem> r0 = com.ss.android.ugc.aweme.tako.botpage.components.videogeneration.TakoVideoGenProgressAssem.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.08Ed.LIZLLL(r5, r0, r1, r2)
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.text.TakoAnswerTextAssem.d2(X.10nW):void");
    }

    public final 030N Tt() {
        return su();
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 852));
    }
}
