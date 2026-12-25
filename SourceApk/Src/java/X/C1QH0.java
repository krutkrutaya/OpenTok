package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@C0BEW
/* renamed from: X.1QH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface C1QH0 extends XBaseResultModel {
    @InterfaceC74810BEd(isGetter = true, keyPath = "access_token", required = false)
    String getAccessToken();

    @InterfaceC74810BEd(isGetter = true, keyPath = "access_token_secret", required = false)
    String getAccessTokenSecret();

    @InterfaceC74810BEd(isGetter = true, keyPath = "code", required = false)
    String getCode();

    @InterfaceC74810BEd(isGetter = true, keyPath = "platform", required = false)
    String getPlatform();

    @InterfaceC74810BEd(isGetter = true, keyPath = "platform_app_id", required = false)
    String getPlatformAppId();

    @InterfaceC74810BEd(isGetter = false, keyPath = "access_token", required = false)
    void setAccessToken(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "access_token_secret", required = false)
    void setAccessTokenSecret(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "code", required = false)
    void setCode(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "platform", required = false)
    void setPlatform(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "platform_app_id", required = false)
    void setPlatformAppId(String str);
}
