package com.ss.android.ugc.aweme.socialavatar.closet.panel;

import X.040A;
import X.040F;
import X.06Kn;
import X.C0eNH;
import X.C0eNI;
import X.C0eNO;
import X.C0eNU;
import X.C0ePI;
import X.C0eQZ;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetPanelLokiViewModel extends AssemViewModel<C0eNU> {
    public final C0eQZ LL = C0eQZ.LIZ;
    public boolean LLJJIJI;
    public final AwS508S0100000_18_I1 LLJJIJIIJIL;

    public ClosetPanelLokiViewModel() {
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 445);
        this.LLJJIJIIJIL = awS508S0100000_18_I1;
        C0eNO c0eNO = C0eNO.LIZ;
        synchronized (C0eNO.LIZIZ) {
            ((ArrayList) C0eNO.LJFF).add(awS508S0100000_18_I1);
        }
    }

    public final void Ka3(C0ePI c0ePI) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0eNI(c0ePI, this, null), 3);
    }

    public final void La3() {
        if (((C0eNU) getState()).LLJJIJIIJIL != null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0eNH(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0eNL
            if (r0 == 0) goto L5b
            r4 = r6
            X.0eNL r4 = (X.C0eNL) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L35
            if (r0 != r2) goto L61
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r2 = r1.unbox-impl()
        L28:
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1
            r0 = 270(0x10e, float:3.78E-43)
            r1.<init>(r2, r0)
            r5.setState(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            X.042g.LIZIZ(r1)
            X.06Kn r0 = r5.getState()
            X.0eNU r0 = (X.C0eNU) r0
            java.util.List<X.0ePm> r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L45
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L45:
            r0 = 312(0x138, float:4.37E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r5.setState(r0)
            X.0eQZ r1 = r5.LL
            X.0eQY r0 = X.C0eQY.BODY
            r4.LLJJIJIIJIL = r2
            java.lang.Object r2 = r1.LIZJ(r0, r4)
            if (r2 != r3) goto L28
            return r3
        L5b:
            X.0eNL r4 = new X.0eNL
            r4.<init>(r5, r6)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetPanelLokiViewModel.Ma3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.C0eRK r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C0eNN
            if (r0 == 0) goto L60
            r5 = r8
            X.0eNN r5 = (X.C0eNN) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 1
            if (r0 == 0) goto L3f
            if (r0 != r3) goto L66
            X.0eNK r2 = r5.LLJJIJI
            X.0eRK r7 = r5.LL
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L2c:
            kotlin.jvm.internal.AwS200S0300000_18_I1 r3 = new kotlin.jvm.internal.AwS200S0300000_18_I1
            r1 = 12
            r3.<init>(r0, r2, r7, r1)
            r6.setState(r3)
            boolean r0 = X.030D.isSuccess-impl(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3f:
            X.042g.LIZIZ(r1)
            X.0eNK r2 = new X.0eNK
            r2.<init>(r7)
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1
            r0 = 271(0x10f, float:3.8E-43)
            r1.<init>(r2, r0)
            r6.setState(r1)
            X.0eQZ r0 = r6.LL
            r5.LL = r7
            r5.LLJJIJI = r2
            r5.LLJJJ = r3
            java.lang.Object r0 = r0.LIZIZ(r7, r5)
            if (r0 != r4) goto L2c
            return r4
        L60:
            X.0eNN r5 = new X.0eNN
            r5.<init>(r6, r8)
            goto L12
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetPanelLokiViewModel.Na3(X.0eRK, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0eNM
            if (r0 == 0) goto L55
            r5 = r7
            X.0eNM r5 = (X.C0eNM) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L37
            if (r0 != r3) goto L5b
            X.0eNc r2 = r5.LL
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L2a:
            kotlin.jvm.internal.AwS359S0200000_18_I1 r3 = new kotlin.jvm.internal.AwS359S0200000_18_I1
            r1 = 46
            r3.<init>(r0, r2, r1)
            r6.setState(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            X.042g.LIZIZ(r1)
            X.0eNc r2 = X.C121120eNc.LIZIZ
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1
            r0 = 272(0x110, float:3.81E-43)
            r1.<init>(r2, r0)
            r6.setState(r1)
            X.0eQZ r1 = r6.LL
            r5.LL = r2
            r5.LLJJIJIL = r3
            X.0eQX r0 = X.C0eQX.SCENE
            java.lang.Object r0 = r1.LIZLLL(r0, r5)
            if (r0 != r4) goto L2a
            return r4
        L55:
            X.0eNM r5 = new X.0eNM
            r5.<init>(r6, r7)
            goto L12
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetPanelLokiViewModel.Oa3(X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C0eNU(0);
    }

    public final void onCleared() {
        C0eNO c0eNO = C0eNO.LIZ;
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = this.LLJJIJIIJIL;
        synchronized (C0eNO.LIZIZ) {
            ((ArrayList) C0eNO.LJFF).remove(awS508S0100000_18_I1);
        }
        super.onCleared();
    }
}
