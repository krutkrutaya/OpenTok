package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Zih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279961Zih extends AbstractC279941Zif {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        0TFD r4 = 04jJ.LIZJ(IInteractService.class).Gm1();
        InterfaceC279971Zii interfaceC279971Zii = null;
        if (r4 == null) {
            0JqH.LIZ(completionBlock, 1001, "preference query requires live room", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC279951Zig interfaceC279951ZigLIZJ = 0GAw.LIZJ(InterfaceC279951Zig.class, (String) null);
        interfaceC279951ZigLIZJ.setRoute(r4.LIZ.getWireValue());
        interfaceC279951ZigLIZJ.setAvailablePreferenceTags(r4.LIZIZ);
        interfaceC279951ZigLIZJ.setSelectedPreferenceTags(r4.LIZJ);
        List<0nOS> list = r4.LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0nOS r2 : list) {
            InterfaceC279981Zij interfaceC279981Zij = (InterfaceC279981Zij) 0GAw.LIZJ(InterfaceC279981Zij.class, (String) null);
            interfaceC279981Zij.setRegion(Integer.valueOf(r2.LIZ));
            interfaceC279981Zij.setSelectable(Boolean.valueOf(r2.LIZIZ));
            String str = r2.LIZJ;
            if (!Boolean.valueOf(str.length() > 0).booleanValue()) {
                str = null;
            }
            interfaceC279981Zij.setRequiredLeague(str);
            arrayList.add(interfaceC279981Zij);
        }
        interfaceC279951ZigLIZJ.setAvailableRegionPreferences(arrayList);
        interfaceC279951ZigLIZJ.setSelectedRegionPreferences(r4.LJ);
        0nOh r22 = r4.LJFF;
        if (r22 != null) {
            interfaceC279971Zii = (InterfaceC279971Zii) 0GAw.LIZJ(InterfaceC279971Zii.class, (String) null);
            interfaceC279971Zii.setMusicAnchor(Boolean.valueOf(r22.LIZ));
            interfaceC279971Zii.setLeague(r22.LIZIZ);
            interfaceC279971Zii.setOperationRegion(r22.LIZJ);
            interfaceC279971Zii.setMacroRegion(Integer.valueOf(r22.LIZLLL));
        }
        interfaceC279951ZigLIZJ.setUserExtra(interfaceC279971Zii);
        interfaceC279951ZigLIZJ.setRoomId(r4.LJI);
        interfaceC279951ZigLIZJ.setAnchorId(r4.LJII);
        completionBlock.onSuccess(interfaceC279951ZigLIZJ, "");
    }
}
