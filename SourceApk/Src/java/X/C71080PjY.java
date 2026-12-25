package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.dataChannel.InitEnvelopeListChannel;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeListResponse;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.TreasureBoxService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0PjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71080PjY<T> implements 03C7 {
    public final /* synthetic */ TreasureBoxService LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;

    public C71080PjY(TreasureBoxService treasureBoxService, long j, Boolean bool, DataChannel dataChannel) {
        this.LL = treasureBoxService;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = dataChannel;
    }

    public final void accept(Object obj) {
        String str;
        List list;
        02xm.LIZ("TreasureBoxService@5211.getEnvelopeList$3");
        BaseResponse baseResponse = (BaseResponse) obj;
        RedEnvelopeListResponse redEnvelopeListResponse = (RedEnvelopeListResponse) baseResponse.data;
        if (redEnvelopeListResponse == null || (list = redEnvelopeListResponse.envelopList) == null) {
            C06Q7.LJ("TreasureBoxService", "err info: empty list");
        } else {
            DataChannel dataChannel = this.LLJJIJIL;
            dataChannel.Zk0(0TBI.class, Long.valueOf(System.currentTimeMillis()));
            dataChannel.Pz1(InitEnvelopeListChannel.class, list);
        }
        RequestError requestError = baseResponse.LJ;
        if (requestError == null || (str = requestError.message) == null) {
            str = "";
        }
        TreasureBoxService treasureBoxService = this.LL;
        int i = baseResponse.statusCode;
        long j = this.LLJJIJI;
        List list2 = ((RedEnvelopeListResponse) baseResponse.data).envelopList;
        Boolean bool = this.LLJJIJIIJIL;
        treasureBoxService.getClass();
        TreasureBoxService.LIZ(i, str, j, list2, bool);
        02xm.LIZIZ("TreasureBoxService@5211.getEnvelopeList$3");
    }
}
