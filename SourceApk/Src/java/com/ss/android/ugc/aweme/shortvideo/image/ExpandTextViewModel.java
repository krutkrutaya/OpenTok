package com.ss.android.ugc.aweme.shortvideo.image;

import X.03DB;
import X.C0zXE;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ExpandTextViewModel extends ViewModel {
    public final 03DB<VideoPublishEditModel> LL = new 03DB<>();
    public final MutableLiveData<Integer> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Pair<Boolean, Boolean>> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJJIL;
    public final MutableLiveData LLJJJJLIIL;
    public final MutableLiveData<Boolean> LLJJL;
    public final MutableLiveData LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<Boolean> LLJL;
    public final MutableLiveData LLJLIL;
    public final MutableLiveData<Integer> LLJLILLLLZIIL;
    public final MutableLiveData LLJLL;
    public final MutableLiveData<String> LLJLLIL;
    public final MutableLiveData LLJLLL;

    public ExpandTextViewModel() {
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLJJJJJIL = mutableLiveData;
        this.LLJJJJLIIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJL = mutableLiveData2;
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3 = new MutableLiveData<>();
        this.LLJL = mutableLiveData3;
        this.LLJLIL = mutableLiveData3;
        MutableLiveData<Integer> mutableLiveData4 = new MutableLiveData<>();
        this.LLJLILLLLZIIL = mutableLiveData4;
        this.LLJLL = mutableLiveData4;
        MutableLiveData<String> mutableLiveData5 = new MutableLiveData<>();
        this.LLJLLIL = mutableLiveData5;
        this.LLJLLL = mutableLiveData5;
    }

    public final void Ka3(boolean z) {
        Pair pair = (Pair) this.LLJJIJIL.getValue();
        this.LLJJIJIL.setValue(new Pair(Boolean.valueOf(z), Boolean.valueOf(pair != null ? ((Boolean) pair.getSecond()).booleanValue() : false)));
    }

    public final boolean La3() {
        String str = (String) this.LLJLLL.getValue();
        return (Intrinsics.LJI(str, "recognition error") || Intrinsics.LJI(str, "Others") || str == null || !C0zXE.LIZ(str)) ? false : true;
    }
}
