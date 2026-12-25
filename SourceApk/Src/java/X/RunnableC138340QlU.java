package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;

/* renamed from: X.0QlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC138340QlU implements Runnable {
    public final /* synthetic */ VideoDiggAssem LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC138340QlU(View view, VideoDiggAssem videoDiggAssem) {
        this.LL = videoDiggAssem;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VideoDiggAssem@a0f1.onTouchListener$2$1$runnable$1");
        try {
            VideoDiggAssem videoDiggAssem = this.LL;
            videoDiggAssem.LLLIL = true;
            videoDiggAssem.Tt(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoDiggAssem@a0f1.onTouchListener$2$1$runnable$1");
        }
        C751802xm.LIZIZ("VideoDiggAssem@a0f1.onTouchListener$2$1$runnable$1");
    }
}
