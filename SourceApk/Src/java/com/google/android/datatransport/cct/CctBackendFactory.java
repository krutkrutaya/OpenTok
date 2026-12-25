package com.google.android.datatransport.cct;

import X.0B7A;
import X.AbstractC112950Cxv;
import X.C0DI6;
import X.C0DIP;
import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import java.io.IOException;
import java.io.Writer;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class CctBackendFactory implements C0DI6 {
    @Override // X.C0DI6
    public C0DIP create(AbstractC112950Cxv abstractC112950Cxv) {
        final Context contextLIZ = abstractC112950Cxv.LIZ();
        final 0B7A r1 = abstractC112950Cxv.LIZLLL();
        final 0B7A r0 = abstractC112950Cxv.LIZJ();
        return new C0DIP(contextLIZ, r1, r0) { // from class: X.0DIU
            public final C119460DKc LIZ;
            public final ConnectivityManager LIZIZ;
            public final Context LIZJ;
            public final URL LIZLLL;
            public final 0B7A LJ;
            public final 0B7A LJFF;
            public final int LJI;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.0DKc] */
            {
                final C119020DIk c119020DIk = new C119020DIk();
                C119220DJe.LIZ(c119020DIk);
                c119020DIk.LIZLLL = true;
                this.LIZ = new Object() { // from class: X.0DKc
                    public final void LIZ(Writer writer, Object obj) throws IOException {
                        C119020DIk c119020DIk2 = c119020DIk;
                        1ZIR r12 = new 1ZIR(writer, c119020DIk2.LIZ, c119020DIk2.LIZIZ, c119020DIk2.LIZJ, c119020DIk2.LIZLLL);
                        r12.LJFF(obj);
                        r12.LJII();
                        r12.LIZIZ.flush();
                    }
                };
                this.LIZJ = contextLIZ;
                this.LIZIZ = (ConnectivityManager) C128000fM.B2(contextLIZ, "connectivity");
                this.LIZLLL = LIZJ(0B8a.LIZJ);
                this.LJ = r0;
                this.LJFF = r1;
                this.LJI = 130000;
            }

            public static URL LIZJ(String str) {
                try {
                    return new URL(str);
                } catch (MalformedURLException e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Invalid url: ");
                    sbLIZ.append(str);
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ), e);
                }
            }

            @Override // X.C0DIP
            public final C112620CxO LIZ(AbstractC112600CxM abstractC112600CxM) throws ClassNotFoundException {
                int iLJLJI;
                NetworkInfo networkInfoLJIILLIIL = C128000fM.LJIILLIIL(this.LIZIZ);
                C118480DGi c118480DGiLJIIIIZZ = abstractC112600CxM.LJIIIIZZ();
                int i = Build.VERSION.SDK_INT;
                Map<String, String> map = c118480DGiLJIIIIZZ.LJFF;
                if (map == null) {
                    throw new IllegalStateException("Property \"autoMetadata\" has not been set");
                }
                map.put("sdk-version", String.valueOf(i));
                c118480DGiLJIIIIZZ.LIZ("model", Build.MODEL);
                c118480DGiLJIIIIZZ.LIZ("hardware", Build.HARDWARE);
                c118480DGiLJIIIIZZ.LIZ("device", Build.DEVICE);
                c118480DGiLJIIIIZZ.LIZ("product", Build.PRODUCT);
                c118480DGiLJIIIIZZ.LIZ("os-uild", Build.ID);
                c118480DGiLJIIIIZZ.LIZ("manufacturer", Build.MANUFACTURER);
                c118480DGiLJIIIIZZ.LIZ("fingerprint", Build.FINGERPRINT);
                Calendar.getInstance();
                long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
                Map<String, String> map2 = c118480DGiLJIIIIZZ.LJFF;
                if (map2 == null) {
                    throw new IllegalStateException("Property \"autoMetadata\" has not been set");
                }
                map2.put("tz-offset", String.valueOf(offset));
                int value = networkInfoLJIILLIIL == null ? 1MlU.NONE.getValue() : 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz50+GPobFdFnURDI6vGJGz7JkgqDVSdRUutPmGhNVjxSSrxjJ1F65/rPoY59TouGYvNg6ptGbZFF1wVndgmn97M90gYIVzTr+F6qB/saxHzsy4=", new String[]{"016a9"}));
                Map<String, String> map3 = c118480DGiLJIIIIZZ.LJFF;
                if (map3 == null) {
                    throw new IllegalStateException("Property \"autoMetadata\" has not been set");
                }
                map3.put("net-type", String.valueOf(value));
                int i2 = -1;
                if (networkInfoLJIILLIIL == null) {
                    iLJLJI = C0DL1.UNKNOWN_MOBILE_SUBTYPE.getValue();
                } else {
                    iLJLJI = 03Ir.LJLJI(networkInfoLJIILLIIL, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz50+GPobFdFnURDI6vGJGz7JkgqDVSdRUutPmGhNVjxSSrxjJ1F65/rPoY58r4sGXbZVOxVb3uYbk2fzBDYUJX7n2DC6SG+hVvZ0txQL/kfF2NOMdc=", new String[]{"016a9"}));
                    if (iLJLJI == -1) {
                        iLJLJI = C0DL1.COMBINED.getValue();
                    } else if (C0DL1.forNumber(iLJLJI) == null) {
                        iLJLJI = 0;
                    }
                }
                Map<String, String> map4 = c118480DGiLJIIIIZZ.LJFF;
                if (map4 == null) {
                    throw new IllegalStateException("Property \"autoMetadata\" has not been set");
                }
                map4.put("mobile-subtype", String.valueOf(iLJLJI));
                c118480DGiLJIIIIZZ.LIZ("country", 03Ir.j0(Locale.getDefault(), new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz50+GPobFdFnURDI6vGJGz7JkgqDVSdRUutPmGhNVjxSSrxjJ1F6J/8H5Es1ZYlg/kMEsvm2kC9Vtn7/42KmClqitaaCnMLlAppGtvoqYrXsf/Y0/VnIhBdJ0Lk0ULcRvtgjf0DlY7/NwJOJZzn6ckYxgRhO+vMS0BK4dqQREwzFy8dtSZOK+zHGduuzS0coV9IW1lUwa1oRXx+ekZrkc7g", new String[]{"016a9"})));
                c118480DGiLJIIIIZZ.LIZ("locale", C128000fM.n2(Locale.getDefault()));
                c118480DGiLJIIIIZZ.LIZ("mcc_mnc", 03Ir.LLIIIZ((TelephonyManager) C128000fM.B2(this.LIZJ, "phone"), new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz50+GPobFdFnURDI6vGJGz7JkgqDVSdRUutPmGhNVjxSSrxjJ1F6J/8H5Es1ZYlg/kMEsvm2kC9Vtn7/42KmClqitaaCnMLlAppGtvoqYrXsf/Y0/VnIhBdJ0Lk0ULcRvtgjf0DlY7/NwJOJZzn6ckYxgRhO+vMS0BK4dqQREwzFy8dtSZOK+zHGduuzS0coV9IW1lUwa1oRXx+ekZrkc7g", new String[]{"016a9"})));
                Context context = this.LIZJ;
                try {
                    i2 = C128000fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionCode;
                } catch (PackageManager.NameNotFoundException unused) {
                    C110160CtQ.LIZ("CctTransportBackend");
                }
                c118480DGiLJIIIIZZ.LIZ("application_build", Integer.toString(i2));
                return c118480DGiLJIIIIZZ.LIZIZ();
            }

            /* JADX WARN: Code restructure failed: missing block: B:44:0x0284, code lost:
            
                r2.LJFF = r1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:45:0x0288, code lost:
            
                if (r2.LIZ != null) goto L47;
             */
            /* JADX WARN: Code restructure failed: missing block: B:46:0x028a, code lost:
            
                r1 = X.C753602y4.LIZ();
                r1.append("");
                r1.append(" requestTimeMs");
                r6 = X.C753602y4.LIZIZ(r1);
             */
            /* JADX WARN: Code restructure failed: missing block: B:48:0x029c, code lost:
            
                if (r2.LIZIZ != null) goto L50;
             */
            /* JADX WARN: Code restructure failed: missing block: B:49:0x029e, code lost:
            
                r1 = X.C753602y4.LIZ();
                r1.append(r6);
                r1.append(" requestUptimeMs");
                r6 = X.C753602y4.LIZIZ(r1);
             */
            /* JADX WARN: Code restructure failed: missing block: B:51:0x02b2, code lost:
            
                if (r6.isEmpty() == false) goto L104;
             */
            /* JADX WARN: Code restructure failed: missing block: B:52:0x02b4, code lost:
            
                r3.add(new X.C0DKF(r2.LIZ.longValue(), r2.LIZIZ.longValue(), r2.LIZJ, r2.LIZLLL, r2.LJ, r2.LJFF, r2.LJI));
             */
            /* JADX WARN: Code restructure failed: missing block: B:55:0x02f4, code lost:
            
                r0 = X.C753602y4.LIZ();
                r0.append("Missing required properties:");
                r0.append(r6);
             */
            /* JADX WARN: Code restructure failed: missing block: B:56:0x0307, code lost:
            
                throw new java.lang.IllegalStateException(X.C753602y4.LIZIZ(r0));
             */
            @Override // X.C0DIP
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.1PXg LIZIZ(X.C1FO5 r32) {
                /*
                    Method dump skipped, instructions count: 919
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0DIU.LIZIZ(X.1FO5):X.1PXg");
            }
        };
    }
}
