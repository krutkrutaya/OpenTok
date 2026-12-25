package com.bytedance.android.sdk.ticketguard;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ServerData {

    @03EW("tickets")
    public final ArrayList<ServerDataItem> itemArray;

    public static final class ServerDataItem {

        @03EW("ticket")
        public final String ticket;

        @03EW("ts_sign")
        public final String tsSign;

        public ServerDataItem(String str, String str2) {
            this.ticket = str;
            this.tsSign = str2;
        }
    }

    public ServerData(ArrayList<ServerDataItem> arrayList) {
        this.itemArray = arrayList;
    }
}
