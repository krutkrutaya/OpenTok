package X;

import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201310TBp {
    public static final /* synthetic */ int LIZ = 0;

    public static C201340TBs LIZ(long j, GiftListResult giftListResult) {
        ArrayList<Gift> arrayList;
        List<Gift> list;
        List<Gift> list2;
        List<GiftPage> list3 = giftListResult.giftPages;
        if (list3 != null) {
            arrayList = new ArrayList();
            for (GiftPage giftPage : list3) {
                if (giftPage == null || (list2 = giftPage.gifts) == null) {
                    list2 = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList, list2);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        C086800Wy c086800Wy = new C086800Wy(arrayList.size());
        boolean z = false;
        long j2 = 0;
        for (Gift gift : arrayList) {
            if (gift != null) {
                c086800Wy.LIZ(gift.id, gift);
                if (gift.LJII()) {
                    j2 = gift.id;
                }
                Map<String, String> map = gift.trackerParams;
                if (Intrinsics.LJI(map != null ? map.get("avatar_activated") : null, "1")) {
                    z = true;
                }
            }
        }
        List<GiftPage> list4 = giftListResult.giftPages;
        if (list4 != null && !list4.isEmpty() && ListProtector.get(list4, 0) != null && (list = ((GiftPage) ListProtector.get(list4, 0)).matchGameGifts) != null && !list.isEmpty()) {
            for (Gift gift2 : list) {
                if (gift2 != null) {
                    c086800Wy.LIZ(gift2.id, gift2);
                }
            }
        }
        return new C201340TBs(giftListResult, j, c086800Wy, j2, z);
    }
}
