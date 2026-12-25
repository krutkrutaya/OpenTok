package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem;

/* renamed from: X.1Im9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313751Im9 implements StoryImmersiveFeedItem {
    public final /* synthetic */ Aweme LL;

    public C313751Im9(Aweme aweme) {
        this.LL = aweme;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
    public final boolean areContentsTheSame(07QX r2) {
        return C313731Im7.LIZ(this, r2);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
    public final boolean areItemTheSame(07QX r2) {
        return C313731Im7.LIZIZ(this, r2);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
    public final Aweme getSocialItem() {
        return getStoryCollection();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
    public final Aweme getStoryCollection() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
    public final boolean hasUnreadStory() {
        return C313761ImA.LIZ(this);
    }
}
