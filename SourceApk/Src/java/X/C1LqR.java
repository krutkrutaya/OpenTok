package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.1LQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1LQR extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "anchorID", required = BuildConfig.DEBUG)
    String getAnchorID();

    @0BEd(isGetter = true, keyPath = "appID", required = BuildConfig.DEBUG)
    String getAppID();

    @0BEd(isGetter = true, keyPath = "audienceUID", required = BuildConfig.DEBUG)
    String getAudienceUID();

    @0BEd(isGetter = true, keyPath = "deeplink", required = BuildConfig.DEBUG)
    String getDeeplink();

    @0BEd(isGetter = true, keyPath = "gameID", required = BuildConfig.DEBUG)
    String getGameID();

    @0BEd(isGetter = true, keyPath = "gameName", required = BuildConfig.DEBUG)
    String getGameName();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = BuildConfig.DEBUG)
    String getJsbSecureDataflowId();

    @0BEd(isGetter = true, keyPath = "jumpType", required = BuildConfig.DEBUG)
    Number getJumpType();

    @0BEd(isGetter = true, keyPath = "packageName", required = BuildConfig.DEBUG)
    String getPackageName();

    @0BEd(isGetter = true, keyPath = "roomID", required = BuildConfig.DEBUG)
    String getRoomID();

    @0BEd(isGetter = true, keyPath = "taskID", required = BuildConfig.DEBUG)
    String getTaskID();

    @0BEd(isGetter = true, keyPath = "url", required = BuildConfig.DEBUG)
    String getUrl();
}
