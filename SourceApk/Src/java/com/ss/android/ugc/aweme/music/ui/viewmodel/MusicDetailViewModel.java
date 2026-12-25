package com.ss.android.ugc.aweme.music.ui.viewmodel;

import X.03zJ;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MusicDetailViewModel extends ViewModel {
    public final MutableLiveData<Pair<UrlModel, Integer>> LL = new MutableLiveData<>();
    public final 03zJ LLJJIJI = new 03zJ();

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJI.dispose();
    }
}
