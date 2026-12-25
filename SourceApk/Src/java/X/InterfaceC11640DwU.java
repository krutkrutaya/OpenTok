package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.0DwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC11640DwU extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "desc", required = false)
    String getDesc();

    @0BEd(isGetter = true, keyPath = "ext", required = false)
    Map<String, Object> getExt();

    @0BEd(isGetter = true, keyPath = "icon", required = false)
    String getIcon();

    @0BEd(isGetter = true, keyPath = "inboxType", required = false)
    Number getInboxType();

    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();

    @0BEd(isGetter = true, keyPath = "notice", required = false)
    String getNotice();

    @0BEd(isGetter = true, keyPath = "ownerId", required = true)
    String getOwnerId();

    @0BEd(isGetter = true, keyPath = "secOwnerId", required = true)
    String getSecOwnerId();

    @0BEd(isGetter = true, keyPath = "version", required = true)
    Number getVersion();

    @0BEd(isGetter = false, keyPath = "desc", required = false)
    void setDesc(String str);

    @0BEd(isGetter = false, keyPath = "ext", required = false)
    void setExt(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "icon", required = false)
    void setIcon(String str);

    @0BEd(isGetter = false, keyPath = "inboxType", required = false)
    void setInboxType(Number number);

    @0BEd(isGetter = false, keyPath = "name", required = true)
    void setName(String str);

    @0BEd(isGetter = false, keyPath = "notice", required = false)
    void setNotice(String str);

    @0BEd(isGetter = false, keyPath = "ownerId", required = true)
    void setOwnerId(String str);

    @0BEd(isGetter = false, keyPath = "secOwnerId", required = true)
    void setSecOwnerId(String str);

    @0BEd(isGetter = false, keyPath = "version", required = true)
    void setVersion(Number number);
}
