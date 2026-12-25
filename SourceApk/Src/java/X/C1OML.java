package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.1OML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface C1OML extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "animated", required = true)
    boolean getAnimated();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "closeType", required = true)
    Number getCloseType();
}
