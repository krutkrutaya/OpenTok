package X;

import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility;

/* renamed from: X.1V7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V7H implements 0NsG {
    public final /* synthetic */ CommerceLandingPageVideoShrinkComponent LL;

    public C1V7H(CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent) {
        this.LL = commerceLandingPageVideoShrinkComponent;
    }

    public final void LLLIL(float f, float f2) {
        VideoCommonShrinkAbility videoCommonShrinkAbility = (VideoCommonShrinkAbility) this.LL.LLJJJ.getValue();
        if (videoCommonShrinkAbility != null) {
            videoCommonShrinkAbility.Ap(f, f2, 0GEr.LIZ() >= 3 ? new 0Qmd(true, 0, 831) : new 0Qmd(true, 0, 795));
        }
    }
}
