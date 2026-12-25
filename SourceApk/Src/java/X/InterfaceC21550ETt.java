package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0ETt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21550ETt extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "address", required = true)
    String getAddress();

    @0BEd(isGetter = true, keyPath = "app_id", required = true)
    String getAppId();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "asr_show_lang", required = false)
    boolean getAsrShowLang();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "auto_stop", required = false)
    boolean getAutoStop();

    @0BEd(isGetter = true, keyPath = "cluster", required = true)
    String getCluster();

    @0BEd(defaultValue = @0BEg(intValue = 3000, type = DefaultType.INT), isGetter = true, keyPath = "connect_time_out", required = false)
    Number getConnectTimeOut();

    @0BEd(isGetter = true, keyPath = "lang", primitiveClassType = String.class, required = false)
    List<String> getLang();

    @0BEd(defaultValue = @0BEg(intValue = 3000, type = DefaultType.INT), isGetter = true, keyPath = "receive_time_out", required = false)
    Number getReceiveTimeOut();

    @0BEd(defaultValue = @0BEg(intValue = 5000, type = DefaultType.INT), isGetter = true, keyPath = "total_time_out", required = false)
    Number getTotalTimeOut();

    @0BEd(isGetter = true, keyPath = "uri", required = true)
    String getUri();
}
