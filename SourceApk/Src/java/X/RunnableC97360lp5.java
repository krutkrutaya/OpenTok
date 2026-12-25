package X;

import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0lp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC97360lp5 implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC97360lp5(List list, int i) {
        this.LL = list;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        for (CardTypeRequest cardTypeRequest : this.LL) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("card_type", Integer.valueOf(cardTypeRequest.cardType));
            linkedHashMap.put("feed_count", Integer.valueOf(this.LLJJIJI));
            C295207Sg.LIZIZ("rd_tiktokec_special_shaped_card_client_send_request", linkedHashMap);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedEcCardLogger@28fe.trackClientAddCardType$1$invoke$$inlined$runOnWorkerThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedEcCardLogger@28fe.trackClientAddCardType$1$invoke$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("FeedEcCardLogger@28fe.trackClientAddCardType$1$invoke$$inlined$runOnWorkerThread$1");
    }
}
