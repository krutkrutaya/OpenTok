package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13Wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1424713Wm extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "versionCode", required = true)
    String getVersionCode();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "versionCode", required = true)
    void setVersionCode(String str);
}
