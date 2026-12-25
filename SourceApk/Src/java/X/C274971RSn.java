package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.IAnoleManager;

/* renamed from: X.1RSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274971RSn implements InterfaceC274991RSp {
    public final ViewGroup LIZ;

    public C274971RSn(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    @Override // X.InterfaceC274991RSp
    public final void LIZ(IAnoleManager iAnoleManager) {
        00fM.LJLLILLLL(8, this.LIZ);
        iAnoleManager.LJIJI(09Nc.TT_PHOTO_MODE_PIC_FULL.getSlotName());
    }

    public final void LIZIZ(IAnoleManager iAnoleManager) {
        00fM.LJLLILLLL(0, this.LIZ);
        iAnoleManager.mount(this.LIZ, 09Nc.TT_PHOTO_MODE_PIC_FULL.getSlotName(), (InterfaceC118660Jiq) null);
    }

    @Override // X.InterfaceC274991RSp
    public final String getName() {
        return 09Nc.TT_PHOTO_MODE_PIC_FULL.getSlotName();
    }
}
