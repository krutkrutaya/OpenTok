package com.ss.android.ugc.aweme.rich.reward.ui.carousel;

import X.00IM;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RewardPagerLayoutManager extends LinearLayoutManager {
    public int LL;

    public RewardPagerLayoutManager(Context context) {
        super(context, 0, false);
        this.LL = 1;
    }

    public final void calculateExtraLayoutSpace(00IM r3, int[] iArr) {
        int width = (getOrientation() == 0 ? getWidth() : getHeight()) * this.LL;
        iArr[0] = width;
        iArr[1] = width;
    }

    public final boolean supportsPredictiveItemAnimations() {
        return false;
    }
}
