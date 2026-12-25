package defpackage;

import X.02y8;
import X.0B1w;
import X.0BDp;
import X.0BE2;
import X.0BEW;
import X.0BEd;
import X.0BEz;
import X.0Ctl;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class v extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "27104"));

    @0Ctl(name = "searchRefreshLocation", params = {"refreshLocationAccuracy", "byUser"}, results = {"refreshResult", "locationMobParams"})
    public final String name = "searchRefreshLocation";
    public final 0BDp LL = 0BDp.PRIVATE;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEz(option = {0, 1})
        @0BEd(isEnum = true, isGetter = true, keyPath = "byUser", required = true)
        Number getByUser();

        @0BEz(option = {2, 3})
        @0BEd(isEnum = true, isGetter = true, keyPath = "refreshLocationAccuracy", required = true)
        Number getRefreshLocationAccuracy();
    }

    @0BEW
    public interface c extends XBaseResultModel {
        @0BEd(isGetter = true, keyPath = "locationMobParams", required = true)
        Map<String, Object> getLocationMobParams();

        @0BEz(option = {0, 1, 2})
        @0BEd(isEnum = true, isGetter = true, keyPath = "refreshResult", required = true)
        Number getRefreshResult();

        @0BEd(isGetter = false, keyPath = "locationMobParams", required = true)
        void setLocationMobParams(Map<String, ? extends Object> map);

        @0BEz(option = {0, 1, 2})
        @0BEd(isEnum = true, isGetter = false, keyPath = "refreshResult", required = true)
        void setRefreshResult(Number number);
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
