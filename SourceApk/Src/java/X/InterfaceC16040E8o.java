package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0E8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC16040E8o extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "aid", required = false)
    String getAid();

    @0BEd(isGetter = true, keyPath = "channel_id", required = true)
    String getChannelId();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    String getExtra();

    @0BEd(isGetter = true, keyPath = "images", required = false)
    String getImages();

    @0BEd(isGetter = true, keyPath = "item_type", required = true)
    Number getItemType();

    @0BEd(isGetter = true, keyPath = "links", required = false)
    String getLinks();

    @0BEd(isGetter = true, keyPath = "text", required = false)
    String getText();
}
