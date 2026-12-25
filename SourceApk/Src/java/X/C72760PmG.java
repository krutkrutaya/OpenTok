package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.ui.layout.AsyncInflaterCacheCheckRunnable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C72760PmG implements Function0 {
    public final /* synthetic */ DetailFragmentPanel LL;

    public final Object invoke() {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        if (!detailFragmentPanel.r()) {
            detailFragmentPanel.K(detailFragmentPanel.LIZLLL());
            return null;
        }
        AsyncInflaterCacheCheckRunnable asyncInflaterCacheCheckRunnable = detailFragmentPanel.p0;
        if (asyncInflaterCacheCheckRunnable == null) {
            return null;
        }
        asyncInflaterCacheCheckRunnable.LJ(new 0kti(detailFragmentPanel));
        return null;
    }
}
