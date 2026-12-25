package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Category_ProtoDecoder implements 0HSW<Category> {
    public static Category LIZLLL(0Hat r5) {
        Category category = new Category();
        category.tags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return category;
            }
            switch (iLJI) {
                case 1:
                    category.id = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    category.key = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    category.name = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    category.icon = _UrlDataStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    category.iconSelected = _UrlDataStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    category.tags.add(0HfH.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    category.tagsUpdatedAt = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    category.isDefault = 0HfH.LIZ(r5);
                    break;
                case 9:
                    category.extra = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    category.isRecommend = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        Category category = (Category) obj;
        UrlDataStruct urlDataStruct = category.icon;
        if (urlDataStruct != null) {
            _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct);
        }
        UrlDataStruct urlDataStruct2 = category.iconSelected;
        if (urlDataStruct2 != null) {
            _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct2);
        }
        if (category.tags == null) {
            category.tags = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
