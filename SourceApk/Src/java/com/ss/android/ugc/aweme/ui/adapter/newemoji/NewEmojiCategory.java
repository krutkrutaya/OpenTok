package com.ss.android.ugc.aweme.ui.adapter.newemoji;

import X.03EW;
import X.C321721Iz0;
import X.C753602y4;
import Y.AComparatorS38S0000000_35_I1;
import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.GetEmojiCategory;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.GetEmojiItem;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.GetEmojiResponse;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiCategory;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class NewEmojiCategory implements Serializable {
    public static final C321721Iz0 Companion = new Object() { // from class: X.1Iz0
        public static List LIZ(GetEmojiResponse getEmojiResponse) {
            List listLLD;
            List list;
            UrlStruct urlStruct;
            List list2;
            UrlStruct urlStruct2;
            List list3;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            03FD r0 = getEmojiResponse.items;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            Iterator it = r0.iterator();
            while (true) {
                String str = null;
                if (!it.hasNext()) {
                    break;
                }
                GetEmojiItem getEmojiItem = (GetEmojiItem) it.next();
                if (getEmojiItem.status != 2) {
                    String str2 = getEmojiItem.id;
                    String str3 = getEmojiItem.name;
                    String str4 = getEmojiItem.localizedName;
                    if (str4 == null) {
                        str4 = str3;
                    }
                    List<UrlStruct> list4 = getEmojiItem.image;
                    String str5 = (list4 == null || (urlStruct2 = (UrlStruct) 03SI.LJJLIIIIJ(list4)) == null || (list3 = urlStruct2.url_list) == null) ? null : (String) 03SI.LJJLIIIIJ(list3);
                    List<UrlStruct> list5 = getEmojiItem.image;
                    if (list5 != null && (urlStruct = (UrlStruct) 03SI.LJJLIIIJ(1, list5)) != null && (list2 = urlStruct.url_list) != null) {
                        str = (String) 03SI.LJJLIIIIJ(list2);
                    }
                    NewEmoji newEmoji = new NewEmoji(str2, str3, str4, str5, str, Intrinsics.LJI(getEmojiItem.isDefault, Boolean.TRUE), getEmojiItem.status == 1, 0);
                    ArrayList arrayList = (ArrayList) linkedHashMap.get(getEmojiItem.tabId);
                    if (arrayList != null) {
                        0cRX.LIZ(newEmoji, arrayList);
                    } else {
                        linkedHashMap.put(getEmojiItem.tabId, 0304.LJ(new NewEmoji[]{newEmoji}));
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            03FD<GetEmojiCategory> r02 = getEmojiResponse.categories;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            for (GetEmojiCategory getEmojiCategory : r02) {
                String str6 = getEmojiCategory.id;
                String str7 = getEmojiCategory.name;
                ArrayList arrayList3 = (ArrayList) linkedHashMap.get(str6);
                if (arrayList3 == null || (listLLD = 03SI.LLD(new AComparatorS38S0000000_35_I1(2), arrayList3)) == null) {
                    listLLD = 03FD.INSTANCE;
                }
                UrlStruct urlStruct3 = getEmojiCategory.icon;
                String str8 = (urlStruct3 == null || (list = urlStruct3.url_list) == null) ? null : (String) 03SI.LJJLIIIIJ(list);
                Integer num = getEmojiCategory.order;
                arrayList2.add(new NewEmojiCategory(str6, str7, listLLD, str8, num != null ? num.intValue() : 0));
            }
            return 03SI.LLD(new AComparatorS38S0000000_35_I1(1), arrayList2);
        }
    };

    @03EW("emojis")
    public final List<NewEmoji> emojis;

    @03EW("icon")
    public final String iconUrl;

    @03EW("category_id")
    public final String id;

    @03EW("name")
    public final String name;

    @03EW("order")
    public final int order;

    public NewEmojiCategory(String str, String str2, List<NewEmoji> list, String str3, int i) {
        this.id = str;
        this.name = str2;
        this.emojis = list;
        this.iconUrl = str3;
        this.order = i;
    }

    public final NewEmojiCategory copy(String str, String str2, List<NewEmoji> list, String str3, int i) {
        return new NewEmojiCategory(str, str2, list, str3, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewEmojiCategory)) {
            return false;
        }
        NewEmojiCategory newEmojiCategory = (NewEmojiCategory) obj;
        return Intrinsics.LJI(this.id, newEmojiCategory.id) && Intrinsics.LJI(this.name, newEmojiCategory.name) && Intrinsics.LJI(this.emojis, newEmojiCategory.emojis) && Intrinsics.LJI(this.iconUrl, newEmojiCategory.iconUrl) && this.order == newEmojiCategory.order;
    }

    public int hashCode() {
        int iHashCode = ((((this.id.hashCode() * 31) + this.name.hashCode()) * 31) + this.emojis.hashCode()) * 31;
        String str = this.iconUrl;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.order;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NewEmojiCategory(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", emojis=");
        sbLIZ.append(this.emojis);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", order=");
        sbLIZ.append(this.order);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
