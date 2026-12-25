package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC36960EwE extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "aspectRatio", required = true)
    Number getAspectRatio();

    @0BEd(isGetter = true, keyPath = "maximalOverlappingEdges", required = false)
    Number getMaximalOverlappingEdges();

    @0BEd(isGetter = true, keyPath = "minimalAreaRatio", required = false)
    Number getMinimalAreaRatio();

    @0BEd(isGetter = true, keyPath = "tipResources", nestedClassType = InterfaceC37080EwQ.class, required = false)
    InterfaceC37080EwQ getTipResources();
}
