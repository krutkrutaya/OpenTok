package Y;

import X.03K8;
import X.03SI;
import X.09uT;
import X.0cGc;
import X.C1Eb0;
import X.C1FN5;
import X.C1FNC;
import X.C1GM7;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AObjectS162S0300000_34_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS162S0300000_34_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object invoke$0(AObjectS162S0300000_34_I1 aObjectS162S0300000_34_I1) {
        if (((C1GM7) aObjectS162S0300000_34_I1.l0) == C1GM7.NEW_BIND) {
            ((TTPayCashierHostFragment) aObjectS162S0300000_34_I1.l1).dZ();
        }
        ((TTPayCashierAssem) aObjectS162S0300000_34_I1.l2).Bu();
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.List] */
    public static final Object invoke$1(AObjectS162S0300000_34_I1 aObjectS162S0300000_34_I1) throws 09uT {
        double dLIZLLL;
        C1FNC c1fnc = (C1FNC) aObjectS162S0300000_34_I1.l0;
        List list = (List) aObjectS162S0300000_34_I1.l1;
        C1FN5 c1fn5 = (C1FN5) aObjectS162S0300000_34_I1.l2;
        long j = c1fnc.LIZJ;
        if (j <= 0) {
            final List listSingletonList = Collections.singletonList(0L);
            final String str = "photo";
            return new Object(listSingletonList, str) { // from class: X.1FKJ
                public final List<Long> LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = listSingletonList;
                    this.LIZIZ = str;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C1FKJ)) {
                        return false;
                    }
                    C1FKJ c1fkj = (C1FKJ) obj;
                    return Intrinsics.LJI(this.LIZ, c1fkj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fkj.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("FramePlanResult(timestampsMs=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", frameStrategy=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            };
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            long jLongValue = ((Number) obj).longValue();
            if (0 <= jLongValue && jLongValue < j) {
                arrayList.add(obj);
            }
        }
        List listLJZL = 03SI.LJZL(03SI.LJJJJLI(arrayList));
        int i = C1Eb0.LIZ[c1fn5.LIZ.ordinal()];
        if (i == 1) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if (c1fn5.LIZJ) {
                linkedHashSet.add(0L);
            }
            linkedHashSet.addAll(listLJZL);
            if (c1fn5.LIZLLL && j > 1) {
                linkedHashSet.add(Long.valueOf(j - 1));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                long jLongValue2 = ((Number) next).longValue();
                if (0 <= jLongValue2 && jLongValue2 < j) {
                    arrayList2.add(next);
                }
            }
            List listLJZL2 = 03SI.LJZL(arrayList2);
            if (listLJZL2.isEmpty()) {
                listLJZL2 = Collections.singletonList(0L);
            }
            final List list2 = listLJZL2;
            final String str2 = "keyframe";
            return new Object(list2, str2) { // from class: X.1FKJ
                public final List<Long> LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = list2;
                    this.LIZIZ = str2;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C1FKJ)) {
                        return false;
                    }
                    C1FKJ c1fkj = (C1FKJ) obj2;
                    return Intrinsics.LJI(this.LIZ, c1fkj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fkj.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("FramePlanResult(timestampsMs=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", frameStrategy=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (i == 2) {
            long j2 = (long) (c1fn5.LIZIZ * 1000.0f);
            if (j2 < 500) {
                j2 = 500;
            }
            ArrayList arrayList3 = new ArrayList();
            for (long j3 = 0; j3 < j; j3 += j2) {
                arrayList3.add(Long.valueOf(j3));
            }
            boolean zIsEmpty = arrayList3.isEmpty();
            final ArrayList arrayListSingletonList = arrayList3;
            if (zIsEmpty) {
                arrayListSingletonList = Collections.singletonList(0L);
            }
            final String str3 = "uniform";
            return new Object(arrayListSingletonList, str3) { // from class: X.1FKJ
                public final List<Long> LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = arrayListSingletonList;
                    this.LIZIZ = str3;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C1FKJ)) {
                        return false;
                    }
                    C1FKJ c1fkj = (C1FKJ) obj2;
                    return Intrinsics.LJI(this.LIZ, c1fkj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fkj.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("FramePlanResult(timestampsMs=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", frameStrategy=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (i != 3) {
            throw new 09uT();
        }
        double d = j / 1000.0d;
        if (d < 0.0d) {
            d = 0.0d;
        }
        int i2 = c1fn5.LJI;
        if (i2 < 1) {
            i2 = 1;
        }
        int i3 = c1fn5.LJIIIIZZ;
        if (i3 < i2) {
            i3 = i2;
        }
        int i4 = c1fn5.LJIIIZ;
        if (i4 < i3) {
            i4 = i3;
        }
        if (d < 15.0d) {
            double d2 = i2;
            dLIZLLL = d2 + ((i3 - d2) * 03K8.LIZLLL(d / 15.0d, 0.0d, 1.0d));
        } else if (d < 30.0d) {
            double d3 = i3;
            dLIZLLL = ((i4 - d3) * 03K8.LIZLLL((d - 15.0d) / 15.0d, 0.0d, 1.0d)) + d3;
        } else {
            dLIZLLL = c1fn5.LJIIJ;
        }
        int i5 = c1fn5.LJII;
        if (i5 < i2) {
            i5 = i2;
        }
        int iLJFF = 03K8.LJFF((int) Math.rint(dLIZLLL), i2, i5);
        float f = c1fn5.LJFF;
        long j4 = j - 1;
        long j5 = j4 < 0 ? 0L : j4;
        if (f < 0.0f) {
            f = 0.0f;
        }
        long j6 = (long) (f * 1000.0f);
        Pair pair = (j6 <= 0 || j <= (((long) 2) * j6) + 1) ? new Pair(0L, Long.valueOf(j5)) : new Pair(Long.valueOf(j6), Long.valueOf(j - j6));
        long jLongValue3 = ((Number) pair.getFirst()).longValue();
        long jLongValue4 = ((Number) pair.getSecond()).longValue();
        List listLIZIZ = 0cGc.LIZIZ(iLJFF, jLongValue3, jLongValue4);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : listLJZL) {
            long jLongValue5 = ((Number) obj2).longValue();
            if (jLongValue3 <= jLongValue5 && jLongValue5 <= jLongValue4) {
                arrayList4.add(obj2);
            }
        }
        long j7 = (long) (c1fn5.LJ * 1000.0f);
        if (j7 < 0) {
            j7 = 0;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet(iLJFF);
        Iterator it2 = listLIZIZ.iterator();
        while (it2.hasNext()) {
            long jLongValue6 = ((Number) it2.next()).longValue();
            if (!arrayList4.isEmpty()) {
                int size = arrayList4.size() - 1;
                int i6 = 0;
                while (i6 < size) {
                    int i7 = (i6 + size) / 2;
                    if (((Number) ListProtector.get(arrayList4, i7)).longValue() < jLongValue6) {
                        i6 = i7 + 1;
                    } else {
                        size = i7;
                    }
                }
                long jLongValue7 = ((Number) ListProtector.get(arrayList4, i6)).longValue();
                long jLongValue8 = i6 > 0 ? ((Number) ListProtector.get(arrayList4, i6 - 1)).longValue() : jLongValue7;
                Long lValueOf = Math.abs(jLongValue8 - jLongValue6) <= Math.abs(jLongValue7 - jLongValue6) ? Long.valueOf(jLongValue8) : Long.valueOf(jLongValue7);
                if (lValueOf != null && Math.abs(lValueOf.longValue() - jLongValue6) <= j7) {
                    jLongValue6 = lValueOf.longValue();
                }
            }
            linkedHashSet2.add(Long.valueOf(jLongValue6));
        }
        List listLLIIL = 03SI.LLIIL(linkedHashSet2);
        ArrayList arrayList5 = new ArrayList();
        for (Object obj3 : listLLIIL) {
            long jLongValue9 = ((Number) obj3).longValue();
            if (jLongValue3 <= jLongValue9 && jLongValue9 <= jLongValue4) {
                arrayList5.add(obj3);
            }
        }
        List listLJZL3 = 03SI.LJZL(03SI.LJJJJLI(arrayList5));
        if (listLJZL3.size() > iLJFF && listLJZL3.size() > iLJFF) {
            if (iLJFF == 1) {
                listLJZL3 = Collections.singletonList(03SI.LJJL(listLJZL3));
            } else {
                ArrayList arrayList6 = new ArrayList(iLJFF);
                int size2 = listLJZL3.size() - 1;
                for (int i8 = 0; i8 < iLJFF; i8++) {
                    arrayList6.add(ListProtector.get(listLJZL3, (int) ((i8 * size2) / (iLJFF - 1))));
                }
                listLJZL3 = 03SI.LJJJJLI(arrayList6);
            }
        }
        if (listLJZL3.size() < iLJFF) {
            iLJFF = iLJFF;
            listLJZL3 = 0cGc.LIZ(iLJFF, listLJZL3, arrayList4, jLongValue3, jLongValue4);
        }
        if (listLJZL3.size() < iLJFF) {
            List listLIZIZ2 = 0cGc.LIZIZ(iLJFF * 3, jLongValue3, jLongValue4);
            iLJFF = iLJFF;
            listLJZL3 = 0cGc.LIZ(iLJFF, listLJZL3, listLIZIZ2, jLongValue3, jLongValue4);
        }
        List listLLI = 03SI.LLI(listLJZL3, iLJFF);
        ArrayList arrayList7 = new ArrayList();
        for (Object obj4 : listLLI) {
            long jLongValue10 = ((Number) obj4).longValue();
            if (0 <= jLongValue10 && jLongValue10 < j) {
                arrayList7.add(obj4);
            }
        }
        if (j4 < 0) {
            j4 = 0;
        }
        long jLJII = 03K8.LJII(jLongValue3, 0L, j4);
        boolean zIsEmpty2 = arrayList7.isEmpty();
        final ArrayList arrayListSingletonList2 = arrayList7;
        if (zIsEmpty2) {
            arrayListSingletonList2 = Collections.singletonList(Long.valueOf(jLJII));
        }
        final String str4 = "algo";
        return new Object(arrayListSingletonList2, str4) { // from class: X.1FKJ
            public final List<Long> LIZ;
            public final String LIZIZ;

            {
                this.LIZ = arrayListSingletonList2;
                this.LIZIZ = str4;
            }

            public final boolean equals(Object obj22) {
                if (this == obj22) {
                    return true;
                }
                if (!(obj22 instanceof C1FKJ)) {
                    return false;
                }
                C1FKJ c1fkj = (C1FKJ) obj22;
                return Intrinsics.LJI(this.LIZ, c1fkj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fkj.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("FramePlanResult(timestampsMs=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", frameStrategy=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, kotlin.Unit] */
    public final Unit invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
