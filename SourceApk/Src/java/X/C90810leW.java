package X;

import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardRedesignShareViewModel;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0leW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90810leW implements 0LZB {
    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r4) {
        String storyGuideCardKey = r4.getStoryGuideCardKey();
        if (storyGuideCardKey == null) {
            storyGuideCardKey = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new Pair<>(storyGuideCardKey, Intrinsics.LJI(storyGuideCardKey, "story_guide_card_list_view_model") ? StoryGuideCardRedesignShareViewModel.class : StoryGuideCardShareViewModel.class);
    }
}
