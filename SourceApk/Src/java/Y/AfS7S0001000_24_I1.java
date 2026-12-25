package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.0J5Q;
import X.0TE2;
import X.C0sMO;
import X.C0sMR;
import X.C0sMW;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameGameListGlobalData;
import com.bytedance.android.live.liveinteract.multilive.model.PlayLifecycleReportResponse;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameListResp;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS7S0001000_24_I1 implements 03C7 {
    public final int $t;
    public int i0;

    public AfS7S0001000_24_I1(int i, int i2) {
        this.$t = i2;
        this.i0 = i;
    }

    public static final void accept$0(AfS7S0001000_24_I1 afS7S0001000_24_I1, Object obj) {
        02xm.LIZ("MiniGameGameListRepository@fec0.fetchMiniGameList$1");
        C0sMO c0sMO = (C0sMO) obj;
        int i = afS7S0001000_24_I1.i0;
        GameListResp.ResponseData responseData = c0sMO.LIZIZ;
        if (responseData != null) {
            synchronized (C0sMR.LIZ) {
                if (i != C0sMR.LIZIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("skip cache write, session=");
                    sbLIZ.append(i);
                    sbLIZ.append(" current=");
                    sbLIZ.append(C0sMR.LIZIZ);
                    06Q7.LJIIIZ("MiniGameGameListRepository", 02y4.LIZIZ(sbLIZ));
                } else {
                    MiniGameGameListGlobalData.Companion.getClass();
                    C0sMW.LIZIZ(responseData);
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetchMiniGameList success, size=");
        sbLIZ2.append(c0sMO.LIZ.size());
        06Q7.LJIIIZ("MiniGameGameListRepository", 02y4.LIZIZ(sbLIZ2));
        02xm.LIZIZ("MiniGameGameListRepository@fec0.fetchMiniGameList$1");
    }

    public static final void accept$1(AfS7S0001000_24_I1 afS7S0001000_24_I1, Object obj) {
        02xm.LIZ("SharedBgLifecycleServerReporter@8ace.report$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report play_lifecycle success action=");
        sbLIZ.append(afS7S0001000_24_I1.i0);
        sbLIZ.append(" success=");
        PlayLifecycleReportResponse.ResponseData responseData = (PlayLifecycleReportResponse.ResponseData) ((BaseResponse) obj).data;
        sbLIZ.append(responseData != null ? Boolean.valueOf(responseData.success) : null);
        0TE2.LIZLLL("SharedBgLifecycleReport", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("SharedBgLifecycleServerReporter@8ace.report$1");
    }

    public static final void accept$2(AfS7S0001000_24_I1 afS7S0001000_24_I1, Object obj) {
        02xm.LIZ("SharedBgLifecycleServerReporter@8ace.report$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report play_lifecycle fail action=");
        sbLIZ.append(afS7S0001000_24_I1.i0);
        sbLIZ.append(", ");
        sbLIZ.append(((Throwable) obj).getMessage());
        0J5Q.LJIIZILJ(0TE2.LJ("SharedBgLifecycleReport"), 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        02xm.LIZIZ("SharedBgLifecycleServerReporter@8ace.report$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
