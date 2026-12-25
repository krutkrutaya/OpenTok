package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0EUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21760EUo extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bizLine", required = true)
    String getBizLine();

    @0BEd(isGetter = true, keyPath = "bizScene", required = true)
    String getBizScene();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "extraETParams", required = false)
    Map<String, Object> getExtraETParams();

    @0BEd(isGetter = true, keyPath = "extraMap", required = false)
    Map<String, Object> getExtraMap();

    @0BEd(isGetter = true, keyPath = "groupType", required = false)
    String getGroupType();

    @0BEd(isGetter = true, keyPath = "name", required = false)
    String getName();

    @0BEd(isGetter = true, keyPath = "uidList", primitiveClassType = String.class, required = false)
    List<String> getUidList();

    @0BEd(isGetter = true, keyPath = "uniqueId", required = false)
    String getUniqueId();
}
