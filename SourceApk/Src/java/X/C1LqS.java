package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1LQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1LQS extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "response", nestedClassType = C1LQV.class, required = true)
    C1LQV getResponse();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "response", nestedClassType = C1LQV.class, required = true)
    void setResponse(C1LQV c1lqv);
}
