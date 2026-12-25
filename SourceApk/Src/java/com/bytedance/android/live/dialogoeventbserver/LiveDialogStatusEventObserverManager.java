package com.bytedance.android.live.dialogoeventbserver;

import X.0zKR;
import X.1KfW;
import X.C00XH;
import X.C0SUD;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.dataChannel.LiveDialogStatusChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDialogStatusEventObserverManager extends ViewModel {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final LifecycleOwner LL;
    public final C00XH<0zKR> LLJJIJI = new C00XH<>((Object) null);
    public final MutableLiveData<1KfW> LLJJIJIIJIL = new MutableLiveData<>();

    public LiveDialogStatusEventObserverManager(Fragment fragment, DataChannel dataChannel) {
        this.LL = fragment;
        dataChannel.Qa3(fragment, LiveDialogStatusChannel.class, new C0SUD(this));
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        super.onCleared();
        this.LLJJIJI.LIZIZ();
    }
}
