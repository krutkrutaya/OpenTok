package X;

import X.InterfaceC227831Pd1;
import android.content.Context;
import com.google.android.gms.maps.model.MarkerOptions;
import com.google.maps.android.clustering.view.DefaultClusterRenderer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Pd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227871Pd5<T extends InterfaceC227831Pd1> implements 11aq<T> {
    public final Context LIZ;
    public final C226741PbG LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final C227881Pd6<T> LIZLLL;

    public C227871Pd5(Context context, C226741PbG c226741PbG, C226721PbE c226721PbE, Function0<Boolean> function0) {
        this.LIZ = context;
        this.LIZIZ = c226741PbG;
        this.LIZJ = function0;
        this.LIZLLL = c226721PbE == null ? new C227881Pd6<>(context, c226741PbG, new C226721PbE(c226741PbG)) : new C227881Pd6<>(context, c226741PbG, c226721PbE);
    }

    public final void LIZ() {
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            this.LIZLLL.LLLLIILL();
        }
    }

    public final Set<11ar<T>> LIZIZ() {
        if (!((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return 03D8.INSTANCE;
        }
        C227881Pd6<T> c227881Pd6 = this.LIZLLL;
        ((HashSet) c227881Pd6.LJIIIZ).clear();
        InterfaceC228031PdL<T> interfaceC228031PdL = c227881Pd6.LJ;
        interfaceC228031PdL.lock();
        try {
            for (11ar<T> r0 : interfaceC228031PdL.LIZLLL(c227881Pd6.LJI.LIZ().zoom)) {
                ((HashSet) c227881Pd6.LJIIIZ).add(new 11b5(r0.getPosition(), r0.getItems()));
            }
            interfaceC228031PdL.unlock();
            return c227881Pd6.LJIIIZ;
        } catch (Throwable th) {
            interfaceC228031PdL.unlock();
            throw th;
        }
    }

    public final void LIZJ(11vc<T> r5) {
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            C227881Pd6<T> c227881Pd6 = this.LIZLLL;
            C227891Pd7 c227891Pd7 = new C227891Pd7(c227881Pd6.LJ, r5);
            c227891Pd7.lock();
            try {
                InterfaceC228031PdL<T> interfaceC228031PdL = c227881Pd6.LJ;
                c227881Pd6.LJ = c227891Pd7;
                if (interfaceC228031PdL != null) {
                    interfaceC228031PdL.lock();
                    try {
                        c227891Pd7.LIZIZ(interfaceC228031PdL.getItems());
                        interfaceC228031PdL.unlock();
                    } catch (Throwable th) {
                        interfaceC228031PdL.unlock();
                        throw th;
                    }
                }
                c227891Pd7.unlock();
                c227881Pd6.LJ.LJI();
                c227881Pd6.LIZLLL();
            } catch (Throwable th2) {
                c227891Pd7.unlock();
                throw th2;
            }
        }
    }

    public final boolean LIZLLL(T t, T t2) {
        if (!((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return false;
        }
        InterfaceC228031PdL<T> interfaceC228031PdL = this.LIZLLL.LJ;
        interfaceC228031PdL.lock();
        try {
            return interfaceC228031PdL.LJFF(t, t2);
        } finally {
            interfaceC228031PdL.unlock();
        }
    }

    public final void LJ(final Function1<? super T, Boolean> function1) {
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            C227881Pd6<T> c227881Pd6 = this.LIZLLL;
            InterfaceC228021PdK<T> interfaceC228021PdK = (InterfaceC228021PdK<T>) new InterfaceC228021PdK<T>(this) { // from class: X.1PdE
                public final /* synthetic */ C227871Pd5<T> LIZ;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZ = this;
                }

                /* JADX WARN: Incorrect types in method signature: (TT;)Z */
                @Override // X.InterfaceC228021PdK
                public final boolean LIZ(InterfaceC227831Pd1 interfaceC227831Pd1) {
                    return ((Boolean) this.LIZ.LIZJ.invoke()).booleanValue() && interfaceC227831Pd1 != null && ((Boolean) function1.invoke(interfaceC227831Pd1)).booleanValue();
                }
            };
            c227881Pd6.LJIIJJI = interfaceC228021PdK;
            c227881Pd6.LJFF.LJI(interfaceC228021PdK);
        }
    }

    public final void LJFF(final Function1<? super 11ar<T>, Boolean> function1) {
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            C227881Pd6<T> c227881Pd6 = this.LIZLLL;
            InterfaceC228011PdJ<T> interfaceC228011PdJ = (InterfaceC228011PdJ<T>) new InterfaceC228011PdJ<T>(this) { // from class: X.1Pd4
                public final /* synthetic */ C227871Pd5<T> LIZ;

                {
                    this.LIZ = this;
                }

                @Override // X.InterfaceC228011PdJ
                public final boolean LIZ(11ar<T> r2) {
                    return ((Boolean) this.LIZ.LIZJ.invoke()).booleanValue() && r2 != null && ((Boolean) function1.invoke(r2)).booleanValue();
                }
            };
            c227881Pd6.LJIIL = interfaceC228011PdJ;
            c227881Pd6.LJFF.LIZ(interfaceC228011PdJ);
        }
    }

    public final void LJI(final InterfaceC227851Pd3<T> interfaceC227851Pd3) {
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            final Context context = this.LIZ;
            final C226741PbG c226741PbG = this.LIZIZ;
            final C227881Pd6<T> c227881Pd6 = this.LIZLLL;
            InterfaceC227951PdD<T> interfaceC227951PdD = new DefaultClusterRenderer<T>(context, c226741PbG, c227881Pd6, interfaceC227851Pd3) { // from class: X.1Pd2
                public final InterfaceC227851Pd3<T> LJIJI;

                {
                    this.LJIJI = interfaceC227851Pd3;
                }

                @Override // com.google.maps.android.clustering.view.DefaultClusterRenderer
                public final void LJIIJJI(T t, MarkerOptions markerOptions) {
                    11pV r1 = new 11pV();
                    this.LJIJI.LJFF(t, r1);
                    C1PS9.LIZ(r1, markerOptions);
                }

                @Override // com.google.maps.android.clustering.view.DefaultClusterRenderer
                public final void LJIIL(11ar<T> r3, MarkerOptions markerOptions) {
                    11pV r1 = new 11pV();
                    this.LJIJI.LIZ(r3, r1);
                    C1PS9.LIZ(r1, markerOptions);
                }

                @Override // com.google.maps.android.clustering.view.DefaultClusterRenderer
                public final void LJIILIIL(T t, C226681PbA c226681PbA) {
                    this.LJIJI.LIZIZ(t);
                }

                @Override // com.google.maps.android.clustering.view.DefaultClusterRenderer
                public final void LJIILJJIL(T t, C226681PbA c226681PbA) {
                    this.LJIJI.LIZLLL(t, new C226701PbC(c226681PbA));
                }

                @Override // com.google.maps.android.clustering.view.DefaultClusterRenderer
                public final void LJIILL(11ar<T> r2, C226681PbA c226681PbA) {
                    this.LJIJI.LJI();
                }

                @Override // com.google.maps.android.clustering.view.DefaultClusterRenderer
                public final void LJIILLIIL(11ar<T> r3, C226681PbA c226681PbA) {
                    this.LJIJI.LJ(r3, new C226701PbC(c226681PbA));
                }

                @Override // com.google.maps.android.clustering.view.DefaultClusterRenderer
                public final boolean LJIIZILJ(11ar<T> r2) {
                    return this.LJIJI.LIZJ(r2);
                }
            };
            C227881Pd6<T> c227881Pd62 = this.LIZLLL;
            c227881Pd62.LJFF.LIZ(null);
            c227881Pd62.LJFF.LJI(null);
            c227881Pd62.LIZJ.LIZ();
            c227881Pd62.LIZIZ.LIZ();
            ((ArrayList) c227881Pd62.LIZLLL).clear();
            c227881Pd62.LJFF.LJ();
            c227881Pd62.LJFF = interfaceC227951PdD;
            interfaceC227951PdD.LIZLLL();
            c227881Pd62.LJFF.LIZ(c227881Pd62.LJIIL);
            c227881Pd62.LJFF.LJII();
            c227881Pd62.LJFF.LIZJ();
            c227881Pd62.LJFF.LJI(c227881Pd62.LJIIJJI);
            c227881Pd62.LJFF.LJFF();
            c227881Pd62.LJFF.LJIIIIZZ();
            c227881Pd62.LIZLLL();
        }
    }

    public final boolean LJII(Collection<? extends T> collection) {
        if (!((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return false;
        }
        InterfaceC228031PdL<T> interfaceC228031PdL = this.LIZLLL.LJ;
        interfaceC228031PdL.lock();
        try {
            return interfaceC228031PdL.LIZIZ(collection);
        } finally {
            interfaceC228031PdL.unlock();
        }
    }

    public final void LJIIIIZZ() {
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            this.LIZLLL.LIZLLL();
        }
    }

    public final void LJIIIZ() {
        InterfaceC228031PdL<T> interfaceC228031PdL = this.LIZLLL.LJ;
        interfaceC228031PdL.lock();
        try {
            interfaceC228031PdL.LJ();
            interfaceC228031PdL.unlock();
            this.LIZLLL.LIZLLL();
            this.LIZLLL.LIZIZ.LIZ();
            this.LIZLLL.LIZJ.LIZ();
            ((ArrayList) this.LIZLLL.LIZLLL).clear();
        } catch (Throwable th) {
            interfaceC228031PdL.unlock();
            throw th;
        }
    }

    public final void clearData() {
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            InterfaceC228031PdL<T> interfaceC228031PdL = this.LIZLLL.LJ;
            interfaceC228031PdL.lock();
            try {
                interfaceC228031PdL.LJ();
            } finally {
                interfaceC228031PdL.unlock();
            }
        }
    }

    public final Collection<T> getData() {
        if (!((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return 03FD.INSTANCE;
        }
        InterfaceC228031PdL<T> interfaceC228031PdL = this.LIZLLL.LJ;
        interfaceC228031PdL.lock();
        try {
            return interfaceC228031PdL.getItems();
        } finally {
            interfaceC228031PdL.unlock();
        }
    }
}
