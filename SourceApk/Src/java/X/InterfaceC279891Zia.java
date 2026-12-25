package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.1Zia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC279891Zia extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "content1", required = false)
    String getContent1();

    @0BEd(isGetter = true, keyPath = "content2", required = false)
    String getContent2();

    @0BEd(isGetter = true, keyPath = "content3", required = false)
    String getContent3();

    @0BEd(isGetter = true, keyPath = "content4", required = false)
    String getContent4();

    @0BEd(isGetter = true, keyPath = "maxHeight", required = false)
    Number getMaxHeight();

    @0BEd(isGetter = true, keyPath = "maxWidth", required = false)
    Number getMaxWidth();

    @0BEd(isGetter = true, keyPath = "resourceId", required = false)
    String getResourceId();

    @0BEd(isGetter = true, keyPath = "stickerId", required = false)
    Number getStickerId();

    @0BEz(option = {9, 13})
    @0BEd(isEnum = true, isGetter = true, keyPath = "type", required = true)
    Number getType();
}
