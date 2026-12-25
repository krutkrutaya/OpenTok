package X;

import Y.AObserverS160S0200000_22_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.f0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60070nLw extends AbstractC82870oDi<InterfaceC62990nXc> implements InterfaceC62990nXc {
    public static final int LLLFZ = 8;
    public final 0JGm LLJLILLLLZIIL;
    public final C57510nCa LLJLL;
    public final C0nCD LLJLLIL;
    public final C60080nLx LLJLLL;
    public final C0nCE LLJZ;
    public final boolean LLJZIJLIL;
    public final boolean LLL;
    public final boolean LLLF;
    public final Function0<Unit> LLLFF;
    public final MutableLiveData<Unit> LLLFFI;

    public C60070nLw(0JGm r2, 1SgD r3, C57510nCa c57510nCa, C0nCD c0nCD, C60080nLx c60080nLx, C0nCE c0nCE, boolean z, boolean z2, boolean z3, Function0<Unit> function0, Function1<? super 01uA, Unit> function1) {
        super(r2, r3, function1);
        this.LLJLILLLLZIIL = r2;
        this.LLJLL = c57510nCa;
        this.LLJLLIL = c0nCD;
        this.LLJLLL = c60080nLx;
        this.LLJZ = c0nCE;
        this.LLJZIJLIL = z;
        this.LLL = z2;
        this.LLLF = z3;
        this.LLLFF = function0;
        this.LLLFFI = new MutableLiveData<>();
    }

    @Override // X.AbstractC82870oDi
    public void e5(1SgD r5) {
        this.LLJLL.LJFF = this;
        C0nCD c0nCD = this.LLJLLIL;
        if (c0nCD != null) {
            c0nCD.LJIILJJIL = this;
        }
        C60080nLx c60080nLx = this.LLJLLL;
        if (c60080nLx != null) {
            c60080nLx.LIZJ = this;
        }
        C0nCE c0nCE = this.LLJZ;
        if (c0nCE != null) {
            c0nCE.LIZ = this;
        }
        this.LLLFFI.observe(this.LLJLILLLLZIIL, new AObserverS160S0200000_22_I1(r5, this, 13));
        this.LLLFFI.postValue(Unit.LIZ);
    }

    public void onDestroy() {
        this.LLLFFI.removeObservers(this.LLJLILLLLZIIL);
        C57510nCa c57510nCa = this.LLJLL;
        if (c57510nCa.LJFF == this) {
            c57510nCa.LIZLLL.LJII((Object) null);
            c57510nCa.LJ.LJII((Object) null);
            f0<Boolean> f0Var = c57510nCa.LIZ;
            Boolean bool = Boolean.FALSE;
            f0Var.LJII(bool);
            c57510nCa.LIZJ.LJII(bool);
            c57510nCa.LJFF = null;
        }
        C0nCD c0nCD = this.LLJLLIL;
        if (c0nCD != null && c0nCD.LJIILJJIL == this) {
            c0nCD.LJJIII.LJII((Object) null);
            c0nCD.LJIILL.LJII((Object) null);
            c0nCD.LJIILLIIL.LJII((Object) null);
            c0nCD.LJIIZILJ.LJII((Object) null);
            c0nCD.LJIJ.LJII((Object) null);
            c0nCD.LJIJI.LJII((Object) null);
            c0nCD.LJIJJ.LJII((Object) null);
            c0nCD.LJIJJLI.LJII((Object) null);
            c0nCD.LJIL.LJII((Object) null);
            c0nCD.LJJ.LJII((Object) null);
            c0nCD.LJJI.LJII((Object) null);
            c0nCD.LJJIFFI.LJII((Object) null);
            c0nCD.LJJII.LJII((Object) null);
            c0nCD.LJIILJJIL = null;
        }
        C60080nLx c60080nLx = this.LLJLLL;
        if (c60080nLx != null && c60080nLx.LIZJ == this) {
            c60080nLx.LIZIZ.LJII((Object) null);
            c60080nLx.LIZJ = null;
        }
        C0nCE c0nCE = this.LLJZ;
        if (c0nCE != null && c0nCE.LIZ == this) {
            c0nCE.LIZIZ.LJII((Object) null);
            c0nCE.LIZ = null;
        }
        super.onDestroy();
    }
}
