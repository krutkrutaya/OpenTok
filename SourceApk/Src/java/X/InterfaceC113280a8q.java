package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0a8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface InterfaceC113280a8q extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "dayEndTime", required = false)
    String getDayEndTime();

    @0BEw(option = {"get", "startRecord"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "type", required = true)
    String getType();
}
