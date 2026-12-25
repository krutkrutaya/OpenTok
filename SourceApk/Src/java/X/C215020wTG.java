package X;

import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0wTG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215020wTG implements InterfaceC215150wTT {
    public final /* synthetic */ C216450wVZ LL;
    public final /* synthetic */ AbstractC215100wTO LLJJIJI;

    public C215020wTG(C216450wVZ c216450wVZ, AbstractC215100wTO abstractC215100wTO) {
        this.LL = c216450wVZ;
        this.LLJJIJI = abstractC215100wTO;
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        ShortVideoContext shortVideoContext = C218090wYD.LIZ;
        C218090wYD.LIZLLL("IM late-attach: forwarding StickerView to handler");
        C216450wVZ c216450wVZ = this.LL;
        InterfaceC215220wTa interfaceC215220wTa = this.LLJJIJI.LLJJL;
        if (interfaceC215220wTa == null) {
            c216450wVZ.getClass();
        } else {
            c216450wVZ.LLJJLIIIJLLLLLLLZ = interfaceC215220wTa;
            c216450wVZ.LJFF();
        }
    }
}
