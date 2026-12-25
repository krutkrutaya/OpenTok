package com.bytedance.android.livesdk.comp.api.pcs.ui.loading;

import X.06Kn;
import X.0K9x;
import X.0fsa;
import X.C1ZKY;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS146S0110000_43_I1;
import kotlin.jvm.internal.AwS225S0300000_43_I1;
import kotlin.jvm.internal.AwS39S0001000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PcsGenericLoadingVM extends AssemViewModel<C1ZKY> implements IPcsLoadingAbility {
    public final void Bd1(0K9x r3, Function0<Unit> function0, Float f) {
        setState(new AwS225S0300000_43_I1(r3, (0K9x) function0, (Function0<Unit>) f, (Float) 2));
    }

    public final void LJJIJL() {
        setState(AFwS237S0000000_43_I1.get$arr$(15));
    }

    public final void LLIIL() {
        setState(AFwS237S0000000_43_I1.get$arr$(14));
    }

    public final PcsGenericLoadingVM Oj2(0fsa r3, boolean z) {
        setState(new AwS146S0110000_43_I1(r3, z, 7));
        return this;
    }

    public final void Z4(int i) {
        setState(new AwS39S0001000_43_I1(i, 0));
    }

    public final 06Kn defaultState() {
        return new C1ZKY(0);
    }

    public final void n20(View view) {
        setState(new AwS564S0100000_43_I1(view, 50));
    }
}
