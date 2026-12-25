package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.util.wallet;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ItemType {
    public static final /* synthetic */ ItemType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("text")
    public static final ItemType TEXT;

    @03EW("unordered_list")
    public static final ItemType UNORDERED_LIST;

    static {
        ItemType itemType = new ItemType("TEXT", 0);
        TEXT = itemType;
        ItemType itemType2 = new ItemType("UNORDERED_LIST", 1);
        UNORDERED_LIST = itemType2;
        ItemType[] itemTypeArr = {itemType, itemType2};
        LL = itemTypeArr;
        LLJJIJI = new 02yl(itemTypeArr);
    }

    public ItemType(String str, int i) {
    }

    public static 02yk<ItemType> getEntries() {
        return LLJJIJI;
    }

    public static ItemType valueOf(String str) {
        return (ItemType) 07Xq.LIZ(ItemType.class, str);
    }

    public static ItemType[] values() {
        return (ItemType[]) LL.clone();
    }
}
