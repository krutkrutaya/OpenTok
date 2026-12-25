package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC77140kuf implements Runnable {
    public final /* synthetic */ DetailFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        detailFragmentPanel.getClass();
        02xm.LIZ("DetailFragmentPanel@5b0b.initView$2L");
        if (detailFragmentPanel.Y != null && detailFragmentPanel.e0 != null) {
            try {
                Aweme awemeB = detailFragmentPanel.B();
                if (awemeB != null) {
                    String eventType = ((BaseListFragmentPanel) detailFragmentPanel).LLLLLLLLL.getEventType();
                    String str = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (eventType == null) {
                        eventType = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    int pageType = ((BaseListFragmentPanel) detailFragmentPanel).LLLLLLLLL.getPageType();
                    String searchId = ((BaseListFragmentPanel) detailFragmentPanel).LLLLLLLLL.getSearchId();
                    if (searchId != null) {
                        str = searchId;
                    }
                    try {
                        06ko r0 = detailFragmentPanel.e0.LLJJJIL;
                        if (r0 != null) {
                            r0.LJ(pageType, awemeB, eventType, str);
                        }
                    } catch (Throwable unused) {
                    }
                }
            } catch (Throwable unused2) {
            }
            02xm.LIZIZ("DetailFragmentPanel@5b0b.initView$2L");
            return;
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.initView$2L");
    }
}
