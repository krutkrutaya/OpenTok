package X;

import com.ss.android.ugc.aweme.feed.utils.ResponseSectionMeta;
import org.json.JSONObject;

/* renamed from: X.0Ugm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC19580Ugm implements Runnable {
    public final /* synthetic */ ResponseSectionMeta LL;

    public RunnableC19580Ugm(ResponseSectionMeta responseSectionMeta) {
        this.LL = responseSectionMeta;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedSequenceMonitor@ee7f.reportSection$1");
        try {
            04Ua r1 = 04Ua.LIZ;
            ResponseSectionMeta responseSectionMeta = this.LL;
            r1.getClass();
            String strLJI = 04Ua.LJI(responseSectionMeta);
            if (strLJI != null) {
                047M.LJIJI("feed_exposure_data_change", new JSONObject(strLJI));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedSequenceMonitor@ee7f.reportSection$1");
        }
        02xm.LIZIZ("FeedSequenceMonitor@ee7f.reportSection$1");
    }
}
