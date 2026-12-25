package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0iuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203300iuR extends AbstractC203320iuT {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        FragmentManager fragmentManagerLJ;
        InterfaceC203310iuS interfaceC203310iuS = (InterfaceC203310iuS) xBaseParamModel;
        0TEq r1 = 04jJ.LIZJ(IInteractService.class).Nx0((DataChannel) null);
        if (r1 != null) {
            r1.LJIILL("ShowCPPDialogMethod");
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        04Oa r02 = 0Rzy.LJI(r0 != null ? r0.getContext() : null);
        if (r02 == null || (fragmentManagerLJ = r02.LJ()) == null) {
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room != null && room.cppVersion == 2) {
            04jJ.LIZJ(IBroadcastService.class).showCppUnlockGuideDialogV2(interfaceC203310iuS.getFeatureName(), interfaceC203310iuS.getFeatureNameET(), Boolean.valueOf(interfaceC203310iuS.getNeedBackgroundMask()), fragmentManagerLJ);
            return;
        }
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room2 == null || room2.cppVersion != 1) {
            return;
        }
        04jJ.LIZJ(IBroadcastService.class).showCppUnlockGuideDialog(interfaceC203310iuS.getFeatureName(), interfaceC203310iuS.getFeatureNameET(), Boolean.valueOf(interfaceC203310iuS.getNeedBackgroundMask()), fragmentManagerLJ);
    }
}
