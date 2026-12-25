package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13iB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1484613iB extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "data", required = BuildConfig.DEBUG)
    Map<String, Object> getData();

    @0BEd(isGetter = true, keyPath = "timestamp", required = BuildConfig.DEBUG)
    Number getTimestamp();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "data", required = BuildConfig.DEBUG)
    void setData(Map<String, ? extends Object> map);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "timestamp", required = BuildConfig.DEBUG)
    void setTimestamp(Number number);
}
