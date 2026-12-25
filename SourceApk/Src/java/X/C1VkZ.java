package X;

import Y.ARunnableS90S0100000_41_I1;
import android.animation.ValueAnimator;
import android.os.Handler;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.IPhotoAutoScrollAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VKZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VKZ {
    public final ReusedAssem<? extends 03dv> LIZ;
    public final IPhotoAutoScrollAbility LIZIZ;
    public final PhotoViewModelV2 LIZJ;
    public final Function0<IPhotoSlidesAbility> LIZLLL;
    public final Function0<ISlideIndicatorAbility> LJ;
    public final Function0<BottomSlideIndicatorAbility> LJFF;
    public boolean LJI;
    public Boolean LJIIJ;
    public Integer LJIIJJI;
    public final 02zH LJII = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(273));
    public final C322551VKb LJIIIIZZ = new C322551VKb(this);
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 663));
    public final C322561VKc LJIIL = new 1RsI() { // from class: X.1VKc
        public final void LIZ(int i) {
            if (i == this.LIZ.LJ()) {
                00fM.LJJLJ((Handler) this.LIZ.LJII.getValue(), this.LIZ.LJIILJJIL);
            }
        }

        public final void LIZIZ(int i) {
        }

        public final void LIZJ(int i) {
        }

        public final void LIZLLL(int i, long j, long j2) {
        }
    };
    public final C322541VKa LJIILIIL = new C322541VKa(this);
    public final ARunnableS90S0100000_41_I1 LJIILJJIL = new ARunnableS90S0100000_41_I1(this, 103);

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1VKc] */
    public C1VKZ(ReusedAssem reusedAssem, IPhotoAutoScrollAbility iPhotoAutoScrollAbility, PhotoViewModelV2 photoViewModelV2, 1S1n r6, 1S1o r7, 1S1p r8) {
        this.LIZ = reusedAssem;
        this.LIZIZ = iPhotoAutoScrollAbility;
        this.LIZJ = photoViewModelV2;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = r8;
    }

    public final boolean LIZ() {
        PhotoCarouselInfoStruct photoCarouselInfo;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(((VideoItemParams) this.LIZ.getItem()).getAweme());
        return (awemeRawAdLJJIL == null || (photoCarouselInfo = awemeRawAdLJJIL.getPhotoCarouselInfo()) == null || !photoCarouselInfo.enableLivePhotoAutoPlay()) ? false : true;
    }

    public final boolean LIZIZ() {
        PhotoCarouselInfoStruct photoCarouselInfo;
        Integer carouselIndicatorType;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(((VideoItemParams) this.LIZ.getItem()).getAweme());
        return (awemeRawAdLJJIL == null || (photoCarouselInfo = awemeRawAdLJJIL.getPhotoCarouselInfo()) == null || (carouselIndicatorType = photoCarouselInfo.getCarouselIndicatorType()) == null || carouselIndicatorType.intValue() != 2) ? false : true;
    }

    public final long LIZJ() {
        PhotoCarouselInfoStruct photoCarouselInfo;
        Long carouselPhotoAutoPageSlideDuration;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(((VideoItemParams) this.LIZ.getItem()).getAweme());
        if (awemeRawAdLJJIL == null || (photoCarouselInfo = awemeRawAdLJJIL.getPhotoCarouselInfo()) == null || (carouselPhotoAutoPageSlideDuration = photoCarouselInfo.getCarouselPhotoAutoPageSlideDuration()) == null) {
            return 2150L;
        }
        return carouselPhotoAutoPageSlideDuration.longValue();
    }

    public final boolean LIZLLL() {
        Boolean bool = this.LIZJ.m52getState().LLJJJJ;
        Boolean bool2 = Boolean.TRUE;
        return !Intrinsics.LJI(bool, bool2) && Intrinsics.LJI(this.LJIIJ, bool2);
    }

    public final int LJ() {
        return this.LIZJ.m52getState().LL;
    }

    public final 0DNi LJFF(int i) {
        IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LIZLLL.invoke();
        PhotosViewHolderV3 photosViewHolderV3PV2 = iPhotoSlidesAbility != null ? iPhotoSlidesAbility.PV2(i) : null;
        if (photosViewHolderV3PV2 instanceof 0DNi) {
            return (0DNi) photosViewHolderV3PV2;
        }
        return null;
    }

    public final ValueAnimator LJI() {
        return (ValueAnimator) this.LJIIIZ.getValue();
    }

    public final void LJII(int i, boolean z) {
        Float f;
        0DNi r2 = LJFF(i);
        if (LIZ()) {
            ((Handler) this.LJII.getValue()).removeCallbacks(this.LJIILJJIL);
            if (this.LJI && r2 != null) {
                r2.gc(this.LJIIL);
            }
        }
        if (LIZIZ()) {
            if (r2 != null) {
                LJI().cancel();
                r2.gc(this.LJIILIIL);
            } else {
                Integer num = this.LJIIJJI;
                float fFloatValue = 0.0f;
                if (num == null || i != num.intValue()) {
                    LJIIIIZZ(0.0f, i);
                } else if (z) {
                    Object animatedValue = LJI().getAnimatedValue();
                    if ((animatedValue instanceof Float) && (f = (Float) animatedValue) != null) {
                        fFloatValue = f.floatValue();
                    }
                    LJIIIIZZ(fFloatValue, i);
                }
            }
        }
        this.LJIIJJI = Integer.valueOf(i);
    }

    public final void LJIIIIZZ(float f, int i) {
        LJI().cancel();
        LJI().setFloatValues(f, 1.0f);
        LJI().setDuration(LIZJ());
        this.LJIIIIZZ.LL = i;
        LJI().start();
        if (LIZLLL()) {
            return;
        }
        LJI().pause();
    }
}
