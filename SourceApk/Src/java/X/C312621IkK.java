package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryArchiveV2FeedViewModel;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryHighlightsFeedViewModel;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryHighlightsV2FeedViewModel;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryMusicCoverFeedViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312621IkK {
    public static StoryFeedViewModel LIZ(Fragment fragment, ViewModelStoreOwner viewModelStoreOwner, 05AF r4) {
        return ((Intrinsics.LJI(r4.getFrom(), "STORY_ENTRANCE_ARCHIVE") && 0M1V.LIZ()) ? new InterfaceC312701IkS() { // from class: X.1IkL
            @Override // X.InterfaceC312701IkS
            public final StoryFeedViewModel LIZ(Fragment fragment2, ViewModelStoreOwner viewModelStoreOwner2, 05AF r6) {
                ViewModelProvider viewModelProviderLIZJ = 08BO.LIZJ(fragment2, viewModelStoreOwner2, new 0fAd(fragment2, r6));
                String eventType = r6.getEventType();
                if (eventType != null) {
                    return (StoryFeedViewModel) viewModelProviderLIZJ.get(eventType, StoryArchiveV2FeedViewModel.class);
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        } : Intrinsics.LJI(r4.getFrom(), "STORY_ENTRANCE_HIGHLIGHTS") ? 0Arv.LIZ() ? new InterfaceC312701IkS() { // from class: X.1IkM
            @Override // X.InterfaceC312701IkS
            public final StoryFeedViewModel LIZ(final Fragment fragment2, ViewModelStoreOwner viewModelStoreOwner2, final 05AF r6) {
                ViewModelProvider viewModelProviderLIZJ = 08BO.LIZJ(fragment2, viewModelStoreOwner2, new ViewModelProvider.Factory(fragment2, r6) { // from class: X.1IkR
                    public final LifecycleOwner LIZ;
                    public final 05AF LIZIZ;

                    {
                        this.LIZ = fragment2;
                        this.LIZIZ = r6;
                    }

                    @Override // androidx.lifecycle.ViewModelProvider.Factory
                    public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
                        return C00HI.LIZJ(this, r2, abstractC2761017t);
                    }

                    @Override // androidx.lifecycle.ViewModelProvider.Factory
                    public final <T extends ViewModel> T create(Class<T> cls) {
                        return (T) new StoryHighlightsV2FeedViewModel(this.LIZ, this.LIZIZ);
                    }

                    @Override // androidx.lifecycle.ViewModelProvider.Factory
                    public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
                        return C00HI.LIZIZ(this, cls, abstractC2761017t);
                    }
                });
                StringBuilder sbLIZ = C753602y4.LIZ();
                String eventType = r6.getEventType();
                if (eventType == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                sbLIZ.append(eventType);
                sbLIZ.append("_repost_v2");
                return (StoryFeedViewModel) viewModelProviderLIZJ.get(C753602y4.LIZIZ(sbLIZ), StoryHighlightsV2FeedViewModel.class);
            }
        } : new InterfaceC312701IkS() { // from class: X.1IkP
            @Override // X.InterfaceC312701IkS
            public final StoryFeedViewModel LIZ(Fragment fragment2, ViewModelStoreOwner viewModelStoreOwner2, 05AF r6) {
                ViewModelProvider viewModelProviderLIZJ = 08BO.LIZJ(fragment2, viewModelStoreOwner2, new 0fAg(fragment2, r6));
                String eventType = r6.getEventType();
                if (eventType != null) {
                    return (StoryFeedViewModel) viewModelProviderLIZJ.get(eventType, StoryHighlightsFeedViewModel.class);
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        } : (Intrinsics.LJI(r4.getFrom(), "STORY_ENTRANCE_MUSIC_COVER_AVATAR") && 0Ouc.LIZ()) ? new InterfaceC312701IkS() { // from class: X.1IkN
            @Override // X.InterfaceC312701IkS
            public final StoryFeedViewModel LIZ(final Fragment fragment2, ViewModelStoreOwner viewModelStoreOwner2, final 05AF r6) {
                ViewModelProvider viewModelProviderLIZJ = 08BO.LIZJ(fragment2, viewModelStoreOwner2, new ViewModelProvider.Factory(fragment2, r6) { // from class: X.1IkQ
                    public final LifecycleOwner LIZ;
                    public final 05AF LIZIZ;

                    {
                        this.LIZ = fragment2;
                        this.LIZIZ = r6;
                    }

                    @Override // androidx.lifecycle.ViewModelProvider.Factory
                    public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
                        return C00HI.LIZJ(this, r2, abstractC2761017t);
                    }

                    @Override // androidx.lifecycle.ViewModelProvider.Factory
                    public final <T extends ViewModel> T create(Class<T> cls) {
                        return (T) new StoryMusicCoverFeedViewModel(this.LIZ, this.LIZIZ);
                    }

                    @Override // androidx.lifecycle.ViewModelProvider.Factory
                    public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
                        return C00HI.LIZIZ(this, cls, abstractC2761017t);
                    }
                });
                String eventType = r6.getEventType();
                if (eventType != null) {
                    return (StoryFeedViewModel) viewModelProviderLIZJ.get(eventType, StoryMusicCoverFeedViewModel.class);
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        } : new InterfaceC312701IkS() { // from class: X.1IkO
            @Override // X.InterfaceC312701IkS
            public final StoryFeedViewModel LIZ(Fragment fragment2, ViewModelStoreOwner viewModelStoreOwner2, 05AF r6) {
                ViewModelProvider viewModelProviderLIZJ = 08BO.LIZJ(fragment2, viewModelStoreOwner2, new 0fAh(fragment2, r6));
                String eventType = r6.getEventType();
                if (eventType != null) {
                    return (StoryFeedViewModel) viewModelProviderLIZJ.get(eventType, StoryFeedViewModel.class);
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }).LIZ(fragment, viewModelStoreOwner, r4);
    }
}
