package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1SDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SDF implements 1FJ4 {
    public final /* synthetic */ FeedPipViewModel LIZ;

    public C1SDF(FeedPipViewModel feedPipViewModel) {
        this.LIZ = feedPipViewModel;
    }

    public final void LIZ(List<? extends Aweme> list, boolean z) {
        this.LIZ.LLJLLIL.setValue(0AgZ.SUCCEED);
        if (list.isEmpty()) {
            FeedPipViewModel feedPipViewModel = this.LIZ;
            feedPipViewModel.LLJLIL = false;
            feedPipViewModel.LLJLILLLLZIIL.setValue(Boolean.FALSE);
        } else {
            ((ArrayList) this.LIZ.LLJJL).clear();
            ((ArrayList) this.LIZ.LLJJL).addAll(list);
            this.LIZ.Sa3(list);
            int size = ((ArrayList) this.LIZ.La3()).size();
            FeedPipViewModel feedPipViewModel2 = this.LIZ;
            if (size <= feedPipViewModel2.LLJZ + 1) {
                return;
            }
            feedPipViewModel2.LLJL.setValue(feedPipViewModel2.La3());
            FeedPipViewModel feedPipViewModel3 = this.LIZ;
            feedPipViewModel3.Ra3(feedPipViewModel3.LLJZ + 1);
            FeedPipViewModel feedPipViewModel4 = this.LIZ;
            feedPipViewModel4.LL.setValue(ListProtector.get(feedPipViewModel4.La3(), this.LIZ.LLJZ));
            this.LIZ.LLJLIL = z;
        }
        FeedPipViewModel feedPipViewModel5 = this.LIZ;
        feedPipViewModel5.LLJJIJI.LJIIL(new 0Q9X(feedPipViewModel5, list));
    }

    public final void LIZIZ(Exception exc) {
        this.LIZ.LLJLLIL.setValue(0AgZ.LOAD_ERROR);
        this.LIZ.LLJJIJI.LJII("onError", exc);
    }

    public final void onEmpty() {
        this.LIZ.LLJLLIL.setValue(0AgZ.SUCCEED);
        FeedPipViewModel feedPipViewModel = this.LIZ;
        feedPipViewModel.LLJLIL = false;
        feedPipViewModel.LLJLILLLLZIIL.setValue(Boolean.FALSE);
        this.LIZ.LLJJIJI.LJ("[onEmpty]");
    }
}
