package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC15640E7a extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "create_source", required = true)
    String getCreateSource();

    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(defaultValue = @0BEg(boolValue = true, type = DefaultType.BOOL), isGetter = true, keyPath = "show_on_profile", required = false)
    boolean getShowOnProfile();
}
