package X;

import com.ss.android.ugc.aweme.profile.model.ShopEntranceInfo;
import com.ss.android.ugc.aweme.profile.model.ShopEntranceInfo$ShopTypeEnum;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Elf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C214151Elf {
    public static final String LIZ(User user) {
        String str;
        ShopEntranceInfo shopEntrance = user.getShopEntrance();
        return (shopEntrance == null || shopEntrance.getShopType() != ShopEntranceInfo$ShopTypeEnum.SHOP || (str = shopEntrance.schema) == null) ? "" : str;
    }

    public static final String LIZIZ(User user) {
        String str;
        ShopEntranceInfo shopEntrance = user.getShopEntrance();
        return (shopEntrance == null || shopEntrance.getShopType() != ShopEntranceInfo$ShopTypeEnum.SHOWCASE || (str = shopEntrance.schema) == null) ? "" : str;
    }
}
