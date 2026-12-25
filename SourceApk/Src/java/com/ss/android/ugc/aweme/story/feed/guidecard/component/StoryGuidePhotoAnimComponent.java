package com.ss.android.ugc.aweme.story.feed.guidecard.component;

import X.00fM;
import X.02zF;
import X.02zH;
import X.080l;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StoryGuidePhotoAnimComponent extends BaseCellContentComponent<StoryGuidePhotoAnimComponent> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 463));

    public final void LLFZ() {
        ((ValueAnimator) this.LLJJIJIL.getValue()).cancel();
        SmartImageView smartImageViewXs = Xs();
        if (smartImageViewXs != null) {
            00fM.Fc(smartImageViewXs, 1.0f);
        }
        SmartImageView smartImageViewXs2 = Xs();
        if (smartImageViewXs2 != null) {
            00fM.dd(smartImageViewXs2, 1.0f);
        }
    }

    public final SmartImageView Xs() {
        return getContainerView().findViewById(2131378556);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void j4(int i, Aweme aweme) {
        if (!080l.LJJ(aweme)) {
            ((ValueAnimator) this.LLJJIJIL.getValue()).start();
            return;
        }
        ((ValueAnimator) this.LLJJIJIL.getValue()).cancel();
        SmartImageView smartImageViewXs = Xs();
        if (smartImageViewXs != null) {
            00fM.Fc(smartImageViewXs, 1.0f);
        }
        SmartImageView smartImageViewXs2 = Xs();
        if (smartImageViewXs2 != null) {
            00fM.dd(smartImageViewXs2, 1.0f);
        }
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        ((ValueAnimator) this.LLJJIJIL.getValue()).removeAllUpdateListeners();
        ((ValueAnimator) this.LLJJIJIL.getValue()).cancel();
    }

    public final void onViewCreated(View view) {
    }
}
