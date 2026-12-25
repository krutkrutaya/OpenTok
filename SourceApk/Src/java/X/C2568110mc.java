package X;

import java.util.Collection;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2568110mc extends 0PSL {
    public static final /* synthetic */ int LIZJ = 0;
    public final C2568210md LIZ;
    public final boolean LIZIZ;

    public C2568110mc(C2568210md c2568210md, boolean z) {
        this.LIZ = c2568210md;
        this.LIZIZ = z;
    }

    public final Collection<String> LIZJ() {
        return 0304.LJIILJJIL(new String[]{"sup"});
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0Rg0 r15, X.0RgL r16, X.0Ofm r17) {
        /*
            r14 = this;
            java.util.Map r1 = r17.LIZLLL()
            r4 = 1
            if (r1 == 0) goto L1b
            java.lang.String r0 = "visible"
            java.lang.String r0 = r14.LJFF(r0, r1)     // Catch: java.lang.Exception -> L1b
            if (r0 == 0) goto L1b
            boolean r0 = java.lang.Boolean.parseBoolean(r0)     // Catch: java.lang.Exception -> L1b
            if (r0 != 0) goto L1b
            X.10jV r4 = new X.10jV
            r4.<init>()
            return r4
        L1b:
            r13 = 0
            if (r1 == 0) goto L31
            java.lang.String r0 = "display_type"
            java.lang.String r1 = r14.LJFF(r0, r1)
        L24:
            java.lang.String r0 = "V3"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lba
            java.util.Map r2 = r17.LIZLLL()
            goto L33
        L31:
            r1 = r13
            goto L24
        L33:
            java.lang.String r0 = "show_icon"
            java.lang.String r0 = r14.LJFF(r0, r2)     // Catch: java.lang.Exception -> L43
            if (r0 == 0) goto L43
            boolean r0 = java.lang.Boolean.parseBoolean(r0)     // Catch: java.lang.Exception -> L43
            if (r0 != r4) goto L43
            r3 = 1
            goto L44
        L43:
            r3 = 0
        L44:
            java.lang.String r0 = "show_plus_symbol"
            java.lang.String r0 = r14.LJFF(r0, r2)     // Catch: java.lang.Exception -> L54
            if (r0 == 0) goto L54
            boolean r0 = java.lang.Boolean.parseBoolean(r0)     // Catch: java.lang.Exception -> L54
            if (r0 != r4) goto L54
            r1 = 1
            goto L55
        L54:
            r1 = 0
        L55:
            java.lang.String r0 = "title"
            java.lang.String r5 = r14.LJFF(r0, r2)
            java.lang.String r0 = "extra_text"
            java.lang.String r6 = r14.LJFF(r0, r2)
            java.lang.String r0 = "sup_order"
            java.lang.String r0 = r14.LJFF(r0, r2)     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto L6e
            int r9 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Exception -> L6e
            goto L6f
        L6e:
            r9 = -1
        L6f:
            if (r1 == 0) goto L8f
            if (r6 == 0) goto L8f
            int r0 = r6.length()
            if (r0 == 0) goto L8f
            boolean r0 = X.05Ch.LJFF()
            r1 = 43
            if (r0 == 0) goto Lab
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            r0.append(r1)
            java.lang.String r6 = X.02y4.LIZIZ(r0)
        L8f:
            java.lang.String r0 = "sup_block_id"
            java.lang.String r8 = r14.LJFF(r0, r2)
            X.10jS r4 = new X.10jS
            java.lang.String r7 = r17.LIZIZ()
            X.10md r0 = r14.LIZ
            int r10 = r0.LIZ
            int r11 = r0.LIZIZ
            int r12 = r0.LIZJ
            if (r3 == 0) goto La7
            X.0Oij r13 = r0.LIZLLL
        La7:
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return r4
        Lab:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r6)
            java.lang.String r6 = X.02y4.LIZIZ(r0)
            goto L8f
        Lba:
            X.10kM r4 = new X.10kM
            X.10md r0 = r14.LIZ
            float r5 = r0.LJIIIIZZ
            int r6 = r0.LJ
            int r7 = r0.LJFF
            int r8 = r0.LJI
            int r9 = r0.LJIIIZ
            int r10 = r0.LJIIJ
            java.lang.String r11 = r17.LIZIZ()
            X.10md r0 = r14.LIZ
            X.10me r0 = r0.LJII
            android.graphics.Bitmap r12 = r0.LIZ
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2568110mc.LJ(X.0Rg0, X.0RgL, X.0Ofm):java.lang.Object");
    }

    public final String LJFF(String str, Map map) {
        if (!this.LIZIZ) {
            return (String) map.get(str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String str2 = (String) map.get("landing_page_prefix");
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append(str);
        return (String) map.get(02y4.LIZIZ(sbLIZ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2568110mc) && Intrinsics.LJI(this.LIZ, ((C2568110mc) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
