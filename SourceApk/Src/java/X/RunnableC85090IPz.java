package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0IPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC85090IPz implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ VideoViewCell LLJJIJI;

    public RunnableC85090IPz(VideoViewCell videoViewCell, String str) {
        this.LLJJIJI = videoViewCell;
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoViewCell@c979.setEnterMethodValue$1");
        try {
            VideoItemParams videoItemParams = ((VideoBaseCell) this.LLJJIJI).LLJLILLLLZIIL;
            if (videoItemParams != null) {
                videoItemParams.setEnterMethodValue(this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoViewCell@c979.setEnterMethodValue$1");
        }
        02xm.LIZIZ("VideoViewCell@c979.setEnterMethodValue$1");
    }
}
