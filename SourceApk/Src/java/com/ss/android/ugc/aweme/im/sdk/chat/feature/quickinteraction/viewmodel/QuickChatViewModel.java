package com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel;

import X.06Kn;
import X.C204610vAv;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuickChatViewModel extends AssemViewModel<C204610vAv> {
    public final boolean LL;

    public QuickChatViewModel() {
        this(false);
    }

    public QuickChatViewModel(boolean z) {
        this.LL = z;
    }

    public final 06Kn defaultState() {
        return new C204610vAv(6, this.LL);
    }

    public final void dismiss() {
        setState(AFwS204S0000000_25_I1.get$arr$(69));
    }
}
