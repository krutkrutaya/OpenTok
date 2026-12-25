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
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class s extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "38199"));

    @0Ctl(name = "requestSearchHorizontalData", params = {"searchId", "query", "backtrace", "logId", "tokenType", "cursor", "count", "horizontalSessionid", "tabIndex", "requestParams", "requestPath", "awemeListPath"})
    public final String name = "requestSearchHorizontalData";
    public final 0BDp LL = 0BDp.PRIVATE;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "awemeListPath", required = false)
        String getAwemeListPath();

        @0BEd(isGetter = true, keyPath = "backtrace", required = false)
        String getBacktrace();

        @0BEd(isGetter = true, keyPath = "count", required = false)
        Number getCount();

        @0BEd(isGetter = true, keyPath = "cursor", required = false)
        Number getCursor();

        @0BEd(isGetter = true, keyPath = "horizontalSessionid", required = false)
        Object getHorizontalSessionid();

        @0BEd(isGetter = true, keyPath = "logId", required = false)
        String getLogId();

        @0BEd(isGetter = true, keyPath = "query", required = false)
        String getQuery();

        @0BEd(isGetter = true, keyPath = "requestParams", required = false)
        Map<String, Object> getRequestParams();

        @0BEd(isGetter = true, keyPath = "requestPath", required = false)
        String getRequestPath();

        @0BEd(isGetter = true, keyPath = "searchId", required = false)
        String getSearchId();

        @0BEd(isGetter = true, keyPath = "tabIndex", required = false)
        Number getTabIndex();

        @0BEd(isGetter = true, keyPath = "tokenType", required = false)
        String getTokenType();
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
