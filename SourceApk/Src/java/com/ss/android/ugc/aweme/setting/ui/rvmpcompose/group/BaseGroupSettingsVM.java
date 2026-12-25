package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group;

import X.06Kn;
import X.0NQr;
import X.AbstractC1772214nT;
import X.C1772914na;
import X.InterfaceC1772514nW;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleEventObserver;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BaseGroupSettingsVM<T extends InterfaceC1772514nW, E extends AbstractC1772214nT<T>> extends AssemViewModel<E> implements LifecycleEventObserver {
    public abstract BaseCellSettingsVM<? extends 06Kn> Ka3(Fragment fragment, T t);

    public final List<0NQr> La3(Fragment fragment) {
        ArrayList arrayList = new ArrayList();
        for (T t : ((AbstractC1772214nT) getState()).getItems()) {
            BaseCellSettingsVM<? extends 06Kn> baseCellSettingsVMKa3 = Ka3(fragment, t);
            06Kn state = baseCellSettingsVMKa3 != null ? baseCellSettingsVMKa3.getState() : null;
            if (state instanceof 0NQr) {
                0NQr r1 = (0NQr) state;
                String key = r1.getKey();
                if (key == null) {
                    key = t.getIdentifier();
                }
                r1.setKey(key);
                arrayList.add(state);
            }
        }
        return arrayList;
    }

    public final boolean getUseCoroutines() {
        return C1772914na.LIZ() || super.getUseCoroutines();
    }
}
