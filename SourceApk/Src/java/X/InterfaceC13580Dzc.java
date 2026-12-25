package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Dzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC13580Dzc extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "autoOpenBag", required = false)
    Boolean getAutoOpenBag();

    @0BEd(isGetter = true, keyPath = "autoRouteSchema", required = false)
    String getAutoRouteSchema();

    @0BEd(isGetter = true, keyPath = "awemeStruct", required = true)
    Map<String, Object> getAwemeStruct();

    @0BEd(isGetter = true, keyPath = "bagPageParams", required = false)
    String getBagPageParams();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "extraQueryParams", required = false)
    Map<String, Object> getExtraQueryParams();

    @0BEd(isGetter = true, keyPath = "innerFlowContext", required = true)
    Map<String, Object> getInnerFlowContext();

    @0BEd(isGetter = true, keyPath = "keyword", required = true)
    String getKeyword();

    @0BEd(isGetter = true, keyPath = "logExtra", required = true)
    Map<String, Object> getLogExtra();

    @0BEd(isGetter = true, keyPath = "pageData", required = false)
    Map<String, Object> getPageData();

    @0BEd(isGetter = true, keyPath = "playerSessionId", required = false)
    String getPlayerSessionId();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();

    @0BEd(isGetter = true, keyPath = "searchChannel", required = false)
    String getSearchChannel();

    @0BEd(isGetter = true, keyPath = "searchId", required = true)
    String getSearchId();

    @0BEd(isGetter = true, keyPath = "tracker", required = false)
    String getTracker();

    @0BEd(isGetter = true, keyPath = "trafficSourceList", required = false)
    String getTrafficSourceList();

    @0BEd(isGetter = true, keyPath = "videoFrom", required = true)
    String getVideoFrom();
}
