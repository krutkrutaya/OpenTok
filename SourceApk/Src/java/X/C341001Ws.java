package X;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.01Ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C341001Ws extends AbstractC0266009u {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public Set<Set<C011T>> LIZLLL;
    public final Set<C341201Wu> LJ = new LinkedHashSet();
    public final C01X7 LJFF = new ParcelableSnapshotMutableState(C612402bI.LLJJJ, C01XC.LIZ);
    public final /* synthetic */ C341201Wu LJI;

    public C341001Ws(C341201Wu c341201Wu, int i, boolean z, boolean z2, AnonymousClass0095 anonymousClass0095) {
        this.LJI = c341201Wu;
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    @Override // X.AbstractC0266009u
    public final void LIZ(InterfaceC339801Wg interfaceC339801Wg, C02AA c02aa) {
        this.LJI.LIZJ.LIZ(interfaceC339801Wg, c02aa);
    }

    @Override // X.AbstractC0266009u
    public final void LIZIZ(C0259009n c0259009n) {
        this.LJI.LIZJ.LIZIZ(c0259009n);
    }

    @Override // X.AbstractC0266009u
    public final void LIZJ() {
        C341201Wu c341201Wu = this.LJI;
        c341201Wu.LJJII--;
    }

    @Override // X.AbstractC0266009u
    public final boolean LIZLLL() {
        return this.LJI.LIZJ.LIZLLL();
    }

    @Override // X.AbstractC0266009u
    public final boolean LJ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC0266009u
    public final boolean LJFF() {
        return this.LIZJ;
    }

    @Override // X.AbstractC0266009u
    public final InterfaceC5188023c LJI() {
        return (InterfaceC5188023c) ((C561702Jp) this.LJFF).getValue();
    }

    @Override // X.AbstractC0266009u
    public final int LJII() {
        return this.LIZ;
    }

    @Override // X.AbstractC0266009u
    public final CoroutineContext LJIIIIZZ() {
        return this.LJI.LIZJ.LJIIIIZZ();
    }

    @Override // X.AbstractC0266009u
    public final void LJIIIZ() {
    }

    @Override // X.AbstractC0266009u
    public final void LJIIJ(C0259009n c0259009n) {
        this.LJI.LIZJ.LJIIJ(c0259009n);
    }

    @Override // X.AbstractC0266009u
    public final void LJIIJJI(InterfaceC339801Wg interfaceC339801Wg) {
        C341201Wu c341201Wu = this.LJI;
        c341201Wu.LIZJ.LJIIJJI(c341201Wu.LJII);
        this.LJI.LIZJ.LJIIJJI(interfaceC339801Wg);
    }

    @Override // X.AbstractC0266009u
    public final void LJIIL(C0259009n c0259009n, C0257009l c0257009l, AnonymousClass0098<?> anonymousClass0098) {
        this.LJI.LIZJ.LJIIL(c0259009n, c0257009l, anonymousClass0098);
    }

    @Override // X.AbstractC0266009u
    public final C0257009l LJIILIIL(C0259009n c0259009n) {
        return this.LJI.LIZJ.LJIILIIL(c0259009n);
    }

    @Override // X.AbstractC0266009u
    public final void LJIILJJIL(Set<C011T> set) {
        Set hashSet = this.LIZLLL;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.LIZLLL = hashSet;
        }
        hashSet.add(set);
    }

    @Override // X.AbstractC0266009u
    public final void LJIILL(C341201Wu c341201Wu) {
        this.LJ.add(c341201Wu);
    }

    @Override // X.AbstractC0266009u
    public final void LJIILLIIL(InterfaceC339801Wg interfaceC339801Wg) {
        this.LJI.LIZJ.LJIILLIIL(interfaceC339801Wg);
    }

    @Override // X.AbstractC0266009u
    public final void LJIIZILJ() {
        this.LJI.LJJII++;
    }

    @Override // X.AbstractC0266009u
    public final void LJIJ(C341201Wu c341201Wu) {
        Set<Set<C011T>> set = this.LIZLLL;
        if (set != null) {
            Iterator it = ((HashSet) set).iterator();
            while (it.hasNext()) {
                ((Set) it.next()).remove(c341201Wu.LIZLLL);
            }
        }
        03ls.LIZ(this.LJ).remove(c341201Wu);
    }

    @Override // X.AbstractC0266009u
    public final void LJIJI(InterfaceC339801Wg interfaceC339801Wg) {
        this.LJI.LIZJ.LJIJI(interfaceC339801Wg);
    }

    public final void LJIJJ() {
        if (!this.LJ.isEmpty()) {
            Set<Set<C011T>> set = this.LIZLLL;
            if (set != null) {
                for (C341201Wu c341201Wu : this.LJ) {
                    Iterator it = ((HashSet) set).iterator();
                    while (it.hasNext()) {
                        ((Set) it.next()).remove(c341201Wu.LIZLLL);
                    }
                }
            }
            this.LJ.clear();
        }
    }
}
