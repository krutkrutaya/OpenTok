package X;

import Y.AObserverS207S0100000_41_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Twh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289811Twh implements 1HXW {
    public final 1HXW LIZ;
    public final 1HXW LIZIZ;
    public final 1HXW LIZJ;
    public boolean LIZLLL;
    public final MediatorLiveData<C289631TwP> LJ;
    public final MediatorLiveData LJFF;

    public C289811Twh(C289821Twi c289821Twi, C289581TwK c289581TwK, C289821Twi c289821Twi2) {
        this.LIZ = c289821Twi;
        this.LIZIZ = c289581TwK;
        this.LIZJ = c289821Twi2;
        MediatorLiveData<C289631TwP> mediatorLiveData = new MediatorLiveData<>();
        mediatorLiveData.setValue(LJ());
        this.LJ = mediatorLiveData;
        this.LJFF = mediatorLiveData;
        mediatorLiveData.addSource(c289821Twi2.LIZLLL, new AObserverS207S0100000_41_I1(this, 26));
    }

    public final void LIZ(boolean z) {
        this.LIZ.LIZ(z);
    }

    public final void LIZIZ(String str) {
        LJII().LIZIZ(str);
    }

    public final LiveData<C289631TwP> LIZJ() {
        return this.LJFF;
    }

    public final C289631TwP LJ() {
        C289631TwP c289631TwPLJ = this.LIZ.LJ();
        C289631TwP c289631TwPLJ2 = this.LIZJ.LJ();
        return LJIIIIZZ() ? this.LIZIZ.LJ() : ((c289631TwPLJ.LIZIZ instanceof 1HXT) && c289631TwPLJ2.LIZ.isEmpty()) ? c289631TwPLJ : c289631TwPLJ2;
    }

    public final String LJFF() {
        return LJII().LJFF();
    }

    public final long LJI() {
        return LJII().LJI();
    }

    public final 1HXW LJII() {
        return LJIIIIZZ() ? this.LIZIZ : this.LIZJ;
    }

    public final boolean LJIIIIZZ() {
        C289631TwP c289631TwPLJ = this.LIZ.LJ();
        InterfaceC289721TwY interfaceC289721TwY = c289631TwPLJ.LIZIZ;
        if (Intrinsics.LJI(interfaceC289721TwY, 1HXX.LIZ)) {
            return false;
        }
        if (interfaceC289721TwY instanceof 1HXT) {
            if (!c289631TwPLJ.LIZ.isEmpty() || !(!this.LIZIZ.LJ().LIZ.isEmpty())) {
                return false;
            }
        } else if (!(c289631TwPLJ.LIZIZ instanceof 1HXY) || c289631TwPLJ.LIZJ) {
            return false;
        }
        return true;
    }

    public final void LJIIJJI() {
        LJII().LJIIJJI();
    }

    public final String getId() {
        return LJII().getId();
    }
}
