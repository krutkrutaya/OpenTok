package com.orbu.core.config;

import X.03EW;
import X.03FD;
import X.03SI;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetConfig {

    @03EW("dataflowId")
    public final String dataflowId;

    @03EW("host")
    public final List<String> hosts;

    @03EW("path")
    public final List<String> paths;

    public NetConfig() {
        this(null, null, null, 7, null);
    }

    public NetConfig(List<String> list, List<String> list2, String str) {
        this.hosts = list;
        this.paths = list2;
        this.dataflowId = str;
    }

    public NetConfig(List list, List list2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? "" : str);
    }

    public final boolean match3PDomainAndPath(String str, String str2) {
        char cCharAt;
        if (str == null || str.length() == 0) {
            return false;
        }
        if (this.paths.isEmpty()) {
            for (String str3 : this.hosts) {
                if (str.length() >= str3.length() && str3.length() > 0 && ((((cCharAt = str3.charAt(0)) == '.' || cCharAt == '-') && w.LJIJ(str, str3, false)) || Intrinsics.LJI(str, str3))) {
                    return true;
                }
            }
        }
        if (!this.hosts.contains(str)) {
            return false;
        }
        if (this.paths.isEmpty()) {
            return true;
        }
        return 03SI.LJJJJJL(str2, this.paths);
    }

    public final boolean matchDomainAndPath(String str, String str2) {
        char cCharAt;
        if (str == null || str.length() == 0) {
            return false;
        }
        for (String str3 : this.hosts) {
            if (str.length() >= str3.length() && ((((cCharAt = str3.charAt(0)) == '.' || cCharAt == '-') && w.LJIJ(str, str3, false)) || Intrinsics.LJI(str, str3))) {
                return true;
            }
        }
        if (str2 == null || str2.length() <= 0) {
            str2 = "/";
        }
        if (!(!this.paths.isEmpty())) {
            return false;
        }
        List<String> list = this.paths;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (w.LJJIIZ(str2, (String) it.next(), false)) {
                return true;
            }
        }
        return false;
    }
}
