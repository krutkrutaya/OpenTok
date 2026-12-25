package X;

import Y.ARunnableS45S0200000_16_I1;
import com.bytedance.android.live.gift.CreatorLiveGenEntranceAvailableChannel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.model.GiftActivityCreator;
import com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse;
import com.bytedance.android.livesdk.gift.model.GiftPageByCreator;
import com.bytedance.android.livesdk.gift.model.GiftStructByCreator;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Ya2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C69460Ya2<T> implements 03C7 {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ Room LLJJIJI;

    public C69460Ya2(Room room, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = room;
    }

    public final void accept(Object obj) {
        List<GiftStructByCreator> list;
        02xm.LIZ("GiftServiceKt@f898.fetchGiftAnchorPanelActivityInfo$disposable$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && baseResponse.data != null) {
            this.LL.Zk0(1FGl.class, ((GiftListByCreatorResponse.Data) baseResponse.data).activity);
            DataChannel dataChannel = this.LL;
            List<GiftActivityCreator> list2 = ((GiftListByCreatorResponse.Data) baseResponse.data).recommendationActivities;
            dataChannel.Zk0(1FGm.class, list2 != null ? 03SI.LJJLIIIIJ(list2) : null);
            DataChannel dataChannel2 = this.LL;
            GiftPageByCreator giftPageByCreatorLIZ = C0ZM0.LIZ((GiftListByCreatorResponse.Data) baseResponse.data);
            if (giftPageByCreatorLIZ == null || (list = giftPageByCreatorLIZ.gifts) == null) {
                list = 03FD.INSTANCE;
            }
            boolean z = false;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    } else if (((GiftStructByCreator) it2.next()).type == 23) {
                        z = true;
                        break;
                    }
                }
            }
            dataChannel2.Pz1(CreatorLiveGenEntranceAvailableChannel.class, Boolean.valueOf(z));
            long id = this.LLJJIJI.getId();
            0SGQ.LIZ.getClass();
            boolean z2 = !0SGQ.LJJIJIIJIL();
            IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
            03wg.LIZ().LIZIZ(new ARunnableS45S0200000_16_I1(new C69470Ya3(id, z2, iGiftServiceLIZJ != null ? iGiftServiceLIZJ.getESVersion() : null), (GiftListByCreatorResponse.Data) baseResponse.data, 4));
        }
        02xm.LIZIZ("GiftServiceKt@f898.fetchGiftAnchorPanelActivityInfo$disposable$1");
    }
}
