package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftResource;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0TBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201410TBz {
    public static final ConcurrentHashMap<Long, String> LIZ = new ConcurrentHashMap<>();

    public static Long LIZ(long j) {
        String str;
        GiftResource giftResource;
        Gift giftLJI = C201210TBf.LJI(j);
        if (giftLJI == null || (str = LIZ.get(Long.valueOf(giftLJI.id))) == null || (giftResource = giftLJI.giftResources.get(str)) == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(giftResource.effectId);
        if (lValueOf.longValue() > 0) {
            return lValueOf;
        }
        return null;
    }

    public static ImageModel LIZIZ(Gift gift, ImageModel imageModel) {
        String str;
        GiftResource giftResource;
        ImageModel imageModel2;
        return (gift == null || (str = LIZ.get(Long.valueOf(gift.id))) == null || (giftResource = gift.giftResources.get(str)) == null || (imageModel2 = giftResource.image) == null) ? imageModel : imageModel2;
    }

    public static long LIZJ(Gift gift) {
        GiftResource giftResource;
        if (gift == null) {
            return 0L;
        }
        String str = LIZ.get(Long.valueOf(gift.id));
        if (str != null && (giftResource = gift.giftResources.get(str)) != null) {
            return giftResource.id;
        }
        return gift.resourceId;
    }

    public static boolean LIZLLL(GiftMessage giftMessage) {
        Gift gift;
        Long lLIZ;
        if (giftMessage == null || (gift = giftMessage.mGift) == null || (lLIZ = LIZ(gift.id)) == null) {
            return false;
        }
        long jLongValue = lLIZ.longValue();
        Gift gift2 = giftMessage.mGift;
        if (gift2 == null) {
            return true;
        }
        gift2.primaryEffectId = jLongValue;
        return true;
    }

    public static void LJ(List list, Map map) {
        GiftResource giftResource;
        ImageModel imageModel;
        if (map != null) {
            LIZ.putAll(map);
        }
        if (LIZ.isEmpty() || list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (Gift gift : ((GiftPage) it.next()).gifts) {
                String str = LIZ.get(Long.valueOf(gift.id));
                if (str != null && (giftResource = gift.giftResources.get(str)) != null && (imageModel = giftResource.image) != null) {
                    gift.image = imageModel;
                    gift.icon = imageModel;
                }
            }
        }
    }
}
