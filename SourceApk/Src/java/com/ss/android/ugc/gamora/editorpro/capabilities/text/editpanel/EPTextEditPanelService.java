package com.ss.android.ugc.gamora.editorpro.capabilities.text.editpanel;

import X.018W;
import X.01FZ;
import X.01Fc;
import X.01QD;
import X.02y4;
import X.0p4Q;
import X.0p4u;
import X.0p4v;
import X.0p58;
import X.0p5F;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.editorpro.components.api.text.editpanel.IEPTextEditPanelService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EPTextEditPanelService implements IEPTextEditPanelService {
    public static volatile /* synthetic */ EPTextEditPanelService LIZ;

    public static /* synthetic */ EPTextEditPanelService LIZIZ() {
        EPTextEditPanelService ePTextEditPanelService;
        EPTextEditPanelService ePTextEditPanelService2 = LIZ;
        if (ePTextEditPanelService2 != null) {
            return ePTextEditPanelService2;
        }
        synchronized (EPTextEditPanelService.class) {
            ePTextEditPanelService = LIZ;
            if (ePTextEditPanelService == null) {
                ePTextEditPanelService = new EPTextEditPanelService();
                LIZ = ePTextEditPanelService;
            }
        }
        return ePTextEditPanelService;
    }

    @Override // com.ss.android.ugc.editorpro.components.api.text.editpanel.IEPTextEditPanelService
    public final void LIZ(0p4v r14) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register slotUIComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0p4Q" : 0p4Q.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0p58" : 0p58.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r14.LIZ).LIZ.LIZIZ((String) null, (01Fc) null, r14.LJ, r14.LJFF, 0p58.class, 0p4Q.class, 0p5F.class, r14.LIZJ, r14.LIZLLL, new 0p4u(new 018W(), r14, r14));
    }
}
