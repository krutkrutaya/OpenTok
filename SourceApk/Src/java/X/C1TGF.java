package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelStore;
import com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity;

/* renamed from: X.1TGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGF extends ViewModelStore implements 06Fg {
    public final /* synthetic */ LiveMultiTabWrapperActivity LIZ;

    public C1TGF(LiveMultiTabWrapperActivity liveMultiTabWrapperActivity, ViewModelStore viewModelStore) {
        this.LIZ = liveMultiTabWrapperActivity;
        for (String str : viewModelStore.keys()) {
            ViewModel viewModel = viewModelStore.get(str);
            if (viewModel != null) {
                put(str, viewModel);
            }
        }
    }

    public final void LIZ(String str) {
        LiveMultiTabWrapperActivity liveMultiTabWrapperActivity = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("use SAAViewModelProviders instead: get: ");
        sbLIZ.append(str);
        liveMultiTabWrapperActivity.LLLZIL("getViewModelStore", 02y4.LIZIZ(sbLIZ));
    }
}
