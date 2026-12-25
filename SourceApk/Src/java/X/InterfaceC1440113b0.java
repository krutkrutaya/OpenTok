package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13b0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1440113b0 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "platform", required = BuildConfig.DEBUG)
    String getPlatform();

    @0BEd(isGetter = true, keyPath = "success", required = true)
    Boolean getSuccess();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "platform", required = BuildConfig.DEBUG)
    void setPlatform(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "success", required = true)
    void setSuccess(Boolean bool);
}
