package com.ss.android.ugc.tools.infosticker.repository.internal.recent;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.06pK;
import X.0ION;
import X.0ZPp;
import X.C268750xrv;
import X.EnumC238070x4R;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerRecentCustomListViewModel extends BaseInfoStickerListViewModel<Effect> {
    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<Effect>> La3() {
        return 06pK.LJII(new 0ION() { // from class: X.0xrw
            public final void subscribe(0IOL<List<Effect>> r1) {
            }
        });
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<Effect>> Ma3() throws NoSuchMethodException {
        throw new NoSuchMethodException("Category sticker list does not support load more action.");
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void W0() {
        if (isDestroyed()) {
            return;
        }
        Object value = this.LLJJIJI.getValue();
        if (value == null || !(value == EnumC238070x4R.EMPTY || value == EnumC238070x4R.LOADING)) {
            List list = (List) this.LL.getValue();
            if (list == null || !(true ^ list.isEmpty())) {
                this.LLJJIJI.setValue(EnumC238070x4R.LOADING);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), new C268750xrv(CoroutineExceptionHandler.LLIIJI, this), (040F) null, new 0ZPp(this, (03z4) null), 2);
            }
        }
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
