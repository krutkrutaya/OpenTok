package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0qbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC192100qbu extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "aid", required = true)
    Number getAid();

    @0BEd(isGetter = true, keyPath = "app_name", required = true)
    String getAppName();

    @0BEd(isGetter = true, keyPath = "app_version", required = true)
    String getAppVersion();

    @0BEd(isGetter = true, keyPath = "device_id", required = true)
    String getDeviceId();

    @0BEd(isGetter = true, keyPath = "device_model", required = true)
    String getDeviceModel();

    @0BEd(isGetter = true, keyPath = "device_platform", required = true)
    String getDevicePlatform();

    @0BEd(isGetter = true, keyPath = "os", required = true)
    Number getOs();

    @0BEd(isGetter = true, keyPath = "os_version", required = true)
    String getOsVersion();

    @0BEd(isGetter = true, keyPath = "region", required = true)
    String getRegion();

    @0BEd(isGetter = true, keyPath = "sdk_version", required = true)
    String getSdkVersion();

    @0BEd(isGetter = false, keyPath = "aid", required = true)
    void setAid(Number number);

    @0BEd(isGetter = false, keyPath = "app_name", required = true)
    void setAppName(String str);

    @0BEd(isGetter = false, keyPath = "app_version", required = true)
    void setAppVersion(String str);

    @0BEd(isGetter = false, keyPath = "device_id", required = true)
    void setDeviceId(String str);

    @0BEd(isGetter = false, keyPath = "device_model", required = true)
    void setDeviceModel(String str);

    @0BEd(isGetter = false, keyPath = "device_platform", required = true)
    void setDevicePlatform(String str);

    @0BEd(isGetter = false, keyPath = "os", required = true)
    void setOs(Number number);

    @0BEd(isGetter = false, keyPath = "os_version", required = true)
    void setOsVersion(String str);

    @0BEd(isGetter = false, keyPath = "region", required = true)
    void setRegion(String str);

    @0BEd(isGetter = false, keyPath = "sdk_version", required = true)
    void setSdkVersion(String str);
}
