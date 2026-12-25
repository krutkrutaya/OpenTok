package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1KhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface InterfaceC225821KhC extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "result", required = true)
    String getResult();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "result", required = true)
    void setResult(String str);
}
