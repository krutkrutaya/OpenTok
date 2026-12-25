package defpackage;

import X.02y8;
import X.0B1w;
import X.0BDp;
import X.0BE2;
import X.0BEW;
import X.0BEd;
import X.0Ctl;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class z extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "29927"));

    @0Ctl(name = "searchRequestSuccess", params = {"global_doodle_config", "extra", "log_pb", "is_load_more"})
    public final String name = "searchRequestSuccess";
    public final 0BDp LL = 0BDp.PRIVATE;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "extra", nestedClassType = d.class, required = true)
        d getExtra();

        @0BEd(isGetter = true, keyPath = "global_doodle_config", nestedClassType = e.class, required = true)
        e getGlobalDoodleConfig();

        @0BEd(isGetter = true, keyPath = "log_pb", nestedClassType = f.class, required = true)
        f getLogPb();

        @0BEd(isGetter = true, keyPath = "is_load_more", required = true)
        boolean isLoadMore();
    }

    @0BEW
    public interface c extends XBaseResultModel {
    }

    public interface d extends XBaseModel {
        @0BEd(isGetter = true, keyPath = "fatal_item_ids", required = false)
        List<Object> getFatalItemIds();

        @0BEd(isGetter = true, keyPath = "logid", required = false)
        String getLogid();

        @0BEd(isGetter = true, keyPath = "now", required = false)
        Number getNow();

        @0BEd(isGetter = true, keyPath = "search_request_id", required = false)
        String getSearchRequestId();
    }

    public interface e extends XBaseModel {
        @0BEd(isGetter = true, keyPath = "display_filter_bar", required = false)
        Number getDisplayFilterBar();

        @0BEd(isGetter = true, keyPath = "keyword", required = false)
        String getKeyword();

        @0BEd(isGetter = true, keyPath = "new_source", required = false)
        String getNewSource();

        @0BEd(isGetter = true, keyPath = "search_channel", required = false)
        String getSearchChannel();

        @0BEd(isGetter = true, keyPath = "sounds_list_type", required = false)
        Number getSoundsListType();
    }

    public interface f extends XBaseModel {
        @0BEd(isGetter = true, keyPath = "impr_id", required = false)
        String getImprId();
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
