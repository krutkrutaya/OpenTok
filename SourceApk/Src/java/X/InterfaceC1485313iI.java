package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1485313iI extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "key", required = true)
    String getKey();

    @0BEd(isGetter = true, keyPath = "session_id", required = BuildConfig.DEBUG)
    String getSessionId();
}
