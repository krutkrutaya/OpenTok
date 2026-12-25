package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13vA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1565113vA extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "anchorID", required = true)
    String getAnchorID();

    @0BEd(isGetter = true, keyPath = "appID", required = true)
    String getAppID();

    @0BEd(isGetter = true, keyPath = "gameID", required = true)
    String getGameID();

    @0BEd(isGetter = true, keyPath = "gameName", required = BuildConfig.DEBUG)
    String getGameName();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = BuildConfig.DEBUG)
    String getJsbSecureDataflowId();

    @0BEd(isGetter = true, keyPath = "packageName", required = BuildConfig.DEBUG)
    String getPackageName();

    @0BEd(isGetter = true, keyPath = "roomID", required = true)
    String getRoomID();

    @0BEd(isGetter = true, keyPath = "siteID", required = BuildConfig.DEBUG)
    String getSiteID();

    @0BEd(isGetter = true, keyPath = "sourceID", required = BuildConfig.DEBUG)
    String getSourceID();

    @0BEd(isGetter = true, keyPath = "taskID", required = true)
    String getTaskID();

    @0BEd(isGetter = true, keyPath = "trackingURLs", nestedClassType = InterfaceC1472913gI.class, required = true)
    InterfaceC1472913gI getTrackingURLs();

    @0BEd(isGetter = true, keyPath = "viewReportScene", required = BuildConfig.DEBUG)
    String getViewReportScene();
}
