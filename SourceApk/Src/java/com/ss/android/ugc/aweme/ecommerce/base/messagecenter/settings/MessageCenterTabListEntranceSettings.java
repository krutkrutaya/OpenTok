package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.settings;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MessageCenterTabListEntranceSettings {
    public static final TabListEntranceConfigModel LIZ;

    public static final class TabEntranceItem {

        @03EW("dark_icon_url")
        public final String darkIconUrl;

        @03EW("icon_url")
        public final String iconUrl;

        @03EW("schema")
        public final String schema;

        @03EW("title")
        public final String title;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public final Integer type;

        public TabEntranceItem() {
            this(null, null, null, null, null);
        }

        public TabEntranceItem(String str, String str2, String str3, String str4, Integer num) {
            this.darkIconUrl = str;
            this.iconUrl = str2;
            this.schema = str3;
            this.title = str4;
            this.type = num;
        }
    }

    public static final class TabListEntranceConfigModel {

        @03EW("function_entrance_items")
        public final List<TabEntranceItem> functionEntranceItems;

        @03EW("function_entrance_items_dark")
        public final List<TabEntranceItem> functionEntranceItemsDark;

        public TabListEntranceConfigModel(List<TabEntranceItem> list, List<TabEntranceItem> list2) {
            this.functionEntranceItems = list;
            this.functionEntranceItemsDark = list2;
        }
    }

    static {
        03FD r0 = 03FD.INSTANCE;
        LIZ = new TabListEntranceConfigModel(r0, r0);
    }
}
