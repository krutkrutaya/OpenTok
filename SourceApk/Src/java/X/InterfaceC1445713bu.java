package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1445713bu extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "originalResult", required = true)
    Map<String, Object> getOriginalResult();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "originalResult", required = true)
    void setOriginalResult(Map<String, ? extends Object> map);
}
