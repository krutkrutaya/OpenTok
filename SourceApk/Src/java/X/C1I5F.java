package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5F {
    public final Context LIZ;
    public final C302951INl LIZIZ;
    public final C1I55 LIZJ;
    public final ArrayList<C1I5C> LIZLLL = new ArrayList<>();
    public final ArrayList<C1I5C> LJ = new ArrayList<>();
    public final ArrayList<C1I5C> LJFF = new ArrayList<>();
    public final HashMap<C1I2B, Set<String>> LJI = new HashMap<>();
    public final HashSet<C1I5C> LJII = new HashSet<>();

    public C1I5F(Context context, C302951INl c302951INl, C1I55 c1i55) {
        this.LIZ = context;
        this.LIZIZ = c302951INl;
        this.LIZJ = c1i55;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1I1V LIZ(X.C1I1B r15, boolean r16, boolean r17) {
        /*
            r14 = this;
            r9 = r15
            java.lang.String r4 = r9.versionId
            java.util.ArrayList<X.1I5C> r0 = r14.LIZLLL
            java.util.Iterator r6 = r0.iterator()
        L9:
            boolean r0 = r6.hasNext()
            r3 = 1
            r2 = 0
            r10 = 0
            if (r0 == 0) goto L9c
            java.lang.Object r1 = r6.next()
            r5 = r1
            X.1I5C r5 = (X.C1I5C) r5
            java.lang.String r0 = r5.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L9
            boolean r0 = r5.LIZJ
            if (r0 != 0) goto L9
        L25:
            X.1I5C r1 = (X.C1I5C) r1
            if (r16 == 0) goto L9a
            java.util.ArrayList<X.1I5C> r0 = r14.LIZLLL
            int r5 = r0.size()
            X.1INl r0 = r14.LIZIZ
            int r0 = r0.LJ
            if (r0 >= r3) goto L36
            r0 = 1
        L36:
            if (r5 >= r0) goto L9a
            r5 = 1
        L39:
            if (r1 == 0) goto L6c
            X.1I1V r6 = r1.LIZIZ
            X.136B r0 = X.136B.PACKAGE
            r6.LJII(r9, r0)
            r8 = r1
        L43:
            boolean r0 = X.C1I05.LIZ()
            if (r0 == 0) goto L54
            boolean r0 = r14.LIZIZ(r4)
            if (r0 == 0) goto L66
            java.util.HashSet<X.1I5C> r0 = r14.LJII
            r0.remove(r8)
        L54:
            r8.LIZJ = r3
            X.1I1V r0 = r8.LIZIZ
            r0.setLoadListenerV2(r2)
            X.1I5I r0 = new X.1I5I
            r0.<init>(r4, r1, r5, r8)
            X.0uG0.LIZLLL(r10, r0)
            X.1I1V r0 = r8.LIZIZ
            return r0
        L66:
            java.util.HashSet<X.1I5C> r0 = r14.LJII
            r0.add(r8)
            goto L54
        L6c:
            java.lang.String r7 = r9.versionId
            X.1I4O r6 = new X.1I4O
            android.content.Context r0 = r14.LIZ
            r6.<init>(r0, r3)
            X.1I5C r8 = new X.1I5C
            r8.<init>(r7, r6)
            kotlin.jvm.internal.AwS89S1000000_35_I1 r12 = new kotlin.jvm.internal.AwS89S1000000_35_I1
            r0 = 10
            r12.<init>(r4, r0)
            r0 = 511(0x1ff, float:7.16E-43)
            kotlin.jvm.internal.AFwS222S0000000_35_I1 r13 = kotlin.jvm.internal.AFwS222S0000000_35_I1.get$arr$(r0)
            r11 = r17
            r8.LIZIZ(r9, r10, r11, r12, r13)
            if (r5 == 0) goto L94
            java.util.ArrayList<X.1I5C> r0 = r14.LIZLLL
            r0.add(r8)
            goto L43
        L94:
            java.util.ArrayList<X.1I5C> r0 = r14.LJ
            r0.add(r8)
            goto L43
        L9a:
            r5 = 0
            goto L39
        L9c:
            r1 = r2
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I5F.LIZ(X.1I1B, boolean, boolean):X.1I1V");
    }

    public final boolean LIZIZ(String str) {
        Collection<Set<String>> collectionValues = this.LJI.values();
        if (collectionValues.isEmpty()) {
            return false;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            if (((Set) it.next()).contains(str)) {
                return true;
            }
        }
        return false;
    }

    public final Set<String> LIZJ() {
        08Cc r0 = 03dE.LJJIIJZLJL(new 07ZL(this.LIZLLL), new 07ZL(this.LJ));
        HashSet hashSet = new HashSet();
        08Ci r1 = new 08Ci(r0);
        while (r1.hasNext()) {
            hashSet.add(((C1I5C) r1.next()).LIZ);
        }
        return hashSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C1I1B r13, X.C1I58 r14) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I5F.LIZLLL(X.1I1B, X.1I58):void");
    }

    public final void LJ(String str, C1I2B c1i2b) {
        HashMap<C1I2B, Set<String>> map = this.LJI;
        if (!map.isEmpty()) {
            for (Map.Entry<C1I2B, Set<String>> entry : map.entrySet()) {
                C1I2B key = entry.getKey();
                Set<String> value = entry.getValue();
                if (key != c1i2b && value.contains(str)) {
                    return;
                }
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(this.LIZLLL, this.LJ);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((C1I5C) next).LIZ, str)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C1I5C c1i5c = (C1I5C) it2.next();
            if (c1i5c.LIZJ) {
                this.LIZLLL.remove(c1i5c);
                this.LJ.remove(c1i5c);
                this.LJII.remove(c1i5c);
                this.LJFF.add(c1i5c);
                this.LIZJ.LIZIZ(c1i5c.LIZ);
            } else {
                this.LJII.remove(c1i5c);
                this.LIZLLL.remove(c1i5c);
                this.LJ.remove(c1i5c);
                c1i5c.LIZ();
                this.LIZJ.LIZIZ(c1i5c.LIZ);
            }
        }
    }
}
