package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13iO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1485913iO extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "data", required = BuildConfig.DEBUG)
    Map<String, Object> getData();

    @0BEd(isGetter = true, keyPath = "key", required = BuildConfig.DEBUG)
    String getKey();

    @0BEd(isGetter = true, keyPath = "phase", required = BuildConfig.DEBUG)
    String getPhase();

    @0BEd(isGetter = true, keyPath = "session_id", required = BuildConfig.DEBUG)
    String getSessionId();

    @0BEd(isGetter = true, keyPath = "timestamp", required = BuildConfig.DEBUG)
    Number getTimestamp();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "data", required = BuildConfig.DEBUG)
    void setData(Map<String, ? extends Object> map);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "key", required = BuildConfig.DEBUG)
    void setKey(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "phase", required = BuildConfig.DEBUG)
    void setPhase(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "session_id", required = BuildConfig.DEBUG)
    void setSessionId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "timestamp", required = BuildConfig.DEBUG)
    void setTimestamp(Number number);
}
