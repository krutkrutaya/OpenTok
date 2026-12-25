package X;

import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ONv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39090ONv extends 02zD implements Function1<08x4, 08x4> {
    public final /* synthetic */ VideoProgressBarViewModel LL;
    public final /* synthetic */ C226106lH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39090ONv(VideoProgressBarViewModel videoProgressBarViewModel, C226106lH c226106lH) {
        super(1);
        this.LL = videoProgressBarViewModel;
        this.LLJJIJI = c226106lH;
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        Video video;
        Aweme aweme2;
        Video video2;
        08x4 r6 = (08x4) obj;
        VideoItemParams videoItemParams = (VideoItemParams) this.LL.getItem();
        int duration = 0;
        int duration2 = (videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null || (video2 = aweme2.getVideo()) == null) ? 0 : video2.getDuration();
        VideoItemParams videoItemParams2 = (VideoItemParams) this.LL.getItem();
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null && (video = aweme.getVideo()) != null) {
            duration = video.getDuration();
        }
        return 08x4.LIZ(r6, false, false, (int) (duration * (this.LLJJIJI.LIZJ / 100.0d)), duration2, 7);
    }
}
