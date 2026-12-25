package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Ed2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25060Ed2 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "awemeId", required = true)
    String getAwemeId();

    @0BEd(isGetter = true, keyPath = "bcm", required = false)
    String getBcm();

    @0BEd(isGetter = true, keyPath = "bottomBarStyle", required = false)
    Number getBottomBarStyle();

    @0BEd(isGetter = true, keyPath = "btm", required = false)
    String getBtm();

    @0BEd(isGetter = true, keyPath = "cacheKey", required = false)
    String getCacheKey();

    @0BEd(isGetter = true, keyPath = "initialIndex", required = true)
    Number getInitialIndex();

    @0BEd(isGetter = true, keyPath = "poiId", required = true)
    String getPoiId();

    @0BEd(isGetter = true, keyPath = "queryParams", required = true)
    Map<String, Object> getQueryParams();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();

    @0BEd(isGetter = true, keyPath = "trackParams", required = true)
    String getTrackParams();
}
