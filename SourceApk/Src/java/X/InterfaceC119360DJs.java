package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC119360DJs extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "disclaimerType", required = true)
    Number getDisclaimerType();

    @0BEd(isGetter = true, keyPath = "imageUrl", required = false)
    String getImageUrl();

    @0BEd(isGetter = true, keyPath = "jumpType", required = true)
    Number getJumpType();

    @0BEd(isGetter = true, keyPath = "openUrl", required = false)
    String getOpenUrl();

    @0BEd(isGetter = true, keyPath = "pid", required = true)
    String getPid();

    @0BEd(isGetter = true, keyPath = "text", required = true)
    String getText();

    @0BEd(isGetter = true, keyPath = "webUrl", required = true)
    String getWebUrl();
}
