package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13iV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1486613iV extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "data", required = BuildConfig.DEBUG)
    Map<String, Object> getData();

    @0BEd(isGetter = true, keyPath = "key", required = true)
    String getKey();

    @0BEd(isGetter = true, keyPath = "timestamp", required = BuildConfig.DEBUG)
    Number getTimestamp();
}
