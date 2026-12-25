package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.03EW;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TabBarCardItem {

    @03EW("tabs_data")
    public List<TabItem> data;

    @03EW("right_fixed_item_btm")
    public BTMModel rightFixedItemBTM;

    @03EW("right_fixed_item_data")
    public RightFixedItemData rightFixedItemData;

    @03EW("tabs_style")
    public TabStyle style;

    @03EW("tabs_btm")
    public List<BTMModel> tabsBTM;

    public TabBarCardItem() {
        this(null, null, null, null, null);
    }

    public TabBarCardItem(List<TabItem> list, TabStyle tabStyle, List<BTMModel> list2, RightFixedItemData rightFixedItemData, BTMModel bTMModel) {
        this.data = list;
        this.style = tabStyle;
        this.tabsBTM = list2;
        this.rightFixedItemData = rightFixedItemData;
        this.rightFixedItemBTM = bTMModel;
    }

    public final FixedItemData LIZ() {
        String str;
        FixedItemAsset fixedItemAsset;
        RightFixedItemData rightFixedItemData = this.rightFixedItemData;
        FixedItemAsset fixedItemAsset2 = null;
        if (rightFixedItemData == null || (((str = rightFixedItemData.schema) == null || c0.LJJJJJ(str)) && rightFixedItemData.icon == null)) {
            return null;
        }
        String str2 = rightFixedItemData.schema;
        RightFixedItemIconData rightFixedItemIconData = rightFixedItemData.icon;
        if (rightFixedItemIconData != null) {
            fixedItemAsset = rightFixedItemIconData.light;
            fixedItemAsset2 = rightFixedItemIconData.dark;
        } else {
            fixedItemAsset = null;
        }
        return new FixedItemData(str2, fixedItemAsset, fixedItemAsset2);
    }
}
