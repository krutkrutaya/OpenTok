package X;

import android.content.Context;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.070u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3194070u implements C070T, InterfaceC3178070e {
    public static final C3194070u LIZ = new C3194070u();

    @Override // X.InterfaceC3178070e
    public final void LIZ(C3223071x c3223071x, BaseGovernanceModel baseGovernanceModel) {
        List<InterfaceC3178070e> listLIZJ = C070O.LIZ().LIZJ(c3223071x);
        if (listLIZJ != null) {
            Iterator<T> it = listLIZJ.iterator();
            while (it.hasNext()) {
                ((InterfaceC3178070e) it.next()).LIZ(c3223071x, baseGovernanceModel);
            }
        }
    }

    @Override // X.InterfaceC3178070e
    public final void LIZIZ(Context context, C3223071x c3223071x, BaseGovernanceModel baseGovernanceModel, 0H5P r6) {
        List<InterfaceC3178070e> listLIZJ = C070O.LIZ().LIZJ(c3223071x);
        if (listLIZJ != null) {
            Iterator<T> it = listLIZJ.iterator();
            while (it.hasNext()) {
                ((InterfaceC3178070e) it.next()).LIZIZ(context, c3223071x, baseGovernanceModel, r6);
            }
        }
    }

    @Override // X.C070T
    public final void LIZJ(EnumC306806yI enumC306806yI) {
        List<C070T> listLIZIZ = C070O.LIZ().LIZIZ(enumC306806yI);
        if (listLIZIZ != null) {
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((C070T) it.next()).LIZJ(enumC306806yI);
            }
        }
    }

    @Override // X.C070T
    public final void LIZLLL(EnumC306806yI enumC306806yI) {
        List<C070T> listLIZIZ = C070O.LIZ().LIZIZ(enumC306806yI);
        if (listLIZIZ != null) {
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((C070T) it.next()).LIZLLL(enumC306806yI);
            }
        }
    }

    @Override // X.InterfaceC3178070e
    public final void LJ(Context context, C3223071x c3223071x, BaseGovernanceModel baseGovernanceModel, 0H5P r12, 0H5S r13) {
        List<InterfaceC3178070e> listLIZJ = C070O.LIZ().LIZJ(c3223071x);
        if (listLIZJ != null) {
            Iterator<T> it = listLIZJ.iterator();
            while (it.hasNext()) {
                ((InterfaceC3178070e) it.next()).LJ(context, c3223071x, baseGovernanceModel, r12, r13);
            }
        }
    }

    @Override // X.C070T
    public final void LJFF(EnumC306806yI enumC306806yI, C3223071x c3223071x, 0H5P r5, 0H5S r6) {
        List<C070T> listLIZIZ = C070O.LIZ().LIZIZ(enumC306806yI);
        if (listLIZIZ != null) {
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((C070T) it.next()).LJFF(enumC306806yI, c3223071x, r5, r6);
            }
        }
    }

    @Override // X.C070T
    public final void LJI(EnumC306806yI enumC306806yI, List<C3223071x> list, 0H5P r5) {
        List<C070T> listLIZIZ = C070O.LIZ().LIZIZ(enumC306806yI);
        if (listLIZIZ != null) {
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((C070T) it.next()).LJI(enumC306806yI, list, r5);
            }
        }
    }
}
