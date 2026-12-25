package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Hhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285611Hhr {
    public static final C285611Hhr LJIIIZ;
    public final String LIZ;
    public final int LIZIZ;
    public final List<C285601Hhq> LIZJ;
    public final Set<String> LIZLLL;
    public final Set<String> LJ;
    public final Set<String> LJFF;
    public final Map<String, C285601Hhq> LJI;
    public final Map<String, C285601Hhq> LJII;
    public final Map<String, C285601Hhq> LJIIIIZZ;

    static {
        03FD r3 = 03FD.INSTANCE;
        03D8 r4 = 03D8.INSTANCE;
        LJIIIZ = new C285611Hhr("", 0, r3, r4, r4, r4, C754102y9.LJII(), C754102y9.LJII(), C754102y9.LJII());
    }

    public C285611Hhr(String str, int i, List<C285601Hhq> list, Set<String> set, Set<String> set2, Set<String> set3, Map<String, C285601Hhq> map, Map<String, C285601Hhq> map2, Map<String, C285601Hhq> map3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = list;
        this.LIZLLL = set;
        this.LJ = set2;
        this.LJFF = set3;
        this.LJI = map;
        this.LJII = map2;
        this.LJIIIIZZ = map3;
    }

    public static C285611Hhr LIZ(C285611Hhr c285611Hhr, String str) {
        int i = c285611Hhr.LIZIZ;
        List<C285601Hhq> list = c285611Hhr.LIZJ;
        Set<String> set = c285611Hhr.LIZLLL;
        Set<String> set2 = c285611Hhr.LJ;
        Set<String> set3 = c285611Hhr.LJFF;
        Map<String, C285601Hhq> map = c285611Hhr.LJI;
        Map<String, C285601Hhq> map2 = c285611Hhr.LJII;
        Map<String, C285601Hhq> map3 = c285611Hhr.LJIIIIZZ;
        c285611Hhr.getClass();
        return new C285611Hhr(str, i, list, set, set2, set3, map, map2, map3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0068, code lost:
    
        if (r0 != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C285601Hhq LIZIZ(java.lang.String r7) {
        /*
            r6 = this;
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r7)
            java.lang.String r1 = r0.toString()
            int r0 = r1.length()
            r5 = 0
            r4 = 1
            if (r0 != 0) goto L7b
            r0 = 1
        L11:
            r3 = 0
            if (r0 != 0) goto L7f
            java.util.Map<java.lang.String, X.1Hhq> r0 = r6.LJII
            java.lang.Object r0 = r0.get(r1)
            X.1Hhq r0 = (X.C285601Hhq) r0
            if (r0 != 0) goto L6a
            X.1Hho r0 = X.C285581Hho.LIZ
            r0.getClass()
            r0 = 63
            java.lang.String r1 = kotlin.text.c0.LJLIIIL(r0, r1, r1)
            r0 = 35
            java.lang.String r2 = kotlin.text.c0.LJLIIIL(r0, r1, r1)
            char[] r0 = new char[r4]
            r1 = 47
            r0[r5] = r1
            java.lang.String r2 = kotlin.text.c0.LJLJLLL(r2, r0)
            r0 = 6
            int r1 = kotlin.text.c0.LJJJJJL(r2, r1, r5, r0)
            if (r1 < 0) goto L7f
            int r0 = kotlin.text.c0.LJJIZ(r2)
            if (r1 >= r0) goto L7f
            int r0 = r1 + 1
            java.lang.String r0 = r2.substring(r0)
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            int r0 = r1.length()
            if (r0 <= 0) goto L7f
            int r0 = r1.length()
            if (r0 == 0) goto L7f
            java.util.Map<java.lang.String, X.1Hhq> r0 = r6.LJIIIIZZ
            java.lang.Object r0 = r0.get(r1)
            X.1Hhq r0 = (X.C285601Hhq) r0
            if (r0 == 0) goto L7f
        L6a:
            java.lang.String r1 = r0.LIZ
            java.lang.String r1 = r6.LIZJ(r1)
            if (r1 != 0) goto L7e
            boolean r1 = r0.LJIIJ
            if (r1 != 0) goto L7d
            boolean r1 = r0.LJIIJJI
            if (r1 != 0) goto L7d
            return r0
        L7b:
            r0 = 0
            goto L11
        L7d:
            return r3
        L7e:
            return r3
        L7f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285611Hhr.LIZIZ(java.lang.String):X.1Hhq");
    }

    public final String LIZJ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return "empty_template_id";
        }
        if (this.LJFF.contains(string)) {
            return "ignored_by_settings";
        }
        if (this.LIZLLL.contains(string)) {
            return null;
        }
        return "not_in_allow_list";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285611Hhr)) {
            return false;
        }
        C285611Hhr c285611Hhr = (C285611Hhr) obj;
        return Intrinsics.LJI(this.LIZ, c285611Hhr.LIZ) && this.LIZIZ == c285611Hhr.LIZIZ && Intrinsics.LJI(this.LIZJ, c285611Hhr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c285611Hhr.LIZLLL) && Intrinsics.LJI(this.LJ, c285611Hhr.LJ) && Intrinsics.LJI(this.LJFF, c285611Hhr.LJFF) && Intrinsics.LJI(this.LJI, c285611Hhr.LJI) && Intrinsics.LJI(this.LJII, c285611Hhr.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c285611Hhr.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QuickCreateInnerTplConfigSnapshot(rawFingerprint=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rawModelCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", candidates=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", allowAssetIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rawIgnoreIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", effectiveIgnoreIds=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", byAssetId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", byTemplateUrl=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", byPackageUri=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
