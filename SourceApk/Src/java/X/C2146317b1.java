package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.service.ILinkMicInteractAbilityService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

/* renamed from: X.17b1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2146317b1 extends AbstractC2146517b3 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        List listLJIJJ;
        InterfaceC2146417b2 interfaceC2146417b2LIZJ = 0GAw.LIZJ(InterfaceC2146417b2.class, (String) null);
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        ILinkMicInteractAbilityService iLinkMicInteractAbilityService = (ILinkMicInteractAbilityService) 04jJ.LIZJ(ILinkMicInteractAbilityService.class);
        String str = iInteractServiceLIZJ.O7() ? "anchor" : iInteractServiceLIZJ.jQ2() ? "guest" : "audience";
        interfaceC2146417b2LIZJ.setChannelId(Long.valueOf(iInteractServiceLIZJ.getChannelId()));
        String strRN0 = iInteractServiceLIZJ.RN0();
        if (strRN0 == null) {
            strRN0 = "";
        }
        interfaceC2146417b2LIZJ.setLayoutId(strRN0);
        interfaceC2146417b2LIZJ.setGuestCount(Integer.valueOf(iInteractServiceLIZJ.getGuestCount()));
        0RmC r0 = iLinkMicInteractAbilityService.dG();
        if (r0 == null || (listLJIJJ = r0.LJIJJ()) == null) {
            listLJIJJ = 03FD.INSTANCE;
        }
        interfaceC2146417b2LIZJ.setOngoingPlayList(listLJIJJ);
        interfaceC2146417b2LIZJ.setTopGuestPlayId(-1L);
        interfaceC2146417b2LIZJ.setUserType(str);
        completionBlock.onSuccess(interfaceC2146417b2LIZJ, "");
    }
}
