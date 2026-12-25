package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1LQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1LQO extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "httpStatusCode", required = BuildConfig.DEBUG)
    Number getHttpStatusCode();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "httpStatusCode", required = BuildConfig.DEBUG)
    void setHttpStatusCode(Number number);
}
