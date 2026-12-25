package X;

import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18pH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3003718pH implements InterfaceC3003818pI {
    public final /* synthetic */ 036Q LIZ;

    public C3003718pH(036Q r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC3003818pI
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC3003818pI
    public final void LIZIZ(float f, boolean z, boolean z2, float f2) {
        InterfaceC3003818pI interfaceC3003818pI;
        if (this.LIZ.getEnableDragMode()) {
            036Q r1 = this.LIZ;
            if (r1.LLLJIL || (interfaceC3003818pI = r1.LLLFZ) == null) {
                return;
            }
            interfaceC3003818pI.LIZIZ(f, z, z2, f2);
        }
    }

    @Override // X.InterfaceC3003818pI
    public final boolean LIZJ(float f, float f2) {
        if (!this.LIZ.getEnableDragMode() || !this.LIZ.getEnable_Long_click()) {
            return false;
        }
        InterfaceC3003818pI interfaceC3003818pI = this.LIZ.LLLFZ;
        if (interfaceC3003818pI != null && !interfaceC3003818pI.LIZ()) {
            return false;
        }
        036Q r1 = this.LIZ;
        if (r1.LLLJIL) {
            return false;
        }
        r1.getHapticFeedback().LIZ(this.LIZ, C18UZ.VIBRATE_IMPACT_LIGHT);
        this.LIZ.requestDisallowInterceptTouchEvent(true);
        InterfaceC3003818pI interfaceC3003818pI2 = this.LIZ.LLLFZ;
        if (interfaceC3003818pI2 != null) {
            return interfaceC3003818pI2.LIZJ(f, f2);
        }
        return false;
    }

    @Override // X.InterfaceC3003818pI
    public final void LIZLLL(boolean z) {
        if (this.LIZ.getEnableDragMode()) {
            036Q r1 = this.LIZ;
            if (r1.LLLJIL) {
                return;
            }
            r1.requestDisallowInterceptTouchEvent(false);
            InterfaceC3003818pI interfaceC3003818pI = this.LIZ.LLLFZ;
            if (interfaceC3003818pI != null) {
                interfaceC3003818pI.LIZLLL(z);
            }
        }
    }

    @Override // X.InterfaceC3003818pI
    public final void LJ(AwS521S0100000_31_I1 awS521S0100000_31_I1) {
        InterfaceC3003818pI interfaceC3003818pI = this.LIZ.LLLFZ;
        if (interfaceC3003818pI != null) {
            interfaceC3003818pI.LJ(awS521S0100000_31_I1);
        }
    }
}
