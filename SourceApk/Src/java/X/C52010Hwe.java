package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Hwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52010Hwe {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(String str, AbstractC51970Hwa abstractC51970Hwa, List<String> list) throws 09uT {
        if (abstractC51970Hwa instanceof C51980Hwb) {
            return null;
        }
        if (abstractC51970Hwa instanceof 0I4P) {
            ((ArrayList) list).add(String.valueOf(((0I4P) abstractC51970Hwa).LIZIZ));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" = ?");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!(abstractC51970Hwa instanceof 0O71)) {
            if (abstractC51970Hwa instanceof 0MJB) {
                abstractC51970Hwa.getClass();
                throw null;
            }
            if (!(abstractC51970Hwa instanceof 0Xst)) {
                throw new 09uT();
            }
            abstractC51970Hwa.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" IS NULL");
            return 02y4.LIZIZ(sbLIZ2);
        }
        0O71 r9 = (0O71) abstractC51970Hwa;
        if (!(!r9.LIZIZ.isEmpty())) {
            "IntIdFilter.InValues requires at least one value".toString();
            throw new IllegalArgumentException("IntIdFilter.InValues requires at least one value");
        }
        LJIIIIZZ(r9.LIZIZ.size(), "IntIdFilter.InValues");
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r9.LIZIZ, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0YWu(), 30);
        List list2 = r9.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).intValue()));
        }
        ((ArrayList) list).addAll(arrayList);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(" IN (");
        sbLIZ3.append(strLJJLIIIJLJLI);
        sbLIZ3.append(')');
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static final String LIZIZ(String str, C51760HwF c51760HwF, List<String> list) {
        StringBuilder sbLIZ;
        String str2;
        if (!c51760HwF.LIZ()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Integer num = c51760HwF.LIZ;
        if (num != null) {
            ((ArrayList) list).add(String.valueOf(num.intValue()));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" = ?");
            arrayList.add(02y4.LIZIZ(sbLIZ2));
        }
        Integer num2 = c51760HwF.LIZIZ;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            String str3 = c51760HwF.LIZJ ? ">=" : ">";
            ((ArrayList) list).add(String.valueOf(iIntValue));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(' ');
            sbLIZ3.append(str3);
            sbLIZ3.append(" ?");
            arrayList.add(02y4.LIZIZ(sbLIZ3));
        }
        Integer num3 = c51760HwF.LIZLLL;
        if (num3 != null) {
            int iIntValue2 = num3.intValue();
            String str4 = c51760HwF.LJ ? "<=" : "<";
            ((ArrayList) list).add(String.valueOf(iIntValue2));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(' ');
            sbLIZ4.append(str4);
            sbLIZ4.append(" ?");
            arrayList.add(02y4.LIZIZ(sbLIZ4));
        }
        if (!c51760HwF.LJI.isEmpty()) {
            LJIIIIZZ(c51760HwF.LJI.size(), "IntNumberFilter.anyOf");
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c51760HwF.LJI, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0uny(), 30);
            List<Integer> list2 = c51760HwF.LJI;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList2.add(String.valueOf(((Number) it.next()).intValue()));
            }
            ((ArrayList) list).addAll(arrayList2);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append(" IN (");
            sbLIZ5.append(strLJJLIIIJLJLI);
            sbLIZ5.append(')');
            arrayList.add(02y4.LIZIZ(sbLIZ5));
        }
        if (!c51760HwF.LJII.isEmpty()) {
            LJIIIIZZ(c51760HwF.LJII.size(), "IntNumberFilter.noneOf");
            String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(c51760HwF.LJII, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0unz(), 30);
            List<Integer> list3 = c51760HwF.LJII;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList3.add(String.valueOf(((Number) it2.next()).intValue()));
            }
            ((ArrayList) list).addAll(arrayList3);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(str);
            sbLIZ6.append(" NOT IN (");
            sbLIZ6.append(strLJJLIIIJLJLI2);
            sbLIZ6.append(')');
            arrayList.add(02y4.LIZIZ(sbLIZ6));
        }
        Boolean bool = c51760HwF.LJFF;
        if (bool != null) {
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                str2 = " IS NOT NULL";
            } else {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                str2 = " IS NULL";
            }
            sbLIZ.append(str2);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (arrayList.size() == 1) {
            return (String) ListProtector.get(arrayList, 0);
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append('(');
        sbLIZ7.append(03SI.LJJLIIIJLJLI(arrayList, " and ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ7.append(')');
        return 02y4.LIZIZ(sbLIZ7);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZJ(String str, AbstractC50160Htf abstractC50160Htf, List<String> list) throws 09uT {
        if (abstractC50160Htf instanceof C50350Hty) {
            return null;
        }
        if (abstractC50160Htf instanceof 0MIl) {
            ((ArrayList) list).add(String.valueOf(((0MIl) abstractC50160Htf).LIZIZ));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" = ?");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!(abstractC50160Htf instanceof 0MfK)) {
            if (abstractC50160Htf instanceof 0MJA) {
                abstractC50160Htf.getClass();
                throw null;
            }
            if (!(abstractC50160Htf instanceof 0Xsv)) {
                throw new 09uT();
            }
            abstractC50160Htf.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" IS NULL");
            return 02y4.LIZIZ(sbLIZ2);
        }
        0MfK r9 = (0MfK) abstractC50160Htf;
        if (r9.LIZIZ.isEmpty()) {
            return null;
        }
        LJIIIIZZ(r9.LIZIZ.size(), "LongIdFilter.InValues");
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r9.LIZIZ, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0MSu(), 30);
        List list2 = r9.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        ((ArrayList) list).addAll(arrayList);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(" IN (");
        sbLIZ3.append(strLJJLIIIJLJLI);
        sbLIZ3.append(')');
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static final String LIZLLL(String str, C51790HwI c51790HwI, List<String> list) {
        StringBuilder sbLIZ;
        String str2;
        if (!c51790HwI.LIZ()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Long l = c51790HwI.LIZ;
        if (l != null) {
            ((ArrayList) list).add(String.valueOf(l.longValue()));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" = ?");
            arrayList.add(02y4.LIZIZ(sbLIZ2));
        }
        Long l2 = c51790HwI.LIZIZ;
        if (l2 != null) {
            long jLongValue = l2.longValue();
            String str3 = c51790HwI.LIZJ ? ">=" : ">";
            ((ArrayList) list).add(String.valueOf(jLongValue));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(' ');
            sbLIZ3.append(str3);
            sbLIZ3.append(" ?");
            arrayList.add(02y4.LIZIZ(sbLIZ3));
        }
        Long l3 = c51790HwI.LIZLLL;
        if (l3 != null) {
            long jLongValue2 = l3.longValue();
            String str4 = c51790HwI.LJ ? "<=" : "<";
            ((ArrayList) list).add(String.valueOf(jLongValue2));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(' ');
            sbLIZ4.append(str4);
            sbLIZ4.append(" ?");
            arrayList.add(02y4.LIZIZ(sbLIZ4));
        }
        Boolean bool = c51790HwI.LJFF;
        if (bool != null) {
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                str2 = " IS NOT NULL";
            } else {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                str2 = " IS NULL";
            }
            sbLIZ.append(str2);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (arrayList.size() == 1) {
            return (String) ListProtector.get(arrayList, 0);
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append('(');
        sbLIZ5.append(03SI.LJJLIIIJLJLI(arrayList, " and ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ5.append(')');
        return 02y4.LIZIZ(sbLIZ5);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LJ(String str, AbstractC49040Hrr abstractC49040Hrr, List<String> list) throws 09uT {
        if (abstractC49040Hrr instanceof C50310Htu) {
            return null;
        }
        if (abstractC49040Hrr instanceof 0I4w) {
            ((ArrayList) list).add(((0I4w) abstractC49040Hrr).LIZIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" = ?");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!(abstractC49040Hrr instanceof 0MJC)) {
            if (abstractC49040Hrr instanceof 0Xrg) {
                abstractC49040Hrr.getClass();
                throw null;
            }
            if (!(abstractC49040Hrr instanceof 0Xsr)) {
                throw new 09uT();
            }
            abstractC49040Hrr.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" IS NULL");
            return 02y4.LIZIZ(sbLIZ2);
        }
        0MJC r9 = (0MJC) abstractC49040Hrr;
        if (r9.LIZIZ.isEmpty()) {
            return null;
        }
        LJIIIIZZ(r9.LIZIZ.size(), "StringIdFilter.InValues");
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r9.LIZIZ, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0YWv(), 30);
        ((ArrayList) list).addAll(r9.LIZIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(" IN (");
        sbLIZ3.append(strLJJLIIIJLJLI);
        sbLIZ3.append(')');
        return 02y4.LIZIZ(sbLIZ3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LJFF(String str, 0Mp7 r5, List<String> list) throws 09uT {
        if (r5 instanceof 0Mp8) {
            return null;
        }
        if (r5 instanceof 0Xso) {
            r5.getClass();
            ((ArrayList) list).add(null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" = ?");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (r5 instanceof 0Xsn) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('%');
            r5.getClass();
            sbLIZ2.append(LJII());
            sbLIZ2.append('%');
            ((ArrayList) list).add(02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(" LIKE ? ESCAPE '\\'");
            return 02y4.LIZIZ(sbLIZ3);
        }
        if (r5 instanceof 0Xsx) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            r5.getClass();
            sbLIZ4.append(LJII());
            sbLIZ4.append('%');
            ((ArrayList) list).add(02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append(" LIKE ? ESCAPE '\\'");
            return 02y4.LIZIZ(sbLIZ5);
        }
        if (r5 instanceof 0Xsw) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append('%');
            r5.getClass();
            sbLIZ6.append(LJII());
            ((ArrayList) list).add(02y4.LIZIZ(sbLIZ6));
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append(str);
            sbLIZ7.append(" LIKE ? ESCAPE '\\'");
            return 02y4.LIZIZ(sbLIZ7);
        }
        if (r5 instanceof 0Xsq) {
            r5.getClass();
            throw null;
        }
        if (!(r5 instanceof 0Xss)) {
            throw new 09uT();
        }
        r5.getClass();
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append(str);
        sbLIZ8.append(" IS NULL");
        return 02y4.LIZIZ(sbLIZ8);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LJI(String str, 0MmR r4, long j, List<String> list) throws 09uT {
        if (r4 instanceof 0Mp9) {
            return null;
        }
        if (r4 instanceof 0MmS) {
            ((ArrayList) list).add(String.valueOf(j));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" = ?");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!(r4 instanceof 0XqJ)) {
            if (!(r4 instanceof 0XqI)) {
                throw new 09uT();
            }
            r4.getClass();
            throw null;
        }
        r4.getClass();
        ((ArrayList) list).add(String.valueOf(0L));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" = ?");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final String LJII() {
        return w.LJJII(w.LJJII(w.LJJII((String) null, "\\", "\\\\", false), "%", "\\%", false), "_", "\\_", false);
    }

    public static final void LJIIIIZZ(int i, String str) {
        if (i <= 999) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" has ");
        sbLIZ.append(i);
        sbLIZ.append(" values; maximum is 999");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
