package com.ss.android.ugc.aweme.search.middle.assem.skin;

import X.06Kn;
import X.C279841Bms;
import X.C279961Bn4;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchSkinBgViewModel extends AssemViewModel<C279841Bms> {
    public final void K7(Function1<? super C279841Bms, C279841Bms> function1) {
        if (((Boolean) C279961Bn4.LIZ.getValue()).booleanValue()) {
            setStateImmediate(new AwS553S0100000_32_I1((Function1) function1, 170));
        } else {
            setState(new AwS553S0100000_32_I1((Function1) function1, 171));
        }
    }

    public final 06Kn defaultState() {
        return new C279841Bms(0);
    }
}
