package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.1LQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1LQL extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "anchorID", required = BuildConfig.DEBUG)
    String getAnchorID();

    @0BEd(isGetter = true, keyPath = "appID", required = BuildConfig.DEBUG)
    String getAppID();

    @0BEd(isGetter = true, keyPath = "audienceUID", required = BuildConfig.DEBUG)
    String getAudienceUID();

    @0BEd(isGetter = true, keyPath = "authorID", required = BuildConfig.DEBUG)
    String getAuthorID();

    @0BEd(isGetter = true, keyPath = "CPPURL", required = BuildConfig.DEBUG)
    String getCPPURL();

    @0BEd(isGetter = true, keyPath = "deepLink", required = BuildConfig.DEBUG)
    String getDeepLink();

    @0BEd(isGetter = true, keyPath = "gameID", required = true)
    String getGameID();

    @0BEd(isGetter = true, keyPath = "packageName", required = BuildConfig.DEBUG)
    String getPackageName();

    @0BEd(isGetter = true, keyPath = "roomID", required = BuildConfig.DEBUG)
    String getRoomID();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();

    @0BEd(isGetter = true, keyPath = "siteID", required = BuildConfig.DEBUG)
    String getSiteID();

    @0BEd(isGetter = true, keyPath = "sourceID", required = BuildConfig.DEBUG)
    String getSourceID();

    @0BEd(isGetter = true, keyPath = "taskID", required = BuildConfig.DEBUG)
    String getTaskID();

    @0BEd(isGetter = true, keyPath = "isAnchor", required = BuildConfig.DEBUG)
    Boolean isAnchor();
}
