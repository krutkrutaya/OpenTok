package X;

import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;

/* renamed from: X.1AVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVI implements 0NsG {
    public final VideoShrinkAbility LL;

    public C1AVI(TakoAssem takoAssem) {
        this.LL = (VideoShrinkAbility) takoAssem.LLLI.getValue();
    }

    public final void LLLIL(float f, float f2) {
        VideoShrinkAbility videoShrinkAbility = this.LL;
        if (videoShrinkAbility != null) {
            videoShrinkAbility.Ap(f, f2, new 0Qmd(false, 0, 1023));
        }
    }
}
