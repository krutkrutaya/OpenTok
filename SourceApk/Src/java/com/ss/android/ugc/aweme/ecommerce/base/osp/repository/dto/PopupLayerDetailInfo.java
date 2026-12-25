package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.0304;
import X.0305;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PopupLayerDetailInfo {

    @03EW("desc")
    public String desc;

    @03EW("popup_layer_items")
    public List<PopupLayerItem> popupLayerItems;

    @03EW("title")
    public String title;

    public PopupLayerDetailInfo() {
    }

    public PopupLayerDetailInfo(String str, String str2, List<PopupLayerItem> list) {
        this.title = str;
        this.desc = str2;
        this.popupLayerItems = list;
    }

    public final List<BillItem> LIZ() {
        List<PopupLayerItem> list = this.popupLayerItems;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            Boolean bool = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PopupLayerItem popupLayerItem = (PopupLayerItem) obj;
            Price price = new Price(popupLayerItem.itemVal, null, null, null, null, null, 1, null, null, 1, null);
            String str = popupLayerItem.itemName;
            if (i == 0) {
                bool = Boolean.TRUE;
            }
            arrayList.add(new BillItem(null, str, price, null, 1, 1, null, null, null, null, null, null, bool, null, null, null, null, null, null, null, null, null));
            i = i2;
        }
        return arrayList;
    }
}
