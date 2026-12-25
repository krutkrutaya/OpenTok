package com.ss.android.ugc.aweme.pipo.xbridge;

import X.02y8;
import X.03EW;
import X.0B1w;
import X.0BDp;
import X.0Ctl;
import X.InterfaceC33460Eqa;
import X.InterfaceC33500Eqe;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbsPipoIsAppInstalledMethodIDL extends 0B1w<InterfaceC33460Eqa, InterfaceC33500Eqe> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "38840"));

    @0Ctl(name = "pipo.isAppInstalled", params = {"app_list"}, results = {"checkResult"})
    public final String name = "pipo.isAppInstalled";
    public final 0BDp LL = 0BDp.PRIVATE;

    public static final class AppInfo implements Serializable {

        @03EW("app_name")
        public final String appName;

        @03EW("package_name")
        public final String packageName;

        @03EW("schema")
        public final String schema;

        public AppInfo(String str, String str2, String str3) {
            this.appName = str;
            this.packageName = str2;
            this.schema = str3;
        }
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
