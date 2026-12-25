package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.0Dwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC11760Dwg extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "ext", required = true)
    Map<String, Object> getExt();

    @0BEd(isGetter = true, keyPath = "minIndex", required = false)
    String getMinIndex();

    @0BEd(isGetter = true, keyPath = "readIndex", required = true)
    String getReadIndex();

    @0BEd(isGetter = true, keyPath = "version", required = true)
    Number getVersion();

    @0BEd(isGetter = false, keyPath = "ext", required = true)
    void setExt(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "minIndex", required = false)
    void setMinIndex(String str);

    @0BEd(isGetter = false, keyPath = "readIndex", required = true)
    void setReadIndex(String str);

    @0BEd(isGetter = false, keyPath = "version", required = true)
    void setVersion(Number number);
}
