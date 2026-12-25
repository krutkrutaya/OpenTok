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
public abstract class x extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "27096"));

    @0Ctl(name = "searchRefreshPage", params = {"enterMethod"}, results = {"code", "msg"})
    public final String name = "searchRefreshPage";
    public final 0BDp LL = 0BDp.PRIVATE;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "enterMethod", required = true)
        String getEnterMethod();
    }

    @0BEW
    public interface c extends XBaseResultModel {
        @0BEz(option = {1, 0, -1, -2})
        @0BEd(isEnum = true, isGetter = true, keyPath = "code", required = true)
        Number getCode();

        @0BEd(isGetter = true, keyPath = "msg", required = false)
        String getMsg();

        @0BEz(option = {1, 0, -1, -2})
        @0BEd(isEnum = true, isGetter = false, keyPath = "code", required = true)
        void setCode(Number number);

        @0BEd(isGetter = false, keyPath = "msg", required = false)
        void setMsg(String str);
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
