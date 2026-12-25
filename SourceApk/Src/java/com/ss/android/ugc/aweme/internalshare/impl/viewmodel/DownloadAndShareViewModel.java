package com.ss.android.ugc.aweme.internalshare.impl.viewmodel;

import X.0A6g;
import X.0QHO;
import X.0Qyj;
import X.C03FD;
import X.C03SV;
import X.C03SW;
import X.C0nBO;
import X.C1541813rP;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DownloadAndShareViewModel extends ViewModel implements 0A6g, GenericLifecycleObserver {
    public final MutableLiveData<0QHO> LL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJI;
    public final MutableLiveData<Boolean> LLJJIJIIJIL;
    public final MutableLiveData<List<IMContact>> LLJJIJIL;
    public final MutableLiveData<IMContact> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public final C03SV LLJJJJ;
    public final SharePanelViewModel LLJJJJJIL;

    public DownloadAndShareViewModel(SharePackage sharePackage) {
        Boolean bool = Boolean.FALSE;
        this.LLJJIJI = new MutableLiveData<>(bool);
        this.LLJJIJIIJIL = new MutableLiveData<>(bool);
        this.LLJJIJIL = new MutableLiveData<>();
        MutableLiveData<IMContact> mutableLiveData = new MutableLiveData<>((Object) null);
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = mutableLiveData;
        this.LLJJJJ = C03SW.LIZ(new C0nBO(CoroutineExceptionHandler.LLIIJI, 8));
        this.LLJJJJJIL = C1541813rP.LIZ(sharePackage, this, C03FD.INSTANCE, null, null, null, false, null, null, null, 16376);
    }

    public final void Sz1(IMContact iMContact) {
        this.LLJJJ.setValue(iMContact);
    }

    public final void aL(List<? extends IMContact> list) {
        this.LLJJIJIL.setValue(list);
    }

    public final boolean nD(IMContact iMContact, boolean z, Fragment fragment) {
        return false;
    }

    public final void onCleared() {
        super.onCleared();
        C03SW.LIZJ(this.LLJJJJ, null);
        MutableLiveData<Boolean> mutableLiveData = this.LLJJIJI;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LLJJIJIIJIL.setValue(bool);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final boolean p63(IMContact iMContact, boolean z) {
        if (!(iMContact instanceof 0Qyj)) {
            return false;
        }
        this.LLJJIJIIJIL.setValue(Boolean.TRUE);
        return false;
    }

    public final void rG2(Throwable th, List list) {
    }
}
