package X;

import X.InterfaceC227831Pd1;
import com.google.android.gms.maps.model.LatLng;
import java.util.Collection;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.1Pcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C227811Pcz<T extends InterfaceC227831Pd1> implements InterfaceC228081PdQ, 11ar<T> {
    public final T LIZ;
    public final C227461PcQ LIZIZ;
    public final LatLng LIZJ;
    public final Set<T> LIZLLL;

    public C227811Pcz() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C227811Pcz(InterfaceC227831Pd1 interfaceC227831Pd1) {
        this.LIZ = interfaceC227831Pd1;
        LatLng latLngLIZ = C227071Pbn.LIZ(interfaceC227831Pd1.getPosition());
        this.LIZJ = latLngLIZ;
        this.LIZIZ = C227901Pd8.LJ.LIZIZ(latLngLIZ);
        this.LIZLLL = Collections.singleton(interfaceC227831Pd1);
    }

    @Override // X.InterfaceC228081PdQ
    public final C227461PcQ LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C227811Pcz) {
            return ((C227811Pcz) obj).LIZ.equals(this.LIZ);
        }
        return false;
    }

    public final /* bridge */ /* synthetic */ Collection getItems() {
        return this.LIZLLL;
    }

    public final 11b6 getPosition() {
        LatLng latLng = this.LIZJ;
        return new 11b6(latLng.latitude, latLng.longitude);
    }

    public final int getSize() {
        return 1;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuadItem{mClusterItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mPosition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
