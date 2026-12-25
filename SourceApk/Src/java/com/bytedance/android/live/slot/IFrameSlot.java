package com.bytedance.android.live.slot;

import X.0NRm;
import X.0hsV;
import X.0it6;
import X.C753602y4;
import android.content.Context;
import android.util.Pair;
import android.view.View;
import android.view.animation.Animation;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IFrameSlot {

    public static class SlotViewModel extends ViewModel {
        public final MutableLiveData<Pair<Boolean, String>> LL = new MutableLiveData<>();
        public final MutableLiveData<Boolean> LLJJIJI = new MutableLiveData<>();
        public final MutableLiveData<Boolean> LLJJIJIIJIL = new MutableLiveData<>();
        public final Map<0hsV, MutableLiveData<Object>> LLJJIJIL = new ConcurrentHashMap();
        public final MutableLiveData<Boolean> LLJJJ;
        public final MutableLiveData<Boolean> LLJJJIL;
        public final MutableLiveData<String> LLJJJJ;
        public final MutableLiveData<Boolean> LLJJJJJIL;

        public SlotViewModel() {
            Boolean bool = Boolean.FALSE;
            this.LLJJJ = new MutableLiveData<>(bool);
            this.LLJJJIL = new MutableLiveData<>(bool);
            this.LLJJJJ = new MutableLiveData<>();
            this.LLJJJJJIL = new MutableLiveData<>(bool);
        }

        public static SlotViewModel La3(0NRm r3, ViewModelStoreOwner viewModelStoreOwner) {
            ViewModelProvider viewModelProvider = new ViewModelProvider(viewModelStoreOwner);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(r3.LJLILLLLZI().name());
            sbLIZ.append(r3.hashCode());
            return (SlotViewModel) viewModelProvider.get(C753602y4.LIZIZ(sbLIZ), SlotViewModel.class);
        }

        public final void Ka3(LifecycleOwner lifecycleOwner) {
            this.LL.removeObservers(lifecycleOwner);
            this.LLJJIJI.removeObservers(lifecycleOwner);
            this.LLJJIJIIJIL.removeObservers(lifecycleOwner);
            this.LLJJJIL.removeObservers(lifecycleOwner);
            MutableLiveData<Boolean> mutableLiveData = this.LLJJJIL;
            Boolean bool = Boolean.FALSE;
            mutableLiveData.setValue(bool);
            this.LL.setValue(new Pair<>(bool, "visibility_reason_dispose"));
            this.LLJJIJI.setValue(null);
            this.LLJJIJIIJIL.setValue(null);
            this.LLJJJ.removeObservers(lifecycleOwner);
            this.LLJJJ.setValue(bool);
            this.LLJJJJJIL.removeObservers(lifecycleOwner);
            this.LLJJJJJIL.setValue(bool);
            Iterator it = ((ConcurrentHashMap) this.LLJJIJIL).values().iterator();
            while (it.hasNext()) {
                ((LiveData) it.next()).removeObservers(lifecycleOwner);
            }
            ((ConcurrentHashMap) this.LLJJIJIL).clear();
        }
    }

    0it6 LIZ();

    void LIZLLL(String str);

    Animation LJI();

    Animation LJII();

    View LJIIIIZZ(Context context);

    String getScheme();

    void onHide();
}
