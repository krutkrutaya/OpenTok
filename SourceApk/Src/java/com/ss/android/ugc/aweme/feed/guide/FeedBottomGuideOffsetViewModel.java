package com.ss.android.ugc.aweme.feed.guide;

import X.C0E66;
import X.C0E6E;
import X.C0E6M;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.feed.guide.FeedBottomGuideOffsetViewModel;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedBottomGuideOffsetViewModel extends ViewModel {
    public static final C0E66 LLJJIJIL = new Object() { // from class: X.0E66
        public static FeedBottomGuideOffsetViewModel LIZ(View view) {
            Fragment fragmentLIZ;
            FeedBottomGuideOffsetViewModel feedBottomGuideOffsetViewModel;
            if (!((Boolean) C0E69.LIZ.getValue()).booleanValue() || (fragmentLIZ = 06z7.LIZ(view)) == null || fragmentLIZ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || fragmentLIZ.isDetached()) {
                return null;
            }
            try {
                feedBottomGuideOffsetViewModel = (FeedBottomGuideOffsetViewModel) new ViewModelProvider(fragmentLIZ).get(FeedBottomGuideOffsetViewModel.class);
                030D.constructor-impl(feedBottomGuideOffsetViewModel);
            } catch (Throwable th) {
                feedBottomGuideOffsetViewModel = new 030F(th);
                030D.constructor-impl(feedBottomGuideOffsetViewModel);
            }
            return 030D.isFailure-impl(feedBottomGuideOffsetViewModel) ? null : feedBottomGuideOffsetViewModel;
        }
    };
    public final CopyOnWriteArrayList<C0E6E> LL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<C0E6M> LLJJIJI = new CopyOnWriteArrayList<>();
    public float LLJJIJIIJIL;

    public final void onCleared() {
        super.onCleared();
        this.LL.clear();
        this.LLJJIJI.clear();
    }
}
