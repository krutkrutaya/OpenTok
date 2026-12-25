package X;

import Y.ARunnableS47S0300000_42_I1;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.1Wm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252631Wm3 extends 03yC<0AEu> {
    public final int LIZ;
    public final ExecutorService LIZIZ = 00fM.e4(3);

    public C252631Wm3(int i) {
        this.LIZ = i;
    }

    public final void LIZJ(0AEu r4, final 0AI6 r5) {
        final Future<?> futureSubmit = this.LIZIZ.submit(new ARunnableS47S0300000_42_I1(r4, r5, this, 21));
        r4.LIZIZ.LIZLLL(new 07MV() { // from class: X.1Wm4
            public final void LIZIZ() {
                if (futureSubmit.cancel(false)) {
                    r5.LIZ();
                }
            }
        });
    }

    public final 0AEu LIZLLL(07OR<07Si> r2, 07Md r3) {
        return new 0AEu(r2, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.net.HttpURLConnection LJFF(android.net.Uri r8, int r9) throws java.io.IOException {
        /*
            r7 = this;
            android.net.Uri r0 = X.C06ZO.LIZ
            r2 = 0
            if (r8 != 0) goto L32
            r4 = r2
        L6:
            X.03Iq r3 = new X.03Iq
            java.lang.String r0 = "019e5"
            java.lang.String[] r1 = new java.lang.String[]{r0}
            java.lang.String r0 = "dzBzEgQ7XM/eWlgqCxuJZ9R1iSH8CvqoEW3SbK9pZCoLP1ExETAzvyFFH48AQ6oX2y4ecx3bxGO6HBEUUKd5ATLD3TbmmlOSY1JQVA0z8ppfB4YSItHzWqy/oaaC42yFMpXd2cn9Wg0Ry83DPNfSPT4WD7Wf39kbAn7EdsV2gStgUcew4xsnzW4Bjx5PsTUeSK5IVFQcMV0Cz34foIL7etNQiuvk5cNG7IY6PylS3SPkQ3mJq31KRKqcXSmgewNe33uyRGUQhh/NcxcSAfsjZamVCLM88QvgmpsVHQjrUqHewR2DC9ahff+qPy7ozc++n6Y3Sn3VevYRaRNvV/qs+Q/wr4/q/SA="
            r3.<init>(r0, r1)
            java.net.URLConnection r1 = X.03Ir.h0(r4, r3)
            java.net.HttpURLConnection r1 = (java.net.HttpURLConnection) r1
            int r0 = r7.LIZ
            r1.setConnectTimeout(r0)
            int r5 = r1.getResponseCode()
            r0 = 200(0xc8, float:2.8E-43)
            r6 = 0
            r3 = 1
            if (r5 < r0) goto L30
            r0 = 300(0x12c, float:4.2E-43)
            if (r5 >= r0) goto L30
            r0 = 1
        L2d:
            if (r0 == 0) goto L3c
            return r1
        L30:
            r0 = 0
            goto L2d
        L32:
            java.net.URL r4 = new java.net.URL     // Catch: java.net.MalformedURLException -> Lc4
            java.lang.String r0 = r8.toString()     // Catch: java.net.MalformedURLException -> Lc4
            r4.<init>(r0)     // Catch: java.net.MalformedURLException -> Lc4
            goto L6
        L3c:
            r0 = 307(0x133, float:4.3E-43)
            if (r5 == r0) goto L72
            r0 = 308(0x134, float:4.32E-43)
            if (r5 == r0) goto L72
            switch(r5) {
                case 300: goto L72;
                case 301: goto L72;
                case 302: goto L72;
                case 303: goto L72;
                default: goto L47;
            }     // Catch: java.net.MalformedURLException -> Lc4
        L47:
            r0 = 0
        L48:
            r4 = 2
            if (r0 == 0) goto La7
            java.lang.String r0 = "Location"
            java.lang.String r0 = r1.getHeaderField(r0)
            r1.disconnect()
            if (r0 == 0) goto L5a
            android.net.Uri r2 = android.net.Uri.parse(r0)
        L5a:
            java.lang.String r1 = r8.getScheme()
            if (r9 <= 0) goto L74
            if (r2 == 0) goto L74
            java.lang.String r0 = r2.getScheme()
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L74
            int r9 = r9 - r3
            java.net.HttpURLConnection r0 = r7.LJFF(r2, r9)
            return r0
        L72:
            r0 = 1
            goto L48
        L74:
            if (r9 != 0) goto L8e
            java.lang.Object[] r2 = new java.lang.Object[r3]
            java.lang.String r0 = r8.toString()
            r2[r6] = r0
            java.util.Locale r1 = java.util.Locale.getDefault()
            java.lang.String r0 = "URL %s follows too many redirects"
            java.lang.String r1 = X.00fM.l4(r1, r0, r2)
        L88:
            java.io.IOException r0 = new java.io.IOException
            r0.<init>(r1)
            throw r0
        L8e:
            java.lang.Object[] r2 = new java.lang.Object[r4]
            java.lang.String r0 = r8.toString()
            r2[r6] = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2[r3] = r0
            java.util.Locale r1 = java.util.Locale.getDefault()
            java.lang.String r0 = "URL %s returned %d without a valid redirect"
            java.lang.String r1 = X.00fM.l4(r1, r0, r2)
            goto L88
        La7:
            r1.disconnect()
            java.io.IOException r2 = new java.io.IOException
            java.lang.Object[] r1 = new java.lang.Object[r4]
            java.lang.String r0 = r8.toString()
            r1[r6] = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1[r3] = r0
            java.lang.String r0 = "Image URL %s returned HTTP code %d"
            java.lang.String r0 = X.00fM.k4(r0, r1)
            r2.<init>(r0)
            throw r2
        Lc4:
            r1 = move-exception
            java.lang.RuntimeException r0 = new java.lang.RuntimeException
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252631Wm3.LJFF(android.net.Uri, int):java.net.HttpURLConnection");
    }
}
