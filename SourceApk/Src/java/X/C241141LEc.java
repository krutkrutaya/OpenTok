package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1LEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241141LEc implements InterfaceC241271LEp {
    public final /* synthetic */ InterfaceC241271LEp LIZ;
    public final /* synthetic */ AbstractC241361LEy LIZIZ;
    public final /* synthetic */ 0SqG LIZJ;
    public final /* synthetic */ DataChannel LIZLLL;

    public C241141LEc(InterfaceC241271LEp interfaceC241271LEp, AbstractC241361LEy abstractC241361LEy, 0SqG r3, DataChannel dataChannel) {
        this.LIZ = interfaceC241271LEp;
        this.LIZIZ = abstractC241361LEy;
        this.LIZJ = r3;
        this.LIZLLL = dataChannel;
    }

    @Override // X.InterfaceC241271LEp
    public final void LIZ() {
        InterfaceC241271LEp interfaceC241271LEp = this.LIZ;
        if (interfaceC241271LEp != null) {
            interfaceC241271LEp.LIZ();
        }
        0SYQ r0 = this.LIZIZ.LLJJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // X.InterfaceC241271LEp
    public final void LIZIZ(boolean z) {
        InterfaceC241271LEp interfaceC241271LEp;
        if (!z && (interfaceC241271LEp = this.LIZ) != null) {
            interfaceC241271LEp.LIZIZ(false);
        }
        this.LIZIZ.LJIILLIIL();
        16LY r0 = (16LY) this.LIZJ.LIZIZ.remove(this.LIZIZ);
        if (r0 != null) {
            DataChannel dataChannel = this.LIZLLL;
            0SLi r1 = 0SLi.LIZ;
            String str = r0.LIZ;
            r1.getClass();
            0SLi.LJIILIIL(dataChannel, 0, str);
        }
    }

    @Override // X.InterfaceC241271LEp
    public final void LIZJ(boolean z) {
        InterfaceC241271LEp interfaceC241271LEp;
        if (!z && (interfaceC241271LEp = this.LIZ) != null) {
            interfaceC241271LEp.LIZJ(false);
        }
        0SYQ r0 = this.LIZIZ.LLJJJJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LIZIZ.LJIILLIIL();
        16LY r1 = (16LY) this.LIZJ.LIZIZ.remove(this.LIZIZ);
        if (r1 != null) {
            DataChannel dataChannel = this.LIZLLL;
            0SLi r02 = 0SLi.LIZ;
            String str = r1.LIZ;
            r02.getClass();
            0SLi.LJIILIIL(dataChannel, 1, str);
        }
    }

    @Override // X.InterfaceC241271LEp
    public final void LIZLLL(boolean z, boolean z2) {
        InterfaceC241271LEp interfaceC241271LEp;
        if (z2 || (interfaceC241271LEp = this.LIZ) == null) {
            return;
        }
        interfaceC241271LEp.LIZLLL(z, false);
    }
}
