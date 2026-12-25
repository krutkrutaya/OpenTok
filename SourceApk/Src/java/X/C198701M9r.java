package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS61S0100100_37_I1;

/* renamed from: X.1M9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198701M9r extends 02zD implements Function2<PhotoSlideViewPagerComponent, Long, Unit> {
    public C198701M9r() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        PhotoSlideViewPagerComponent photoSlideViewPagerComponent = (PhotoSlideViewPagerComponent) obj;
        long jLongValue = ((Number) obj2).longValue();
        if (jLongValue > 0) {
            photoSlideViewPagerComponent.withState(photoSlideViewPagerComponent.mt(), new AwS61S0100100_37_I1(photoSlideViewPagerComponent, jLongValue, 1));
        }
        return Unit.LIZ;
    }
}
