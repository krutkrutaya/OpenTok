package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1B7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264391B7h implements 1RNt {
    public final /* synthetic */ 0RN0 LIZ;
    public final /* synthetic */ Aweme LIZIZ;

    public C264391B7h(0RN0 r1, Aweme aweme) {
        this.LIZ = r1;
        this.LIZIZ = aweme;
    }

    public final Context LIZ() {
        return this.LIZ.LIZIZ.getContext();
    }

    public final Aweme getAweme() {
        Aweme aweme = this.LIZIZ;
        return aweme == null ? this.LIZ.LIZLLL.LIZJ : aweme;
    }

    public final long getCurrentPosition() {
        return this.LIZ.getCurrentPosition();
    }

    public final View getView() {
        return this.LIZ.LIZIZ;
    }

    public final boolean isMute() {
        return 0GSK.LIZIZ();
    }

    public final boolean isPlaying() {
        return this.LIZ.isPlaying();
    }
}
