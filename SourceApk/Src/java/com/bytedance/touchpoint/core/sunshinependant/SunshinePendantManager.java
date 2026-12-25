package com.bytedance.touchpoint.core.sunshinependant;

import X.02zF;
import X.02zH;
import X.02zz;
import X.043d;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.095v;
import X.096U;
import X.C268406s6;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.touchpoint.api.model.SunshinePendant;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.data.parser.notify.SunshinePendantViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SunshinePendantManager extends AbsPendantManager<SunshinePendant> implements 043d {
    public static final 02zH<SunshinePendantManager> LLJJIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(46));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(47));
    public final String LLJJIJIIJIL = "For You";

    @Override // X.C06XF
    public final BaseTouchPointDataVM LJII() {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        return new 07UB(02zz.LIZ(SunshinePendantViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }

    @Override // com.bytedance.touchpoint.core.sunshinependant.AbsPendantManager
    public final void LJIIIIZZ() {
        this.LL = null;
        C268406s6.LJIIIIZZ("close_sunshine_pendant", this);
    }

    @Override // com.bytedance.touchpoint.core.sunshinependant.AbsPendantManager
    public final void LJIIJ() {
        this.LL = null;
        C268406s6.LJIIIIZZ("close_sunshine_pendant", this);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0080 A[PHI: r4
  0x0080: PHI (r4v1 int) = (r4v0 int), (r4v6 int) binds: [B:37:0x007d, B:23:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0084 A[PHI: r4 r5
  0x0084: PHI (r4v2 int) = (r4v1 int), (r4v5 int) binds: [B:40:0x0081, B:26:0x005a] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r5v1 int) = (r5v0 int), (r5v4 int) binds: [B:40:0x0081, B:26:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.touchpoint.core.sunshinependant.AbsPendantManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            r9 = this;
            r0 = 0
            r9.LL = r0
            java.lang.String r2 = "close_sunshine_pendant"
            X.C268406s6.LJIIIIZZ(r2, r9)
            X.02zH r0 = X.09uh.LJIJ
            X.09uh r1 = X.09ul.LIZ()
            r0 = 80
            X.09uU r0 = r1.LJ(r0)
            r9.LL = r0
            if (r0 != 0) goto L19
            return
        L19:
            X.06V3 r3 = X.C06V3.LIZ
            r7 = 0
            X.06Vd r0 = r3.LIZIZ(r7)
            X.06Vh r0 = (X.AbstractC143906Vh) r0
            if (r0 == 0) goto L88
            X.02LM r0 = r0.LJII()
            if (r0 == 0) goto L88
            X.09uU r0 = r9.LL
            if (r0 == 0) goto L3d
            r1 = 1
            X.06Vd r0 = r3.LIZIZ(r1)
            X.06Wj r0 = (X.C146706Wj) r0
            if (r0 == 0) goto L41
            boolean r0 = r0.LJIIJ()
            if (r0 != r1) goto L41
        L3d:
            X.C268406s6.LIZLLL(r2, r9)
            return
        L41:
            X.0BMd r0 = X.0BMd.LIZ
            X.09uU r1 = r9.LL
            com.bytedance.touchpoint.api.model.SunshinePendant r1 = (com.bytedance.touchpoint.api.model.SunshinePendant) r1
            r0.getClass()
            if (r1 == 0) goto L7c
            com.bytedance.touchpoint.api.model.CloseFrequentLimit r0 = r1.closeFrequentLimit
            if (r0 == 0) goto L7c
            int r4 = r0.daysWindow
        L52:
            com.bytedance.touchpoint.api.model.CloseFrequentLimit r0 = r1.closeFrequentLimit
            if (r0 == 0) goto L80
            int r5 = r0.maxClose
        L58:
            com.bytedance.touchpoint.api.model.CloseFrequentLimit r0 = r1.closeFrequentLimit
            if (r0 == 0) goto L84
            int r6 = r0.daysNoShow
        L5e:
            com.bytedance.touchpoint.api.model.CloseFrequentLimit r0 = r1.closeFrequentLimit
            if (r0 == 0) goto L6a
            java.lang.Integer r0 = r0.hoursNoShow
            if (r0 == 0) goto L6a
            int r7 = r0.intValue()
        L6a:
            X.0BTp r3 = X.0BTn.LIZ
            java.lang.String r8 = "not_show_before_stamp_sunshine"
            boolean r0 = r3.LIZJ(r4, r5, r6, r7, r8)
            if (r0 == 0) goto L3d
            java.lang.String r1 = r9.LLJJIJIIJIL
            java.lang.String r0 = "For You"
            kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            goto L3d
        L7c:
            r4 = 0
            if (r1 == 0) goto L80
            goto L52
        L80:
            r5 = 0
            if (r1 == 0) goto L84
            goto L58
        L84:
            r6 = 0
            if (r1 == 0) goto L6a
            goto L5e
        L88:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.core.sunshinependant.SunshinePendantManager.LJIIJJI():void");
    }

    @Override // com.bytedance.touchpoint.core.sunshinependant.AbsPendantManager
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r3) {
        Intrinsics.LJI(r3.LIZ, "close_sunshine_pendant");
    }
}
