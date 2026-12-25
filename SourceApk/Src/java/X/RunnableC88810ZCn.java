package X;

import com.ss.android.ugc.aweme.tracker.TrackerImpl;

/* renamed from: X.0ZCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC88810ZCn implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ TrackerImpl LLJJIJI;

    public RunnableC88810ZCn(TrackerImpl trackerImpl, boolean z) {
        this.LL = z;
        this.LLJJIJI = trackerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TrackerImpl@f2d4.endLcpRender$1");
        try {
            TrackerImpl.LJJZZIII(this.LLJJIJI, this.LL ? 0df5.BUSINESS_MANUALLY : 0df5.RENDER_FINISH);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrackerImpl@f2d4.endLcpRender$1");
        }
        02xm.LIZIZ("TrackerImpl@f2d4.endLcpRender$1");
    }
}
