package X;

import java.util.Comparator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.TreeSet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xH9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245950xH9 {
    public final C246090xHN LIZ;
    public final C245930xH7 LIZIZ;
    public C246140xHS LIZLLL;
    public int LJ;
    public final Object LIZJ = new Object();
    public final Set<String> LJFF = new LinkedHashSet();
    public final TreeSet<C245910xH5> LJI = 03wY.LIZLLL(new Comparator() { // from class: X.0xHF
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            C245870xH1 c245870xH1 = (C245870xH1) obj;
            C245870xH1 c245870xH12 = (C245870xH1) obj2;
            int iLJIIIIZZ = Intrinsics.LJIIIIZZ(c245870xH12.LIZIZ, c245870xH1.LIZIZ);
            return iLJIIIIZZ == 0 ? c245870xH1.LIZ.getEffectId().compareTo(c245870xH12.LIZ.getEffectId()) : iLJIIIIZZ;
        }
    }, new C245910xH5[0]);

    public C245950xH9(C245920xH6 c245920xH6, C246090xHN c246090xHN) {
        this.LIZ = c246090xHN;
        this.LIZIZ = new C245930xH7(c245920xH6.LL, c245920xH6.d4(), new C245970xHB(c245920xH6));
    }
}
