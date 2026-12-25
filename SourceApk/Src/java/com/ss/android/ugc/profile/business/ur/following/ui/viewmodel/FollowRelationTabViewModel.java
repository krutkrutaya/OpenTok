package com.ss.android.ugc.profile.business.ur.following.ui.viewmodel;

import X.0Kig;
import X.1EjZ;
import X.C1M0B;
import com.bytedance.jedi.arch.JediViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS33S0001000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS62S1000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowRelationTabViewModel extends JediViewModel<FollowRelationState> implements C1M0B {
    public String LLJJJ = "";

    @Override // X.C1M0B
    public final void DP1(boolean z) {
        LJJL(new AwS29S0010000_37_I1(z, 18));
    }

    public final void LJJL(Function1<? super FollowRelationState, FollowRelationState> function1) {
        setState(function1);
    }

    public final 0Kig Oa3() {
        return new FollowRelationState(0, 0, 0, false, null, false, false, false, null, 511, null);
    }

    @Override // X.C1M0B
    public final void Vl2(String str) {
        this.LLJJJ = str;
    }

    @Override // X.C1M0B
    public final String YD2() {
        return this.LLJJJ;
    }

    @Override // X.C1M0B
    public final void YR() {
        LJJL(new AwS62S1000000_37_I1(10));
    }

    @Override // X.C1M0B
    public final void gn2(boolean z) {
        LJJL(new AwS29S0010000_37_I1(z, 17));
    }

    @Override // X.C1M0B
    public final void kz2(1EjZ r3) {
        LJJL(new AwS558S0100000_37_I1(r3, 467));
    }

    @Override // X.C1M0B
    public final void s01() {
        LJJL(new AwS29S0010000_37_I1(16));
    }

    @Override // X.C1M0B
    public final void tj1(int i) {
        LJJL(new AwS33S0001000_37_I1(i, 12));
    }
}
