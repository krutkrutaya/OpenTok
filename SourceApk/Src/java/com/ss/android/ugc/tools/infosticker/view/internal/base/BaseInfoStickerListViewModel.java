package com.ss.android.ugc.tools.infosticker.view.internal.base;

import X.03FD;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.06pK;
import X.AbstractC246350xHn;
import X.C0yH5;
import X.EnumC238070x4R;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class BaseInfoStickerListViewModel<DATA> extends HumbleViewModel implements C0yH5<DATA> {
    public final MutableLiveData<List<DATA>> LL;
    public final MutableLiveData<EnumC238070x4R> LLJJIJI;
    public final MutableLiveData<EnumC238070x4R> LLJJIJIIJIL;
    public 03zJ LLJJIJIL;

    public BaseInfoStickerListViewModel(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
        MutableLiveData<List<DATA>> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        this.LLJJIJI = new MutableLiveData<>();
        MutableLiveData<EnumC238070x4R> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData2;
        mutableLiveData.setValue(03FD.INSTANCE);
        mutableLiveData2.setValue(EnumC238070x4R.NONE);
    }

    @Override // X.C0yH5
    public final LiveData<List<DATA>> Fa() {
        return this.LL;
    }

    public final 03zJ Ka3() {
        03zJ r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0;
        }
        03zJ r02 = new 03zJ();
        this.LLJJIJIL = r02;
        return r02;
    }

    @Override // X.C0yH5
    public final LiveData<EnumC238070x4R> LJJIJIL() {
        return this.LLJJIJI;
    }

    public void LLJJIJIL() {
    }

    public abstract 06pK<List<DATA>> La3();

    public abstract 06pK<List<DATA>> Ma3();

    public void Sy(StickerSetCategory stickerSetCategory) {
    }

    public void W0() {
        if (isDestroyed()) {
            return;
        }
        Object value = this.LLJJIJI.getValue();
        if (value == null || !(value == EnumC238070x4R.EMPTY || value == EnumC238070x4R.LOADING)) {
            List list = (List) this.LL.getValue();
            if (list == null || !(true ^ list.isEmpty())) {
                this.LLJJIJI.setValue(EnumC238070x4R.LOADING);
                Ka3().LIZ(La3().LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS135S0100000_26_I1(this, 197), new AfS135S0100000_26_I1(this, 198)));
            }
        }
    }

    public LiveData<Object> getExtraData() {
        return null;
    }

    @Override // X.C0yH5
    public final LiveData<EnumC238070x4R> getLoadMoreState() {
        return this.LLJJIJIIJIL;
    }

    public void lI(AbstractC246350xHn abstractC246350xHn) {
    }

    public final void onCleared() {
        03zJ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIL = null;
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void zP2() {
        if (isDestroyed()) {
            return;
        }
        Object value = this.LLJJIJI.getValue();
        if (value == null || value == EnumC238070x4R.NONE) {
            List list = (List) this.LL.getValue();
            if (list == null || !list.isEmpty()) {
                Object value2 = this.LLJJIJIIJIL.getValue();
                if (value2 == null || !(value2 == EnumC238070x4R.EMPTY || value2 == EnumC238070x4R.LOADING)) {
                    this.LLJJIJIIJIL.setValue(EnumC238070x4R.LOADING);
                    Ka3().LIZ(Ma3().LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS135S0100000_26_I1(this, 199), new AfS135S0100000_26_I1(this, 200)));
                }
            }
        }
    }
}
