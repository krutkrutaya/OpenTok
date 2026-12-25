package com.bytedance.pumbaa.hybrid.governance.router.settings;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnsMigrateItem {

    @03EW("dfid_allowList")
    public final List<String> dfidAllowList;

    @03EW("host")
    public final String host;

    @03EW("host_allowList")
    public final List<String> hostAllowList;

    @03EW("path")
    public final String path;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public PnsMigrateItem() {
        this("", "", "cct", new ArrayList(), new ArrayList());
    }

    public PnsMigrateItem(String str, String str2, String str3, List<String> list, List<String> list2) {
        this.host = str;
        this.path = str2;
        this.type = str3;
        this.dfidAllowList = list;
        this.hostAllowList = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PnsMigrateItem)) {
            return false;
        }
        PnsMigrateItem pnsMigrateItem = (PnsMigrateItem) obj;
        return Intrinsics.LJI(this.host, pnsMigrateItem.host) && Intrinsics.LJI(this.path, pnsMigrateItem.path) && Intrinsics.LJI(this.type, pnsMigrateItem.type) && Intrinsics.LJI(this.dfidAllowList, pnsMigrateItem.dfidAllowList) && Intrinsics.LJI(this.hostAllowList, pnsMigrateItem.hostAllowList);
    }
}
