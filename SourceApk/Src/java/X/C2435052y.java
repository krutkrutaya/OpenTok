package X;

import com.bytedance.i18n.region.privacy.PrivacyDataInjectionRule;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.052y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2435052y {
    public final List<PrivacyDataInjectionRule> LIZ;
    public final boolean LIZIZ;
    public final 02zH LIZJ;

    public C2435052y() {
        this(03FD.INSTANCE, false);
    }

    public C2435052y(List<PrivacyDataInjectionRule> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = 02zF.LIZIZ(02yg.PUBLICATION, new AnonymousClass0531(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0083 A[LOOP:1: B:36:0x007d->B:38:0x0083, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.String> LIZ(java.lang.String r10, java.lang.String r11) {
        /*
            r9 = this;
            boolean r0 = r9.LIZIZ
            if (r0 != 0) goto L7
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L7:
            java.util.LinkedHashSet r4 = new java.util.LinkedHashSet
            r4.<init>()
            X.02zH r0 = r9.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            java.util.Iterator r8 = r0.iterator()
        L18:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r5 = r8.next()
            X.0qHm r5 = (X.0qHm) r5
            boolean r0 = r5.LIZIZ
            if (r0 == 0) goto L18
            X.0qHn r7 = r5.LIZ
            if (r10 == 0) goto L8b
            java.util.Locale r0 = java.util.Locale.US
            java.lang.String r6 = r10.toLowerCase(r0)
        L32:
            r7.getClass()
            if (r6 == 0) goto L57
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto L57
            X.0qHi r3 = r7.LJFF
            X.0qHi r2 = r7.LJI
            boolean r1 = r7.LJII
            boolean r0 = r7.LJIIIIZZ
            if (r0 == 0) goto L50
            boolean r0 = r2.LIZ(r6)
            r0 = r0 ^ 1
        L4d:
            if (r0 != 0) goto L57
            goto L18
        L50:
            if (r1 == 0) goto L57
            boolean r0 = r3.LIZ(r6)
            goto L4d
        L57:
            if (r11 != 0) goto L75
            java.lang.String r6 = "/"
        L5b:
            X.0qHi r3 = r7.LIZIZ
            X.0qHi r2 = r7.LIZJ
            boolean r1 = r7.LIZLLL
            boolean r0 = r7.LJ
            if (r0 == 0) goto L6e
            boolean r0 = r2.LIZ(r6)
            r0 = r0 ^ 1
        L6b:
            if (r0 != 0) goto L77
            goto L18
        L6e:
            if (r1 == 0) goto L77
            boolean r0 = r3.LIZ(r6)
            goto L6b
        L75:
            r6 = r11
            goto L5b
        L77:
            java.util.List r0 = r5.LIZJ
            java.util.Iterator r1 = r0.iterator()
        L7d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L18
            java.lang.Object r0 = r1.next()
            r4.add(r0)
            goto L7d
        L8b:
            r6 = 0
            goto L32
        L8d:
            java.util.List r0 = X.03SI.LLIIL(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2435052y.LIZ(java.lang.String, java.lang.String):java.util.List");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2435052y)) {
            return false;
        }
        C2435052y c2435052y = (C2435052y) obj;
        return Intrinsics.LJI(this.LIZ, c2435052y.LIZ) && this.LIZIZ == c2435052y.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyDataInjectionConfig(rules=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
