package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.partnership.AnchorRoomInfoResponse;

/* renamed from: X.0iuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203140iuB extends 02zD implements Function1<AnchorRoomInfoResponse.ResponseData, Unit> {
    public final /* synthetic */ DataChannel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203140iuB(DataChannel dataChannel) {
        super(1);
        this.LL = dataChannel;
    }

    public final Object invoke(Object obj) {
        AnchorRoomInfoResponse.ResponseData responseData = (AnchorRoomInfoResponse.ResponseData) obj;
        this.LL.Zk0(C203150iuC.class, Boolean.valueOf(responseData.isOrgAccount));
        if (responseData.liveTakeDecouple) {
            this.LL.Zk0(C194580igN.class, Boolean.TRUE);
        }
        AnchorRoomInfoResponse.DropsInfo dropsInfo = responseData.dropsInfo;
        if (dropsInfo != null && dropsInfo.showDrops) {
            String str = dropsInfo.promotingDropsId;
            if (str.length() > 0) {
                this.LL.Zk0(C194590igO.class, new C203110iu8(str, dropsInfo.promotingDropsName, dropsInfo.gameId, dropsInfo.gameName));
            }
            List<Long> list = dropsInfo.dropsIdList;
            if (!list.isEmpty()) {
                this.LL.Zk0(C147460h7T.class, list);
            }
            0SbG.ANCHOR_PARTNERSHIP_DROPS.load(this.LL, new C203100iu7());
        }
        AnchorRoomInfoResponse.PartnershipInfo partnershipInfo = responseData.partnershipInfo;
        if (partnershipInfo != null && partnershipInfo.showPartnership) {
            0SbG.ANCHOR_PARTNERSHIP.load(this.LL, new C203190iuG());
        }
        return Unit.LIZ;
    }
}
