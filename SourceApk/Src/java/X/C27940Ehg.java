package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0Ehg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27940Ehg extends AbstractC27910Ehd {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r19) {
        ITouchPointModuleService iTouchPointModuleService;
        InterfaceC34870Esr interfaceC34870Esr = (InterfaceC34870Esr) xBaseParamModel;
        interfaceC34870Esr.getTime();
        Boolean start = interfaceC34870Esr.getStart();
        boolean zBooleanValue = start != null ? start.booleanValue() : false;
        Boolean showBubble = interfaceC34870Esr.getShowBubble();
        boolean zBooleanValue2 = showBubble != null ? showBubble.booleanValue() : false;
        Number type = interfaceC34870Esr.getType();
        int iIntValue = type != null ? type.intValue() : 0;
        Number taskTime = interfaceC34870Esr.getTaskTime();
        int iIntValue2 = taskTime != null ? taskTime.intValue() : 0;
        String taskId = interfaceC34870Esr.getTaskId();
        if (taskId == null) {
            taskId = "";
        }
        Boolean claimRewards = interfaceC34870Esr.getClaimRewards();
        boolean zBooleanValue3 = claimRewards != null ? claimRewards.booleanValue() : false;
        Boolean closeRedPacketPendant = interfaceC34870Esr.getCloseRedPacketPendant();
        if ((closeRedPacketPendant == null || !closeRedPacketPendant.booleanValue()) && (iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null)) != null) {
            iTouchPointModuleService.LJIILLIIL(iIntValue, iIntValue2, taskId, zBooleanValue, zBooleanValue2, zBooleanValue3);
        }
        InterfaceC34890Est interfaceC34890EstLIZ = 0HHA.LIZ(InterfaceC34890Est.class);
        interfaceC34890EstLIZ.setCode(1);
        completionBlock.onSuccess(interfaceC34890EstLIZ, "");
    }
}
