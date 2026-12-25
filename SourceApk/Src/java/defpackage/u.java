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
public abstract class u extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "40789"));

    @0Ctl(name = "searchOpenSchema", params = {"schema", "log_params", "bundle_params", "extra", "page_data", "awemePoolBundleParams"})
    public final String name = "searchOpenSchema";
    public final 0BDp LL = 0BDp.PROTECT;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "awemePoolBundleParams", nestedClassType = d.class, required = false)
        d getAwemePoolBundleParams();

        @0BEd(isGetter = true, keyPath = "bundle_params", required = false)
        Map<String, Object> getBundleParams();

        @0BEd(isGetter = true, keyPath = "extra", required = false)
        Map<String, Object> getExtra();

        @0BEd(isGetter = true, keyPath = "log_params", required = true)
        Map<String, Object> getLogParams();

        @0BEd(isGetter = true, keyPath = "page_data", required = false)
        Map<String, Object> getPageData();

        @0BEd(isGetter = true, keyPath = "schema", required = true)
        String getSchema();
    }

    @0BEW
    public interface c extends XBaseResultModel {
    }

    public interface d extends XBaseModel {
        @0BEd(isGetter = true, keyPath = "bundlerExtraParams", required = false)
        Map<String, Object> getBundlerExtraParams();

        @0BEd(isGetter = true, keyPath = "continueToPlay", required = false)
        Boolean getContinueToPlay();

        @0BEd(isGetter = true, keyPath = "entryAwemeIdentifier", nestedClassType = e.class, required = true)
        e getEntryAwemeIdentifier();

        @0BEd(isGetter = true, keyPath = "inflowCountAwemes", primitiveClassType = String.class, required = false)
        List<String> getInflowCountAwemes();

        @0BEd(isGetter = true, keyPath = "loadMoreRequest", nestedClassType = g.class, required = false)
        g getLoadMoreRequest();

        @0BEd(isGetter = true, keyPath = "needGeneralSearchVideos", required = false)
        Boolean getNeedGeneralSearchVideos();

        @0BEd(isGetter = true, keyPath = "openKeyframePanel", required = false)
        Boolean getOpenKeyframePanel();

        @0BEd(isGetter = true, keyPath = "photoPosition", required = false)
        Number getPhotoPosition();

        @0BEd(isGetter = true, keyPath = "seedConfigParams", nestedClassType = h.class, required = true)
        List<h> getSeedConfigParams();

        @0BEd(isGetter = true, keyPath = "seekTime", required = false)
        Number getSeekTime();

        @0BEd(isGetter = true, keyPath = "shouldBackToEntry", required = false)
        Boolean getShouldBackToEntry();

        @0BEd(isGetter = true, keyPath = "title", required = false)
        String getTitle();

        @0BEd(isGetter = true, keyPath = "toast", required = false)
        String getToast();

        @0BEd(isGetter = true, keyPath = "transitionType", required = false)
        Number getTransitionType();

        @0BEd(isGetter = true, keyPath = "useVerticalTransitionIndex", required = false)
        Boolean getUseVerticalTransitionIndex();
    }

    public interface e extends XBaseModel {
        @0BEd(isGetter = true, keyPath = "awemeID", required = true)
        String getAwemeID();

        @0BEd(isGetter = true, keyPath = "elementID", required = false)
        String getElementID();

        @0BEd(isGetter = true, keyPath = "itemKey", required = false)
        String getItemKey();

        @0BEd(isGetter = true, keyPath = "tabIndex", required = false)
        Number getTabIndex();
    }

    public interface f extends XBaseModel {
        @0BEd(isGetter = true, keyPath = "requestFieldKey", required = true)
        String getRequestFieldKey();

        @0BEd(isGetter = true, keyPath = "responseFieldKey", required = true)
        String getResponseFieldKey();
    }

    public interface g extends XBaseModel {
        @0BEd(isGetter = true, keyPath = "awemeListPath", required = true)
        String getAwemeListPath();

        @0BEd(isGetter = true, keyPath = "fieldKeyMapList", nestedClassType = f.class, required = false)
        List<f> getFieldKeyMapList();

        @0BEd(isGetter = true, keyPath = "url", required = true)
        String getUrl();
    }

    public interface h extends XBaseModel {
        @0BEd(isGetter = true, keyPath = "awemeIDList", primitiveClassType = String.class, required = true)
        List<String> getAwemeIDList();

        @0BEd(isGetter = true, keyPath = "itemKey", required = false)
        String getItemKey();

        @0BEd(isGetter = true, keyPath = "loadMoreParams", required = false)
        Map<String, Object> getLoadMoreParams();

        @0BEd(isGetter = true, keyPath = "logParams", required = false)
        Map<String, Object> getLogParams();

        @0BEd(isGetter = true, keyPath = "tabCount", required = false)
        Number getTabCount();

        @0BEd(isGetter = true, keyPath = "tabIndex", required = false)
        Number getTabIndex();

        @0BEd(isGetter = true, keyPath = "tabShowName", required = false)
        String getTabShowName();
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
