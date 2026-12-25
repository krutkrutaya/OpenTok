package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1PCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PCF implements C1PC0 {
    public final String LL;
    public final ArrayList<C1PC0> LLJJIJI;

    public C1PCF(String str, List<C1PC0> list) {
        this.LL = str;
        ArrayList<C1PC0> arrayList = new ArrayList<>();
        this.LLJJIJI = arrayList;
        arrayList.addAll(list);
    }

    @Override // X.C1PC0
    public final C1PC0 LIZIZ() {
        return this;
    }

    @Override // X.C1PC0
    public final Boolean LIZLLL() {
        throw new IllegalStateException("Statement cannot be cast as Boolean");
    }

    @Override // X.C1PC0
    public final Double LJ() {
        throw new IllegalStateException("Statement cannot be cast as Double");
    }

    @Override // X.C1PC0
    public final String LJFF() {
        throw new IllegalStateException("Statement cannot be cast as String");
    }

    @Override // X.C1PC0
    public final Iterator<C1PC0> LJI() {
        return null;
    }

    @Override // X.C1PC0
    public final C1PC0 LJIIJ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
        throw new IllegalStateException("Statement is not an evaluated entity");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1PCF)) {
            return false;
        }
        C1PCF c1pcf = (C1PCF) obj;
        String str = this.LL;
        if (str != null) {
            if (!str.equals(c1pcf.LL)) {
                return false;
            }
        } else if (c1pcf.LL != null) {
            return false;
        }
        ArrayList<C1PC0> arrayList = this.LLJJIJI;
        ArrayList<C1PC0> arrayList2 = c1pcf.LLJJIJI;
        return arrayList != null ? arrayList.equals(arrayList2) : arrayList2 == null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        ArrayList<C1PC0> arrayList = this.LLJJIJI;
        return iHashCode + (arrayList != null ? arrayList.hashCode() : 0);
    }
}
