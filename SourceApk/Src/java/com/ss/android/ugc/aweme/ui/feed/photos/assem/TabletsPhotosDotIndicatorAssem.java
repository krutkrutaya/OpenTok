package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00fM;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03nh;
import X.04i0;
import X.04mY;
import X.04nN;
import X.08YI;
import X.08gt;
import X.0DmQ;
import X.0Dmg;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ad.feed.carousel.IAdCarouselService;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TabletsPhotosDotIndicatorAssem extends AbsPhotosDotIndicatorAssem implements BottomSlideIndicatorAbility, 03fA, 04i0 {
    public final TabletsPhotosDotIndicatorAssem LLZIL = this;

    public final boolean Hf(MotionEvent motionEvent, View view) {
        return onTouch(view, motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Lt(VideoItemParams videoItemParams) {
        0DmQ r0;
        super.Lt(videoItemParams);
        IAdCarouselService iAdCarouselService = (IAdCarouselService) ((AbsPhotosDotIndicatorAssem) this).LLLLZ.getValue();
        if (iAdCarouselService != null && iAdCarouselService.LIZ(videoItemParams.getAweme())) {
            00fM.LJLLILLLL(8, getContentView());
            00fM.LJLLILLLL(8, getContainerView());
        }
        if (!03nh.LIZIZ.LJ().LJIJJ().p7().LIZJ() || (r0 = ((AbsPhotosDotIndicatorAssem) this).LLJLL) == null) {
            return;
        }
        r0.LJI();
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{VideoCellScope.class}).unbindAbility(this.LLZIL, BottomSlideIndicatorAbility.class);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Lt((VideoItemParams) obj);
    }

    public final boolean isVisible() {
        IAdCarouselService iAdCarouselService = (IAdCarouselService) ((AbsPhotosDotIndicatorAssem) this).LLLLZ.getValue();
        if (iAdCarouselService != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (iAdCarouselService.LIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                return false;
            }
        }
        return true;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{VideoCellScope.class}).bindAbility(this.LLZIL, BottomSlideIndicatorAbility.class);
    }

    public final 0Dmg lu(boolean z) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return AwemeExtKt.isAdTraffic(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) ? z ? iu() ? 0Dmg.PROGRESS_BAR : 0Dmg.SLIDE : iu() ? 0Dmg.PROGRESS_BAR : 0Dmg.DEFAULT : super.lu(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0DmQ r1 = ((AbsPhotosDotIndicatorAssem) this).LLJLL;
        if (r1 != null) {
            r1.setIsTabletCarousel(true);
        }
        08gt r2 = 03nh.LIZIZ.LJ().LJIJJ().p7();
        0DmQ r12 = ((AbsPhotosDotIndicatorAssem) this).LLJLL;
        if (!(r12 instanceof View)) {
            r12 = null;
        }
        r2.LJ(r12);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 144986585) {
            return null;
        }
        return this;
    }

    public final void rh(boolean z) {
        if (((AbsPhotosDotIndicatorAssem) this).LLLLJI != z) {
            ((AbsPhotosDotIndicatorAssem) this).LLLLJI = z;
            Lu(((AbsPhotosDotIndicatorAssem) this).LLLLJ);
        }
    }

    public final void sa(float f, int i) {
        0DmQ r0;
        if (!iu() || (r0 = ((AbsPhotosDotIndicatorAssem) this).LLJLL) == null) {
            return;
        }
        r0.LJIJJ(f, i);
    }

    public final void zr2() {
    }
}
