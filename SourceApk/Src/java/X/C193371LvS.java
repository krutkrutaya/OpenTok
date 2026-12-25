package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;

/* renamed from: X.1LvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193371LvS implements 0PvP {
    public final /* synthetic */ PhotoSlideViewPagerComponent LIZ;

    public C193371LvS(PhotoSlideViewPagerComponent photoSlideViewPagerComponent) {
        this.LIZ = photoSlideViewPagerComponent;
    }

    public final void LIZ() {
        0Cti r1 = this.LIZ.LLJLLL;
        if (r1 != null) {
            r1.setSwipingOnRight(false);
        }
    }

    public final void LIZIZ(int i) {
        0Cti r1 = this.LIZ.LLJLLL;
        if (r1 != null && r1.LJJJJJL(i)) {
            r1.setSwipingOnRight(false);
        }
    }

    public final void LIZJ() {
        0Cti r1 = this.LIZ.LLJLLL;
        if (r1 != null) {
            r1.setSwipingOnRight(true);
        }
    }

    public final boolean isEnabled() {
        Aweme aweme;
        PhotoSlideViewPagerComponent photoSlideViewPagerComponent = this.LIZ;
        if (!photoSlideViewPagerComponent.LLJJLIIIJLLLLLLLZ || photoSlideViewPagerComponent.kt() <= 1) {
            return false;
        }
        PhotoSlideViewPagerComponent photoSlideViewPagerComponent2 = this.LIZ;
        return (photoSlideViewPagerComponent2.LLL || (aweme = ((VideoItemParams) 08fg.LIZ(photoSlideViewPagerComponent2)).getAweme()) == null || AwemeExtKt.isAdTraffic(aweme)) ? false : true;
    }

    public final 0Cti targetView() {
        return this.LIZ.LLJLLL;
    }
}
