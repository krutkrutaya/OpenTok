package com.ss.android.ugc.aweme.choosemusic.viewmodel;

import X.02zF;
import X.02zH;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SelectedMusicViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(80));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(81));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(82));
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public SelectedMusicViewModel() {
        02zH r4 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(78));
        this.LLJJIJIL = r4;
        02zH r3 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(77));
        this.LLJJJ = r3;
        this.LLJJJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(79));
        Na3().setValue(Boolean.FALSE);
        La3().setValue((Object) null);
        Ma3().setValue(1);
        LiveData liveData = (LiveData) r4.getValue();
        Boolean bool = Boolean.TRUE;
        liveData.setValue(bool);
        ((LiveData) r3.getValue()).setValue(bool);
        Ka3().setValue(1);
    }

    public final MutableLiveData<Integer> Ka3() {
        return (MutableLiveData) this.LLJJJIL.getValue();
    }

    public final MutableLiveData<MusicModel> La3() {
        return (MutableLiveData) this.LLJJIJI.getValue();
    }

    public final MutableLiveData<Integer> Ma3() {
        return (MutableLiveData) this.LLJJIJIIJIL.getValue();
    }

    public final MutableLiveData<Boolean> Na3() {
        return (MutableLiveData) this.LL.getValue();
    }
}
