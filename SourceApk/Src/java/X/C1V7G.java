package X;

import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility;

/* renamed from: X.1V7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V7G implements 0Nbj {
    public final /* synthetic */ CommerceLandingPageVideoShrinkComponent LIZ;

    public C1V7G(CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent) {
        this.LIZ = commerceLandingPageVideoShrinkComponent;
    }

    public final Boolean LIZ() {
        return null;
    }

    public final void onStateChanged(int i, int i2) {
        VideoCommonShrinkAbility videoCommonShrinkAbility = (VideoCommonShrinkAbility) this.LIZ.LLJJJ.getValue();
        if (videoCommonShrinkAbility != null) {
            videoCommonShrinkAbility.D0(i, i2);
        }
    }
}
