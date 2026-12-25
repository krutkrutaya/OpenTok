package X;

import bj7.u;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.list.container.ListContainerProxy;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;

/* renamed from: X.1WMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WMC extends C1WMJ {
    public int LIZ = -1;
    public boolean LIZIZ;
    public final /* synthetic */ UIListContainer LIZJ;

    public C1WMC(UIListContainer uIListContainer) {
        this.LIZJ = uIListContainer;
    }

    @Override // X.C1WMJ
    public final void LIZ() {
        0DSo r0;
        UIListContainer uIListContainer = this.LIZJ;
        u uVar = ((LynxBaseUI) uIListContainer).mContext;
        ListContainerProxy listContainerProxy = uIListContainer.LLLIL;
        if (listContainerProxy != null) {
            listContainerProxy.LIZJ(uIListContainer.getSign());
            return;
        }
        if (uVar == null || (r0 = uVar.LLJJJJLIIL) == null) {
            return;
        }
        int sign = uIListContainer.getSign();
        LynxTemplateRender lynxTemplateRender = r0.LIZ;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJLJLI(sign);
        }
    }
}
