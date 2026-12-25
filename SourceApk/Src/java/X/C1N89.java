package X;

import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS146S0101000_37_I1;

/* renamed from: X.1N89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N89 extends 02zD implements Function2<PhotoFeedLivePhotoComponent, 084X<? extends Integer>, Unit> {
    public C1N89() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent = (PhotoFeedLivePhotoComponent) obj;
        084X r7 = (084X) obj2;
        if (r7 != null) {
            int iIntValue = ((Number) r7.LIZ).intValue();
            C223721N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", null, new AwS146S0101000_37_I1(photoFeedLivePhotoComponent, iIntValue, 2));
            if (iIntValue == 08fg.LIZIZ(photoFeedLivePhotoComponent)) {
                photoFeedLivePhotoComponent.kt();
            }
        }
        return Unit.LIZ;
    }
}
