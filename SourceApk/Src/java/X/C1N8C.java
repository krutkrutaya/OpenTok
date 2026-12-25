package X;

import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.jvm.internal.AwS126S0101000_16_I1;

/* renamed from: X.1N8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N8C implements 00KS {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;

    public C1N8C(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent) {
        this.LL = photoFeedLivePhotoComponent;
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 2) {
            PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent = this.LL;
            photoFeedLivePhotoComponent.getClass();
            if (C1N8D.LIZ() == 2 || C1N8D.LIZ() == 3) {
                if (!photoFeedLivePhotoComponent.LLJL) {
                    C223721N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", null, new 0MEd(photoFeedLivePhotoComponent));
                    return;
                }
                IPhotoSlidesAbility iPhotoSlidesAbilityEt = photoFeedLivePhotoComponent.et();
                if (iPhotoSlidesAbilityEt != null) {
                    int iES1 = iPhotoSlidesAbilityEt.ES1();
                    C223721N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", null, new AwS126S0101000_16_I1(photoFeedLivePhotoComponent, iES1, 1));
                    if (iES1 >= 0) {
                        photoFeedLivePhotoComponent.onPageSelected(iES1);
                    }
                }
            }
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
    }
}
