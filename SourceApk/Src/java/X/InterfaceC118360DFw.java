package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0DFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC118360DFw extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = false)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "helpCenterUrl", required = false)
    String getHelpCenterUrl();

    @0BEd(isGetter = true, keyPath = "poi", required = true)
    String getPoi();

    @0BEd(isGetter = true, keyPath = "poiName", required = true)
    String getPoiName();

    @0BEd(isGetter = true, keyPath = "reportPoiUrl", required = false)
    String getReportPoiUrl();

    @0BEd(isGetter = true, keyPath = "shareInfo", required = false)
    Map<String, Object> getShareInfo();

    @0BEd(isGetter = true, keyPath = "showClaimStore", required = true)
    boolean getShowClaimStore();

    @0BEd(isGetter = true, keyPath = "showHelpCenter", required = false)
    Boolean getShowHelpCenter();

    @0BEd(isGetter = true, keyPath = "showReportPoi", required = false)
    Boolean getShowReportPoi();

    @0BEd(isGetter = true, keyPath = "showSuggestAnEdit", required = true)
    boolean getShowSuggestAnEdit();

    @0BEd(isGetter = true, keyPath = "trackerParams", required = false)
    Map<String, Object> getTrackerParams();

    @0BEd(isGetter = true, keyPath = "isBaAccount", required = true)
    boolean isBaAccount();
}
