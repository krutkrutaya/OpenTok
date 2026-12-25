package X;

import Y.ACallableS220S0200000_17_I1;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifEditActivity;

/* renamed from: X.0cyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211550cyZ extends SimpleServiceLoadCallback {
    public final /* synthetic */ VideoShare2GifEditActivity LIZ;

    public C211550cyZ(VideoShare2GifEditActivity videoShare2GifEditActivity) {
        this.LIZ = videoShare2GifEditActivity;
    }

    public final void onFailed() {
        this.LIZ.finish();
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        010Q.LIZIZ(new ACallableS220S0200000_17_I1(this, asyncAVService, 3), ExecutorC116590JfV.LLJJIJI, (010K) null);
    }
}
