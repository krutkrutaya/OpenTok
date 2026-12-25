package com.bytedance.android.livesdk.util.rxutils;

import X.03Bu;
import X.03nz;
import X.03zJ;
import X.1Otq;
import X.EnumC197910SzN;
import android.util.Pair;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RxViewModel extends ViewModel {
    public final 03zJ compositeDisposable = new 03zJ();
    public final 03nz<EnumC197910SzN> mLifecycleBehavior = new 03nz<>();
    public final List<Pair<LiveData, Observer>> liveDatas = new ArrayList();

    public 03nz<EnumC197910SzN> getLifecycleBehavior() {
        return this.mLifecycleBehavior;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.compositeDisposable.LJ();
        for (Pair<LiveData, Observer> pair : this.liveDatas) {
            ((LiveData) pair.first).removeObserver((Observer) pair.second);
        }
        this.liveDatas.clear();
        this.mLifecycleBehavior.onNext(EnumC197910SzN.DESTROY);
    }

    public final void register(03Bu r2) {
        this.compositeDisposable.LIZ(r2);
    }

    public <T> void register(LiveData<T> liveData, MutableLiveData<T> mutableLiveData) {
        1Otq r2 = new 1Otq(mutableLiveData);
        liveData.observeForever(r2);
        this.liveDatas.add(new Pair<>(liveData, r2));
    }
}
