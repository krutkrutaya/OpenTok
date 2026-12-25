package X;

import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N83 extends 02zD implements Function2<PhotoFeedLivePhotoComponent, 084X<? extends String>, Unit> {
    public C1N83() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        VideoUrlModel playAddr;
        PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent = (PhotoFeedLivePhotoComponent) obj;
        084X r7 = (084X) obj2;
        C223721N7x c223721N7x = C223721N7x.LIZIZ;
        c223721N7x.LIZLLL("LivePhotoFeedComponent", null, new 0QXl(photoFeedLivePhotoComponent, r7));
        if (r7 != null && (obj3 = r7.LIZ) != null) {
            Video video = ((VideoItemParams) 08fg.LIZ(photoFeedLivePhotoComponent)).getAweme().getVideo();
            if (Intrinsics.LJI(obj3, (video == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getSourceId())) {
                if (photoFeedLivePhotoComponent.Ys()) {
                    C223691N7u.LJIILL = true;
                    C223691N7u c223691N7uBt = photoFeedLivePhotoComponent.bt();
                    if (c223691N7uBt != null) {
                        c223691N7uBt.LJFF(photoFeedLivePhotoComponent.gt().getState().LL);
                    }
                    0DNi r1 = photoFeedLivePhotoComponent.LLJJLIIIJLLLLLLLZ;
                    if (r1 != null) {
                        r1.y6(false);
                    }
                } else {
                    c223721N7x.LIZLLL("LivePhotoFeedComponent", null, new 0QXm(photoFeedLivePhotoComponent));
                }
            }
        }
        return Unit.LIZ;
    }
}
