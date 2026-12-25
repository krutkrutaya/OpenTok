package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell;

import X.05bI;
import X.06Kn;
import X.0LXm;
import X.C0tBS;
import X.C0uHX;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class OfflineVideosVM extends BaseCellSettingsVM<C0uHX> {
    public final 06Kn defaultState() {
        0LXm r6 = new 0LXm(this);
        05bI r1 = 05bI.LIZIZ;
        return new C0uHX(r1.LJJJJJ() > 0 ? C0tBS.LLFF : C0tBS.LLD, r1.LJJJJJ() > 0 ? C0tBS.LLF : C0tBS.LJIJJ, 2131841437, r6, new AwS577S0100000_25_I1(this, 187));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
