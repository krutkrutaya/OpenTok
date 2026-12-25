package com.ss.android.ugc.aweme.music.ui.reuseaudio;

import X.EnumC271031ZMk;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ReuseAudioViewModel extends ViewModel {
    public final MutableLiveData<Aweme> LL = new MutableLiveData<>();
    public final MutableLiveData<String> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<EnumC271031ZMk> LLJJIJIL = new MutableLiveData<>(EnumC271031ZMk.PLAY);
    public final MutableLiveData<UrlModel> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJJJIL = new MutableLiveData<>();
    public ReuseAudioPlayer LLJJJJ;
}
