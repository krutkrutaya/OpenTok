package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317431S3p extends AbstractC34110HLe {
    public final 0uk4 LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Map<String, String> LIZLLL;
    public final C317441S3q LJ;

    public C317431S3p(0uk4 r3, int i) {
        this(r3, i, 0, 4);
    }

    public C317431S3p(0uk4 r8, int i, int i2, int i3) throws 09uT {
        i = (i3 & 2) != 0 ? 1 : i;
        int i4 = 0;
        i2 = (i3 & 4) != 0 ? 0 : i2;
        this.LIZ = r8;
        this.LIZIZ = i;
        this.LIZJ = i2;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LJFF(r8.LIZ, linkedHashSet);
        List list = r8.LIZIZ;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(((C0HNS) it.next()).LIZ);
            }
        }
        List listLJZL = 03SI.LJZL(linkedHashSet);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJZL, 10));
        for (Object obj : listLJZL) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("kv_");
            sbLIZ.append(this.LIZJ + i4);
            arrayList.add(new Pair(obj, 02y4.LIZIZ(sbLIZ)));
            i4 = i5;
        }
        Map<String, String> mapLJIJJ = 02y9.LJIJJ(arrayList);
        this.LIZLLL = mapLJIJJ;
        this.LJ = LJI(this.LIZ.LIZ, mapLJIJJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJFF(AbstractC317411S3n abstractC317411S3n, Set set) throws 09uT {
        if (abstractC317411S3n instanceof AbstractC317421S3o) {
            if (abstractC317411S3n instanceof C317451S3r) {
                set.add(((C317451S3r) abstractC317411S3n).LIZ);
                return;
            } else {
                if (!(abstractC317411S3n instanceof C317461S3s)) {
                    throw new 09uT();
                }
                return;
            }
        }
        if (!(abstractC317411S3n instanceof C317381S3k)) {
            throw new 09uT();
        }
        C317381S3k c317381S3k = (C317381S3k) abstractC317411S3n;
        LJFF(c317381S3k.LIZ, set);
        LJFF(c317381S3k.LIZJ, set);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C317441S3q LJI(AbstractC317411S3n abstractC317411S3n, Map map) throws 09uT {
        String str;
        String strLIZIZ;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (abstractC317411S3n instanceof AbstractC317421S3o) {
            if (abstractC317411S3n instanceof C317451S3r) {
                C317451S3r c317451S3r = (C317451S3r) abstractC317411S3n;
                linkedHashSet.add(c317451S3r.LIZ);
                String str2 = (String) 02y9.LJIIIIZZ(c317451S3r.LIZ, map);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append('.');
                sbLIZ.append(EnumC42560HhP.COLUMN_VALUE.getKey());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (c317451S3r.LIZIZ != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("CAST (");
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(" as ");
                    sbLIZ2.append(c317451S3r.LIZIZ);
                    sbLIZ2.append(')');
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    if (strLIZIZ2 != null) {
                        strLIZIZ = strLIZIZ2;
                    }
                }
            } else {
                if (!(abstractC317411S3n instanceof C317461S3s)) {
                    throw new 09uT();
                }
                strLIZIZ = ((C317461S3s) abstractC317411S3n).LIZ;
            }
        } else {
            if (!(abstractC317411S3n instanceof C317381S3k)) {
                throw new 09uT();
            }
            C317381S3k c317381S3k = (C317381S3k) abstractC317411S3n;
            C317441S3q c317441S3qLJI = LJI(c317381S3k.LIZ, map);
            C317441S3q c317441S3qLJI2 = LJI(c317381S3k.LIZJ, map);
            linkedHashSet.addAll(c317441S3qLJI.LIZIZ);
            linkedHashSet.addAll(c317441S3qLJI2.LIZIZ);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('(');
            sbLIZ3.append(c317441S3qLJI.LIZ);
            sbLIZ3.append(' ');
            0uwf r6 = c317381S3k.LIZIZ;
            if (Intrinsics.LJI(r6, C317331S3f.LIZ)) {
                str = "and";
            } else if (Intrinsics.LJI(r6, 0uwe.LIZ)) {
                str = "=";
            } else if (Intrinsics.LJI(r6, new 0uwf() { // from class: X.1S3t
            })) {
                str = "!=";
            } else if (Intrinsics.LJI(r6, C317351S3h.LIZ)) {
                str = "is";
            } else if (Intrinsics.LJI(r6, C317371S3j.LIZ)) {
                str = "or";
            } else if (Intrinsics.LJI(r6, C317341S3g.LIZ)) {
                str = ">";
            } else {
                if (!Intrinsics.LJI(r6, C317361S3i.LIZ)) {
                    throw new 09uT();
                }
                str = "<";
            }
            sbLIZ3.append(str);
            sbLIZ3.append(' ');
            sbLIZ3.append(c317441S3qLJI2.LIZ);
            sbLIZ3.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        return new C317441S3q(strLIZIZ, linkedHashSet);
    }

    @Override // X.AbstractC34110HLe
    public final String LIZ() {
        Set<String> setLLIL = 03SI.LLIL(this.LIZLLL.keySet());
        Map<String, String> map = this.LIZLLL;
        String strLIZIZ = "";
        for (String str : setLLIL) {
            String str2 = (String) 02y9.LJIIIIZZ(str, map);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(" left join ");
            sbLIZ.append("conversation_kv");
            sbLIZ.append(" as ");
            sbLIZ.append(str2);
            sbLIZ.append(" on conversation_list.");
            sbLIZ.append(C0HLD.COLUMN_ID.key);
            sbLIZ.append(" = ");
            sbLIZ.append(str2);
            sbLIZ.append('.');
            sbLIZ.append(EnumC42560HhP.COLUMN_CONV_ID.getKey());
            sbLIZ.append(" and (");
            sbLIZ.append(str2);
            sbLIZ.append('.');
            EnumC42560HhP enumC42560HhP = EnumC42560HhP.COLUMN_KEY;
            sbLIZ.append(enumC42560HhP.getKey());
            sbLIZ.append("='");
            sbLIZ.append(str);
            sbLIZ.append("'  or ");
            sbLIZ.append(str2);
            sbLIZ.append('.');
            sbLIZ.append(enumC42560HhP.getKey());
            sbLIZ.append(" is null) ");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return strLIZIZ;
    }

    @Override // X.AbstractC34110HLe
    public final int LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC34110HLe
    public final String LIZJ() {
        List list;
        String strLJJLIIIJLJLI;
        List list2 = this.LIZ.LIZIZ;
        return (list2 == null || !(list2.isEmpty() ^ true) || (list = this.LIZ.LIZIZ) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS561S0100000_40_I1(this, 63), 31)) == null) ? "" : strLJJLIIIJLJLI;
    }

    @Override // X.AbstractC34110HLe
    public final String LIZLLL() {
        Set<String> set = this.LJ.LIZIZ;
        Map<String, String> map = this.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (String str : set) {
            String str2 = (String) 02y9.LJIIIIZZ(str, map);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('.');
            sbLIZ.append(EnumC42560HhP.COLUMN_VALUE.getKey());
            sbLIZ.append(" as \"");
            sbLIZ.append(str);
            sbLIZ.append('\"');
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        return 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
    }

    @Override // X.AbstractC34110HLe
    public final String LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(this.LJ.LIZ);
        sbLIZ.append(' ');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C317431S3p)) {
            return false;
        }
        C317431S3p c317431S3p = (C317431S3p) obj;
        return Intrinsics.LJI(this.LIZ, c317431S3p.LIZ) && this.LIZIZ == c317431S3p.LIZIZ && this.LIZJ == c317431S3p.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConvKvTableQueryInfo(info=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", orderPriority=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aliasBaseIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
