package com.ss.android.ugc.aweme.tako.botpage.vm;

import X.06Kn;
import X.C19nI;
import X.C19o1;
import android.util.LruCache;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMultiTurnThinkingViewModel extends AssemViewModel<C19o1> {
    public static final LruCache<String, Boolean> LLJJIJI = new LruCache<>(32);
    public final C19nI LL;

    public TakoMultiTurnThinkingViewModel(C19nI c19nI) {
        this.LL = c19nI;
    }

    public final 06Kn defaultState() {
        return new C19o1(0);
    }
}
