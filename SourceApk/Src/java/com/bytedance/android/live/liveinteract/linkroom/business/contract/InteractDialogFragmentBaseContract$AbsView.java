package com.bytedance.android.live.liveinteract.linkroom.business.contract;

import X.0Ilp;
import X.0ImO;
import X.0IuJ;
import X.0JTL;
import X.1JiJ;
import X.1Jm4;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract.AbsPresenter;
import com.bytedance.android.livesdk.ui.BaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class InteractDialogFragmentBaseContract$AbsView<T extends InteractDialogFragmentBaseContract.AbsPresenter> extends BaseFragment {
    public 1JiJ LL;
    public LiveSheetFragment LLJJIJI;
    public T LLJJIJIIJIL;

    public final <R> 0Ilp<R> MY() {
        1JiJ r0 = this.LL;
        if (r0 != null) {
            return 0ImO.LIZ(0IuJ.LIZJ(r0.getLifecycleOwner(), Lifecycle.Event.ON_DESTROY), new 0JTL());
        }
        LiveSheetFragment liveSheetFragment = this.LLJJIJI;
        if (liveSheetFragment != null) {
            return 0ImO.LIZ(0IuJ.LIZJ(liveSheetFragment.getViewLifecycleOwner(), Lifecycle.Event.ON_DESTROY), new 0JTL());
        }
        return null;
    }

    public abstract 1Jm4 NY();
}
