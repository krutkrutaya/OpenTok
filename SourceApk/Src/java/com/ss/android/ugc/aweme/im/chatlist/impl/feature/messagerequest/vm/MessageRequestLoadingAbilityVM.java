package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm;

import X.06Kn;
import X.0ebK;
import X.1Ryl;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS69S1000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MessageRequestLoadingAbilityVM extends AssemViewModel<0ebK> implements 1Ryl {
    public final void LIZJ() {
        setState(AFwS238S0000000_44_I1.get$arr$(48));
    }

    public final void LLFFF() {
        setState(AFwS238S0000000_44_I1.get$arr$(47));
    }

    public final 06Kn defaultState() {
        return new 0ebK(0);
    }

    public final void pK1(String str) {
        setState(new AwS69S1000000_44_I1(str, 5));
    }
}
