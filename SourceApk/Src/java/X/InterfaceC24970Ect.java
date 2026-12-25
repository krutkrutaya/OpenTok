package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0Ect, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC24970Ect extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "awemeIds", primitiveClassType = String.class, required = true)
    List<String> getAwemeIds();

    @0BEd(isGetter = true, keyPath = "cursor", required = true)
    String getCursor();

    @0BEd(isGetter = true, keyPath = "dataVersion", required = false)
    String getDataVersion();

    @0BEd(isGetter = true, keyPath = "dimensionKey", required = true)
    String getDimensionKey();

    @0BEd(isGetter = true, keyPath = "poiId", required = true)
    String getPoiId();

    @0BEd(isGetter = true, keyPath = "trackParams", required = true)
    String getTrackParams();
}
