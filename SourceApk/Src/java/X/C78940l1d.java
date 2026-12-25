package X;

import com.ss.android.ugc.aweme.model.DramaDNUFeedCardConfig;
import com.ss.android.ugc.aweme.model.MiniDramaTabConfigResponse;
import com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaSpecialCardServiceImpl;

/* renamed from: X.0l1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78940l1d<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C03KJ<AnonymousClass0372> LLJJIJI;
    public final /* synthetic */ MiniDramaSpecialCardServiceImpl LLJJIJIIJIL;

    public C78940l1d(long j, C03KJ<AnonymousClass0372> c03kj, MiniDramaSpecialCardServiceImpl miniDramaSpecialCardServiceImpl) {
        this.LL = j;
        this.LLJJIJI = c03kj;
        this.LLJJIJIIJIL = miniDramaSpecialCardServiceImpl;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("MiniDramaSpecialCardServiceImpl@9ae5.doCheckConfig$2");
        MiniDramaTabConfigResponse miniDramaTabConfigResponse = (MiniDramaTabConfigResponse) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkTabConfig request success, duration=");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append("ms, shouldShowCard=");
        DramaDNUFeedCardConfig cardConfig = miniDramaTabConfigResponse.getCardConfig();
        sbLIZ.append(cardConfig != null ? cardConfig.shouldShowCard : null);
        sbLIZ.append(", shouldShowDramaTab=");
        DramaDNUFeedCardConfig cardConfig2 = miniDramaTabConfigResponse.getCardConfig();
        sbLIZ.append(cardConfig2 != null ? cardConfig2.shouldShowDramaTab : null);
        sbLIZ.append(", shouldShowInnerFeed=");
        DramaDNUFeedCardConfig cardConfig3 = miniDramaTabConfigResponse.getCardConfig();
        sbLIZ.append(cardConfig3 != null ? cardConfig3.shouldShowInnerFeed : null);
        sbLIZ.append(", shouldShowInsertVideo=");
        DramaDNUFeedCardConfig cardConfig4 = miniDramaTabConfigResponse.getCardConfig();
        sbLIZ.append(cardConfig4 != null ? cardConfig4.shouldShowInsertVideo : null);
        02y4.LIZIZ(sbLIZ);
        AnonymousClass0372 anonymousClass0372 = this.LLJJIJI.element;
        if (anonymousClass0372 != null) {
            anonymousClass0372.dismiss();
            0Oki.LIZ(anonymousClass0372);
        }
        DramaDNUFeedCardConfig cardConfig5 = miniDramaTabConfigResponse.getCardConfig();
        if (cardConfig5 != null) {
            MiniDramaSpecialCardServiceImpl miniDramaSpecialCardServiceImpl = this.LLJJIJIIJIL;
            miniDramaSpecialCardServiceImpl.LLJJIJIL = miniDramaTabConfigResponse.getCardConfig();
            C78960l1f c78960l1f = miniDramaSpecialCardServiceImpl.LLJJJ;
            if (c78960l1f != null) {
                c78960l1f.LIZLLL.invoke(cardConfig5);
            }
        }
        this.LLJJIJIIJIL.LLJJJ = null;
        miniDramaTabConfigResponse.getCardConfig();
        miniDramaTabConfigResponse.getCardConfig();
        miniDramaTabConfigResponse.getCardConfig();
        02xm.LIZIZ("MiniDramaSpecialCardServiceImpl@9ae5.doCheckConfig$2");
    }
}
