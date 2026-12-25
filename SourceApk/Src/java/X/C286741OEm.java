package X;

import java.util.List;

/* renamed from: X.1OEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286741OEm extends C286761OEo {
    public String LIZJ;
    public String LIZLLL;
    public String LJ;

    public C286741OEm(String str) {
        super(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C286731OEl LIZ() {
        /*
            r9 = this;
            X.02zH r0 = r9.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r2 = r0.iterator()
        L11:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L23
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.C286751OEn
            if (r0 == 0) goto L11
            r5.add(r1)
            goto L11
        L23:
            java.lang.String r3 = r9.LIZ
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L57
            java.util.Iterator r2 = r5.iterator()
        L2f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r2.next()
            X.1OEn r1 = (X.C286751OEn) r1
            boolean r0 = r1.LIZJ
            if (r0 == 0) goto L2f
            X.1Eab r1 = r1.LIZIZ
            X.1Eab r0 = X.1Eab.SUCCESS
            int r0 = r1.compareTo(r0)
            if (r0 <= 0) goto L2f
            X.0DXe r4 = X.0DXe.CRITICAL
        L4b:
            java.lang.String r6 = r9.LIZJ
            java.lang.String r7 = r9.LIZLLL
            java.lang.String r8 = r9.LJ
            X.1OEl r2 = new X.1OEl
            r2.<init>(r3, r4, r5, r6, r7, r8)
            return r2
        L57:
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L7a
            java.util.Iterator r2 = r5.iterator()
        L61:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r0 = r2.next()
            X.1OEn r0 = (X.C286751OEn) r0
            X.1Eab r1 = r0.LIZIZ
            X.1Eab r0 = X.1Eab.REDUNDANT
            if (r1 == r0) goto L61
            X.1Eab r0 = X.1Eab.SUCCESS
            if (r1 == r0) goto L61
            X.0DXe r4 = X.0DXe.ERROR
            goto L4b
        L7a:
            boolean r0 = r5.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L85
            X.0DXe r4 = X.0DXe.WARNING
            goto L4b
        L85:
            X.0DXe r4 = X.0DXe.SUCCESS
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C286741OEm.LIZ():X.1OEl");
    }

    public final void LIZIZ(String str, 1Eab r11, boolean z, String str2, String str3, String str4, String str5) {
        ((List) this.LIZIZ.getValue()).add(new C286751OEn(str, r11, z, str2, str3, str4, str5));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("putParamError: ");
        sbLIZ.append(str4);
        sbLIZ.append(", ");
        sbLIZ.append(str3);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(r11);
        sbLIZ.append(", ");
        sbLIZ.append(z);
        sbLIZ.append(", ");
        sbLIZ.append(str5);
        02y4.LIZIZ(sbLIZ);
        1DCP.LIZ((String) null, 6);
    }
}
