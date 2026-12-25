package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0ESq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21260ESq extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cid", required = true)
    String getCid();

    @0BEd(isGetter = true, keyPath = "clickTimestamp", required = false)
    Number getClickTimestamp();

    @0BEz(option = {1, 2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "clickType", required = true)
    Number getClickType();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "invitationPanelSource", required = false)
    String getInvitationPanelSource();
}
