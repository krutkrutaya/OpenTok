package defpackage;

import X.02y8;
import X.0B1w;
import X.0BDp;
import X.0BE2;
import X.0BEW;
import X.0BEd;
import X.0Ctl;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class t extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "27876"));

    @0Ctl(name = "reuseKitView", params = {"biz", "matchCacheRegex", "volumn", "expiredTimeInSeconds", "allowSchemaList", "denySchemaList"})
    public final String name = "reuseKitView";
    public final 0BDp LL = 0BDp.PRIVATE;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "allowSchemaList", primitiveClassType = String.class, required = false)
        List<String> getAllowSchemaList();

        @0BEd(isGetter = true, keyPath = "biz", required = true)
        String getBiz();

        @0BEd(isGetter = true, keyPath = "denySchemaList", primitiveClassType = String.class, required = false)
        List<String> getDenySchemaList();

        @0BEd(isGetter = true, keyPath = "expiredTimeInSeconds", required = false)
        Number getExpiredTimeInSeconds();

        @0BEd(isGetter = true, keyPath = "matchCacheRegex", required = false)
        String getMatchCacheRegex();

        @0BEd(isGetter = true, keyPath = "volumn", required = false)
        Number getVolumn();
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
