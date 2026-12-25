package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1SUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SUE extends 08rK<VideoItemParams> implements 09lR {
    public final Lifecycle LLJJJ;
    public final 09lR LLJJJIL;

    public C1SUE(Lifecycle lifecycle, 09lT r3) {
        super("bottom_button_been_here_post");
        this.LLJJJ = lifecycle;
        this.LLJJJIL = r3;
    }

    public final boolean LIZIZ(VideoItemParams videoItemParams, boolean z) {
        return this.LLJJJIL.LIZIZ(videoItemParams, z);
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind, data=");
        sbLIZ.append(videoItemParams);
        02y4.LIZIZ(sbLIZ);
        LJI(LIZIZ(videoItemParams, false));
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
