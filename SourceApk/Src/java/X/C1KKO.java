package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1KKO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1KKO extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errorCode", required = BuildConfig.DEBUG)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = BuildConfig.DEBUG)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "roomID", required = true)
    String getRoomID();

    @0BEd(isGetter = true, keyPath = "userID", required = true)
    String getUserID();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "errorCode", required = BuildConfig.DEBUG)
    void setErrorCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "errorMsg", required = BuildConfig.DEBUG)
    void setErrorMsg(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "roomID", required = true)
    void setRoomID(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "userID", required = true)
    void setUserID(String str);
}
