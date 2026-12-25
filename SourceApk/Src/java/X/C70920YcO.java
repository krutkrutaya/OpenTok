package X;

import com.google.gson.k;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70920YcO implements InterfaceC70910YcN {
    public final /* synthetic */ 0C3J LIZ;
    public final /* synthetic */ 05Kr LIZIZ;
    public final /* synthetic */ 03KJ<Set<String>> LIZJ;
    public final /* synthetic */ 05Kr LIZLLL;
    public final /* synthetic */ 05Kr LJ;

    public C70920YcO(0C3J r1, 05Kr r2, 03KJ<Set<String>> r3, 05Kr r4, 05Kr r5) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    @Override // X.InterfaceC70910YcN
    public final boolean LIZ(String str, k kVar) {
        if (!this.LIZ.LJII.contains(str)) {
            return false;
        }
        0C3J r5 = this.LIZ;
        05Kr r4 = this.LIZIZ;
        03KJ<Set<String>> r3 = this.LIZJ;
        05Kr r2 = this.LIZLLL;
        05Kr r1 = this.LJ;
        try {
            if (Intrinsics.LJI(str, r5.LIZIZ)) {
                r4.element = kVar.LJFF();
            } else if (Intrinsics.LJI(str, r5.LIZJ)) {
                HashSet hashSet = new HashSet();
                Iterator it2 = kVar.LJIILJJIL().iterator();
                while (it2.hasNext()) {
                    hashSet.add(((k) it2.next()).LJIJJ());
                }
                r3.element = hashSet;
            } else if (Intrinsics.LJI(str, r5.LIZLLL)) {
                r2.element = kVar.LJFF();
            } else if (Intrinsics.LJI(str, r5.LIZ)) {
                r1.element = kVar.LJFF();
            }
            030D.constructor-impl(Unit.LIZ);
            return true;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return true;
        }
    }
}
