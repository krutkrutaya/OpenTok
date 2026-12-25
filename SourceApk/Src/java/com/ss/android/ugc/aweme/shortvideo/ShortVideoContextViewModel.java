package com.ss.android.ugc.aweme.shortvideo;

import X.01f2;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ShortVideoContextViewModel extends ViewModel {
    public ShortVideoContext LL;
    public final 01f2<String, Object> LLJJIJI = new 01f2<>();

    public final boolean Ka3() {
        Boolean bool = (Boolean) this.LLJJIJI.get("photo_mode");
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void La3(int i) {
        this.LLJJIJI.put("shoot_mode", Integer.valueOf(i));
    }

    public final void NP1(boolean z) {
        this.LLJJIJI.put("has_go_next", Boolean.valueOf(z));
    }
}
