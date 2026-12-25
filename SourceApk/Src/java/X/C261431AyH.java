package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1AyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261431AyH implements 1RNt {
    public final /* synthetic */ 0RMx LIZ;
    public final /* synthetic */ Aweme LIZIZ;

    public C261431AyH(0RMx r1, Aweme aweme) {
        this.LIZ = r1;
        this.LIZIZ = aweme;
    }

    public final Context LIZ() {
        Context context;
        View view = this.LIZ.LLJJJJJIL;
        return (view == null || (context = view.getContext()) == null) ? this.LIZ.getContext() : context;
    }

    public final Aweme getAweme() {
        Aweme aweme = this.LIZIZ;
        return aweme == null ? this.LIZ.getMAweme() : aweme;
    }

    public final long getCurrentPosition() {
        0PpU videoPlayer = this.LIZ.getVideoPlayer();
        if (videoPlayer != null) {
            return videoPlayer.getCurrentPosition();
        }
        return 0L;
    }

    public final View getView() {
        return this.LIZ.LLJJJJJIL;
    }

    public final boolean isMute() {
        return 0GSK.LIZIZ();
    }

    public final boolean isPlaying() {
        0PpU videoPlayer = this.LIZ.getVideoPlayer();
        if (videoPlayer != null) {
            return videoPlayer.isPlaying();
        }
        return false;
    }
}
