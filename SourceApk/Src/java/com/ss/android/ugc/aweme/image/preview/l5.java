package com.ss.android.ugc.aweme.image.preview;

import X.0PH2;
import X.1HBy;
import android.view.MotionEvent;
import c2r.b;
import com.ss.android.ugc.aweme.image.widget.ImageViewPager;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class l5 extends 0PH2 {
    public final ImageViewPager LL;

    public l5(ImageViewPager imageViewPager) {
        this.LL = imageViewPager;
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        this.LL.setCanScroll(true);
        return true;
    }

    public final boolean onDown(MotionEvent motionEvent) {
        this.LL.setStartClickTime(System.currentTimeMillis());
        this.LL.LJJJJJ(motionEvent);
        this.LL.LJJJJJL(motionEvent);
        return this instanceof 1HBy;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        return ((Boolean) this.LL.getOnViewPagerClickListener().invoke(motionEvent)).booleanValue();
    }

    public final boolean onUp(MotionEvent motionEvent) {
        this.LL.setCanClick(true);
        return false;
    }
}
