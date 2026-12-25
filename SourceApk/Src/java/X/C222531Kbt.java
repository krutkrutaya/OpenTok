package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.1Kbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222531Kbt extends AbstractC237331Kzl {
    public static final C222531Kbt LIZ = new C222531Kbt();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(417));

    @Override // X.AbstractC237331Kzl
    public final void LIZ(int i, String str, Map<String, String> map) {
        Object next;
        Iterator it = ((List) LIZIZ.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((AbstractC237331Kzl) next).LJFF(i)) {
                    break;
                }
            }
        }
        AbstractC237331Kzl abstractC237331Kzl = (AbstractC237331Kzl) next;
        if (abstractC237331Kzl != null) {
            abstractC237331Kzl.LIZ(i, str, map);
        } else {
            C222541Kbu.LIZ.LJII(i, str, null, map);
        }
    }

    @Override // X.AbstractC237331Kzl
    public final void LIZIZ(int i, String str, Throwable th, Map<String, String> map) {
        Object next;
        Iterator it = ((List) LIZIZ.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((AbstractC237331Kzl) next).LJFF(i)) {
                    break;
                }
            }
        }
        AbstractC237331Kzl abstractC237331Kzl = (AbstractC237331Kzl) next;
        if (abstractC237331Kzl != null) {
            abstractC237331Kzl.LIZIZ(i, str, th, map);
        } else {
            C222541Kbu.LIZ.LJII(i, str, th, map);
        }
    }

    @Override // X.AbstractC237331Kzl
    public final int LIZJ() {
        return 0;
    }

    @Override // X.AbstractC237331Kzl
    public final int LIZLLL() {
        return DurationKt.NANOS_IN_MILLIS;
    }

    @Override // X.AbstractC237331Kzl
    public final void LJI(int i, String str, Throwable th, Map map) {
    }
}
