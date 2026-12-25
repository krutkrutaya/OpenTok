package X;

import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ihr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311091Ihr extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311091Ihr(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent) {
        super(0);
        this.LL = photoFeedLivePhotoComponent;
    }

    public final Object invoke() {
        return Boolean.valueOf(AwemeExtKt.isAdTraffic(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme()) && AwemeExtKt.enablePlayLivePhotoAudio(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme()));
    }
}
