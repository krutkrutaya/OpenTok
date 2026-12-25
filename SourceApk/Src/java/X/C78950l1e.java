package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.model.DramaDNUFeedCardConfig;
import com.ss.android.ugc.aweme.model.MiniDramaTabConfigResponse;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78950l1e<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 04Iz LLJJIJI;

    public C78950l1e(long j, 04Iz r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        String str;
        02xm.LIZ("DramaNUJDataLoader@be57.doCheckConfig$1");
        MiniDramaTabConfigResponse miniDramaTabConfigResponse = (MiniDramaTabConfigResponse) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        BaseResponse.ServerTimeExtra serverTimeExtra = miniDramaTabConfigResponse.extra;
        if (serverTimeExtra == null || (str = serverTimeExtra.logid) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkTabConfig request success, duration=");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append("ms, logId=");
        sbLIZ.append(str);
        sbLIZ.append(", shouldShowCard=");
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
        this.LLJJIJI.LJIIIIZZ = miniDramaTabConfigResponse.getCardConfig();
        DramaDNUFeedCardConfig dramaDNUFeedCardConfig = this.LLJJIJI.LJIIIIZZ;
        int i = 0;
        if (dramaDNUFeedCardConfig != null && Intrinsics.LJI(dramaDNUFeedCardConfig.shouldShowInsertVideo, Boolean.FALSE)) {
            this.LLJJIJI.LJI = null;
        }
        04Iz r0 = this.LLJJIJI;
        DramaDNUFeedCardConfig dramaDNUFeedCardConfig2 = r0.LJIIIIZZ;
        if (dramaDNUFeedCardConfig2 != null) {
            Iterator it = ((ArrayList) r0.LJIIIZ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                ((04JA) next).LIZIZ(dramaDNUFeedCardConfig2);
                i = i2;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Finished dispatching onDramaNUJConfigLoaded, duration=");
            sbLIZ2.append(jCurrentTimeMillis);
            sbLIZ2.append("ms");
            02y4.LIZIZ(sbLIZ2);
        }
        0Dlw r02 = 0Dlw.LIZ;
        miniDramaTabConfigResponse.getCardConfig();
        miniDramaTabConfigResponse.getCardConfig();
        miniDramaTabConfigResponse.getCardConfig();
        miniDramaTabConfigResponse.getCardConfig();
        r02.getClass();
        02xm.LIZIZ("DramaNUJDataLoader@be57.doCheckConfig$1");
    }
}
