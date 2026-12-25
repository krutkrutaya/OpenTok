package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.container.PoiItemUserInfo;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiCategoryItems;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0yln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208420yln {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(Integer num, String str, List list) {
        List listLJJJLL;
        if (list == null || list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PoiDetailApi$PoiCategoryItems poiDetailApi$PoiCategoryItems = (PoiDetailApi$PoiCategoryItems) it.next();
            List<PoiMergedListItem> list2 = poiDetailApi$PoiCategoryItems.itemList;
            if (list2 == null || (listLJJJLL = 03SI.LJJJLL(list2)) == null) {
                listLJJJLL = 03FD.INSTANCE;
            }
            if (!listLJJJLL.isEmpty()) {
                arrayList.add(new 11J2(str, new PoiMergedListItem((Integer) null, (Aweme) null, (PoiListApi.PoiReviewCardModel) null, (List) null, (UrlModel) null, (String) null, (Integer) null, (UrlModel) null, (String) null, (String) null, (PoiItemUserInfo) null, (String) null, (String) null, (String) null), 52702, 0, 0, num, poiDetailApi$PoiCategoryItems.name, (Integer) null, 152));
                boolean z = listLJJJLL.size() % 2 == 0;
                int i = 0;
                for (Object obj : listLJJJLL) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    arrayList.add(new 11J2(str, (PoiMergedListItem) obj, !z && i == 0 ? 52700 : 52701, 0, 0, num, (String) null, (Integer) null, 216));
                    i = i2;
                }
            }
        }
        return arrayList;
    }
}
