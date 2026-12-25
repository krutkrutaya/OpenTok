package X;

import android.os.Handler;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.experiment.InboxSkylightPreloadTimingConfig;
import com.ss.android.ugc.aweme.experiment.InboxSkylightStoryCacheConfig;
import com.ss.android.ugc.aweme.feed.vm.VideoStateViewModel;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxPreloadComponentV2;
import com.ss.android.ugc.aweme.strategy.tier.TieredConfig;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56390FmT extends 02zD implements Function0<C56410FmV> {
    public final /* synthetic */ StoryInboxPreloadComponentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56390FmT(StoryInboxPreloadComponentV2 storyInboxPreloadComponentV2) {
        super(0);
        this.LL = storyInboxPreloadComponentV2;
    }

    public final Object invoke() {
        final StoryInboxPreloadComponentV2 storyInboxPreloadComponentV2 = this.LL;
        return new Observer<0A2R>() { // from class: X.0FmV
            public final void onChanged(Object obj) {
                long j;
                MutableLiveData mutableLiveData;
                VideoStateViewModel videoStateViewModel = storyInboxPreloadComponentV2.LL;
                if (videoStateViewModel != null && (mutableLiveData = videoStateViewModel.LLJJJ) != null) {
                    mutableLiveData.removeObserver(this);
                }
                StoryInboxPreloadComponentV2 storyInboxPreloadComponentV22 = storyInboxPreloadComponentV2;
                if (storyInboxPreloadComponentV22.LLJJIJIIJIL.compareAndSet(false, true)) {
                    if (09h1.LIZ()) {
                        InboxSkylightPreloadTimingConfig inboxSkylightPreloadTimingConfig = (InboxSkylightPreloadTimingConfig) ((TieredConfig) 0Fpp.LIZIZ.getValue()).currentConfig();
                        j = inboxSkylightPreloadTimingConfig != null ? inboxSkylightPreloadTimingConfig.cacheInitDelaySeconds : 09iu.LIZ().cacheInitDelayTime;
                    } else {
                        j = ((InboxSkylightStoryCacheConfig) 0IY3.LIZIZ.getValue()).delayTime;
                    }
                    087Z r1 = 087Z.LIZ;
                    r1.resetDataCenterStatus();
                    long millis = TimeUnit.SECONDS.toMillis(j);
                    if (millis <= 0) {
                        r1.preloadData();
                    } else {
                        00fM.LJJZZI(millis, (Handler) storyInboxPreloadComponentV22.LLJJIJI.getValue(), 0FqL.LL);
                    }
                }
            }
        };
    }
}
