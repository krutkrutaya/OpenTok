package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EeD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25790EeD extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cancel_frequency_config", required = false)
    String getCancelFrequencyConfig();

    @0BEz(option = {0, 1, 2, 3})
    @0BEd(isEnum = true, isGetter = true, keyPath = "dialog_action", required = true)
    Number getDialogAction();

    @0BEw(option = {"recharge_cancel_retention_dialog", "recharge_v3_retention_dialog"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "dialog_id", required = false)
    String getDialogId();
}
