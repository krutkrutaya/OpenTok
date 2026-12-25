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
public abstract class a0 extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "25368"));

    @0Ctl(name = "searchShowResults", params = {"search_type", "search_page_code"}, results = {"hideResults"})
    public final String name = "searchShowResults";
    public final 0BDp LL = 0BDp.PUBLIC;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "search_page_code", required = true)
        String getSearchPageCode();

        @0BEd(isGetter = true, keyPath = "search_type", required = true)
        String getSearchType();
    }

    @0BEW
    public interface c extends XBaseResultModel {
        @0BEd(isGetter = true, keyPath = "hideResults", required = true)
        Number getHideResults();

        @0BEd(isGetter = false, keyPath = "hideResults", required = true)
        void setHideResults(Number number);
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
