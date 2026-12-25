package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryUploadProgressComponent;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ISE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ISE extends 02zD implements Function0<StoryFeedViewModel> {
    public final /* synthetic */ StoryUploadProgressComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ISE(StoryUploadProgressComponent storyUploadProgressComponent) {
        super(0);
        this.LL = storyUploadProgressComponent;
    }

    public final Object invoke() {
        Fragment fragment;
        085m r0;
        BaseFeedPageParams baseFeedPageParams;
        05AF r02;
        try {
            085m r03 = this.LL.df().LJ;
            if (r03 == null || (fragment = r03.LIZJ) == null || (r0 = this.LL.df().LJ) == null || (baseFeedPageParams = r0.LJ) == null || (r02 = baseFeedPageParams.param) == null) {
                return null;
            }
            return C312621IkK.LIZ(fragment, fragment, r02);
        } catch (IllegalStateException unused) {
            return null;
        }
    }
}
