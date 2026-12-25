package com.ss.android.ugc.aweme.editSticker.interact.hit;

import X.C90140ocD;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StickerHintTextViewModel extends ViewModel {
    public MutableLiveData<Boolean> LL;
    public MutableLiveData<C90140ocD> LLJJIJI;

    public final MutableLiveData<Boolean> Ka3() {
        if (this.LL == null) {
            this.LL = new MutableLiveData<>();
        }
        return this.LL;
    }

    public final MutableLiveData<C90140ocD> La3() {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new MutableLiveData<>();
        }
        return this.LLJJIJI;
    }
}
