package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0MhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface InterfaceC15700MhG extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "app_id", required = false)
    String getAppId();

    @0BEd(isGetter = true, keyPath = "app_store_enabled", required = false)
    Boolean getAppStoreEnabled();

    @0BEd(isGetter = true, keyPath = "app_store_reuse_disabled", required = false)
    Boolean getAppStoreReuseDisabled();

    @0BEd(isGetter = true, keyPath = "creative_id", required = false)
    String getCreativeId();

    @0BEd(isGetter = true, keyPath = "direct_download", required = false)
    Number getDirectDownload();

    @0BEd(isGetter = true, keyPath = "download_url", required = false)
    String getDownloadUrl();

    @0BEd(isGetter = true, keyPath = "extParam", required = false)
    Map<String, Object> getExtParam();

    @0BEd(isGetter = true, keyPath = "log_extra", required = false)
    String getLogExtra();

    @0BEd(isGetter = true, keyPath = "preload_web", required = false)
    Number getPreloadWeb();

    @0BEd(isGetter = true, keyPath = "skan_parameters", required = false)
    String getSkanParameters();
}
