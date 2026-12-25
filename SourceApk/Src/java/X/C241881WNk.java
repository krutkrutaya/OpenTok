package X;

import androidx.fragment.app.Fragment;
import java.util.Arrays;

/* renamed from: X.1WNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241881WNk implements InterfaceC241911WNn {
    public final InterfaceC241891WNl LIZ;
    public final InterfaceC241901WNm LIZIZ;
    public int LIZJ;

    public C241881WNk(InterfaceC241891WNl interfaceC241891WNl, C241921WNo c241921WNo) {
        this.LIZ = interfaceC241891WNl;
        this.LIZIZ = c241921WNo;
    }

    @Override // X.InterfaceC241911WNn
    public final void LIZ(Object... objArr) {
        if (!this.LIZIZ.LIZ()) {
            this.LIZ.Rg(Arrays.copyOf(objArr, objArr.length));
            return;
        }
        InterfaceC241891WNl interfaceC241891WNl = this.LIZ;
        Arrays.copyOf(objArr, objArr.length);
        interfaceC241891WNl.gm();
    }

    @Override // X.InterfaceC241911WNn
    public final void block() {
        this.LIZIZ.block();
    }

    @Override // X.InterfaceC241911WNn
    public final Fragment getFragment() {
        return this.LIZ.K7();
    }

    @Override // X.InterfaceC241911WNn
    public final void reset() {
        this.LIZIZ.reset();
    }

    @Override // X.InterfaceC241911WNn
    public final void resume() {
        if (this.LIZIZ.LIZ()) {
            this.LIZIZ.resume();
        }
    }
}
