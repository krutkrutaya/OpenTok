package X;

import a1m.a;
import androidx.lifecycle.LiveData;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.0nPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61090nPu implements InterfaceC87730oWa {
    public final /* synthetic */ f LIZ;

    public C61090nPu(f fVar) {
        this.LIZ = fVar;
    }

    @Override // X.InterfaceC87730oWa
    public final boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC87730oWa
    public final InterfaceC97850ooe LIZIZ() {
        return this.LIZ.H;
    }

    @Override // X.InterfaceC87730oWa
    public final 01eO<InterfaceC73570nqa> LIZJ() {
        if (C57540nCd.LIZ(this.LIZ.LLLI)) {
            return (01eO) this.LIZ.F.getValue();
        }
        return null;
    }

    @Override // X.InterfaceC87730oWa
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC87730oWa
    public final void LJ() {
        if (!C57540nCd.LIZ(this.LIZ.LLLI)) {
            InterfaceC73570nqa interfaceC73570nqaLLLZIIL = this.LIZ.LLLZIIL();
            if (interfaceC73570nqaLLLZIIL != null) {
                interfaceC73570nqaLLLZIIL.Di(1);
                return;
            }
            return;
        }
        C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(this.LIZ.LLLI);
        if (c57510nCaLIZIZ != null) {
            c57510nCaLIZIZ.LIZJ(this.LIZ, AFwS199S0000000_22_I1.get$arr$(44));
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // X.InterfaceC87730oWa
    public final Scene LJFF() {
        return null;
    }

    @Override // X.InterfaceC87730oWa
    public final LiveData<Integer> LJI() {
        InterfaceC73570nqa interfaceC73570nqaLLLZIIL = this.LIZ.LLLZIIL();
        if (interfaceC73570nqaLLLZIIL != null) {
            return interfaceC73570nqaLLLZIIL.Fk();
        }
        return null;
    }

    @Override // X.InterfaceC87730oWa
    public final boolean LJII() {
        return true;
    }

    @Override // X.InterfaceC87730oWa
    public final a LJIIIIZZ() {
        return null;
    }

    @Override // X.InterfaceC87730oWa
    public final boolean LJIIIZ() {
        return false;
    }

    @Override // X.InterfaceC87730oWa
    public final 0258 LJIIJ(1SgD r2, C78880nz9 c78880nz9) {
        return new C82900oDl(c78880nz9, r2);
    }

    @Override // X.InterfaceC87730oWa
    public final void LJIIJJI() {
    }
}
