package com.ss.android.ugc.aweme.mix.bottom;

import X.0lkz;
import X.InterfaceC115906Kn;
import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbsMixBottomBarVM extends AssemViewModel<0lkz> {
    public abstract boolean Ka3(String str, String str2);

    public abstract void La3(Context context, Aweme aweme, String str, boolean z);

    public abstract void Ma3(Aweme aweme);

    public abstract void Na3();

    public final InterfaceC115906Kn defaultState() {
        return new 0lkz(0);
    }
}
