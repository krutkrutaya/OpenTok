package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC27190EgT extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "creation_id", required = true)
    String getCreationId();

    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enter_method", required = false)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "image_paths", primitiveClassType = String.class, required = true)
    List<String> getImagePaths();

    @0BEd(isGetter = true, keyPath = "shoot_way", required = true)
    String getShootWay();
}
