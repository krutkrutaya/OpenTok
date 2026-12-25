package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics;

/* renamed from: X.0vgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215120vgO extends 00IG {
    public final /* synthetic */ 032Q LL;

    public C215120vgO(032Q r1) {
        this.LL = r1;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 1) {
            this.LL.setHasScrolled(true);
            IIMEmojiAnalytics.LIZ.getClass();
            IIMEmojiAnalytics iIMEmojiAnalyticsLIZ = 0MsU.LIZ();
            if (iIMEmojiAnalyticsLIZ != null) {
                iIMEmojiAnalyticsLIZ.LJI();
            }
        }
    }
}
