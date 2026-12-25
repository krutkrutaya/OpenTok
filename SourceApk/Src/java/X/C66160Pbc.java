package X;

import com.bytedance.android.livesdk.model.BaLeadsGenInfo;
import com.bytedance.android.livesdkapi.depend.model.live.BALinkStruct;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.PaidContentInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PartnershipInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66160Pbc {
    public static final boolean LIZ(Room room) {
        if (room == null) {
            return false;
        }
        PartnershipInfo partnershipInfo = room.partnershipInfo;
        if (!(partnershipInfo != null ? Intrinsics.LJI(partnershipInfo.partnershipRoom, Boolean.TRUE) : false)) {
            if (room == null) {
                return false;
            }
            PartnershipInfo partnershipInfo2 = room.partnershipInfo;
            if ((partnershipInfo2 == null || !partnershipInfo2.promotingRoom) && !room.isGameLiveStreamType()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LIZIZ(Room room) {
        BALinkStruct bALinkStruct;
        if (0Soh.LIZ("LazyLoadSlotWidget")) {
            if (room == null) {
                return false;
            }
            CommerceStruct commerceStruct = room.getCommerceStruct();
            if ((commerceStruct != null && commerceStruct.commercePermission == 1) || ((bALinkStruct = room.getBALinkStruct()) != null && bALinkStruct.baLinkPermission == 1)) {
                return true;
            }
            BaLeadsGenInfo baLeadsGenInfo = room.baLeadsGenInfo;
            if (baLeadsGenInfo != null && baLeadsGenInfo.leadsGenPermission) {
                return true;
            }
            PaidContentInfo paidContentInfo = room.paidContentInfo;
            return (paidContentInfo != null && paidContentInfo.paidContentPermission) || room.hasTtlsLivePermission || room.existedTtlsGoods;
        }
        return true;
    }
}
