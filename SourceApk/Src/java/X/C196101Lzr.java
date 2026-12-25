package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;

/* renamed from: X.1Lzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196101Lzr implements 1SYF {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ BaseListFragmentPanel LIZIZ;

    public C196101Lzr(BaseListFragmentPanel baseListFragmentPanel, String str) {
        this.LIZIZ = baseListFragmentPanel;
        this.LIZ = str;
    }

    public final void LIZ() {
        if (this.LIZIZ.LLJJIJI()) {
            return;
        }
        ((INoticeService) ServiceManager.get().getService(INoticeService.class)).LJJIJIIJI(((057r) this.LIZIZ).activity, new 1TKB("interaction", "homepage_hot", "", "follow", this.LIZ, "bottom", 0L, 0L, "", (0Mvt) null, (1S6O) null, "ug_338_follow_feed"));
    }

    public final void LIZIZ() {
    }
}
