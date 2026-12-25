package X;

import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;

/* renamed from: X.1AVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVJ implements 0Nbj {
    public final VideoShrinkAbility LIZ;

    public C1AVJ(TakoAssem takoAssem) {
        this.LIZ = (VideoShrinkAbility) takoAssem.LLLI.getValue();
    }

    public final Boolean LIZ() {
        VideoShrinkAbility videoShrinkAbility = this.LIZ;
        if (videoShrinkAbility != null) {
            return Boolean.valueOf(videoShrinkAbility.g80());
        }
        return null;
    }

    public final void onStateChanged(int i, int i2) {
        VideoShrinkAbility videoShrinkAbility = this.LIZ;
        if (videoShrinkAbility != null) {
            videoShrinkAbility.D0(i, i2);
        }
    }
}
