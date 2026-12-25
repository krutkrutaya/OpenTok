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
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class w extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "25979"));

    @0Ctl(name = "searchRefreshMonitor", params = {"networkStart", "networkEnd", "itemCount", FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "viewDrawEnd"})
    public final String name = "searchRefreshMonitor";
    public final 0BDp LL = 0BDp.PROTECT;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "itemCount", required = true)
        Number getItemCount();

        @0BEd(isGetter = true, keyPath = "networkEnd", required = true)
        Number getNetworkEnd();

        @0BEd(isGetter = true, keyPath = "networkStart", required = true)
        Number getNetworkStart();

        @0BEz(option = {0, 1})
        @0BEd(isEnum = true, isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
        Number getStatus();

        @0BEd(isGetter = true, keyPath = "viewDrawEnd", required = true)
        Number getViewDrawEnd();
    }

    @0BEW
    public interface c extends XBaseResultModel {
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
