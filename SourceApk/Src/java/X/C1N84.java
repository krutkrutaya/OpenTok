package X;

import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N84 extends 02zD implements Function2<PhotoFeedLivePhotoComponent, 084X<? extends String>, Unit> {
    public C1N84() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        VideoUrlModel playAddr;
        PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent = (PhotoFeedLivePhotoComponent) obj;
        084X r6 = (084X) obj2;
        C223721N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", null, new 0QXn(photoFeedLivePhotoComponent, r6));
        if (r6 != null && (obj3 = r6.LIZ) != null) {
            Video video = ((VideoItemParams) 08fg.LIZ(photoFeedLivePhotoComponent)).getAweme().getVideo();
            if (Intrinsics.LJI(obj3, (video == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getSourceId())) {
                C223691N7u.LJIILL = false;
                0DNi r1 = photoFeedLivePhotoComponent.LLJJLIIIJLLLLLLLZ;
                if (r1 != null) {
                    r1.y6(true);
                }
            }
        }
        return Unit.LIZ;
    }
}
