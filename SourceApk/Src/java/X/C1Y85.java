package X;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y85 {
    public static final C1Y85 LIZ = new C1Y85();

    public static long LIZ(Uri uri) {
        int columnIndex;
        09UP.LJI.getClass();
        ContentResolver contentResolver = 09UP.LJI().getApplicationContext().getContentResolver();
        Cursor cursorLJJIIZI = 03Ir.LJJIIZI(contentResolver, uri, new String[]{"_size"}, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzP0TcioDi1ikthE1r+sLztKSLLesPAz03TCkbnuJrMkhplQAgVbX5anDB78iOytaPTdTjNI2gaVDWPErizSHlp0npc2wOnaQlT9AuiobUYniyyMKdpD0YrEi0=", (String[]) null));
        if (cursorLJJIIZI != null) {
            try {
                if (cursorLJJIIZI.moveToFirst() && (columnIndex = cursorLJJIIZI.getColumnIndex("_size")) >= 0) {
                    long j = cursorLJJIIZI.getLong(columnIndex);
                    if (j > 0) {
                        056Q.LIZ(cursorLJJIIZI, (Throwable) null);
                        return j;
                    }
                }
                056Q.LIZ(cursorLJJIIZI, (Throwable) null);
            } finally {
            }
        }
        ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(contentResolver, uri, "r");
        if (parcelFileDescriptorLIZJ != null) {
            try {
                long statSize = parcelFileDescriptorLIZJ.getStatSize();
                if (statSize > 0) {
                    056Q.LIZ(parcelFileDescriptorLIZJ, (Throwable) null);
                    return statSize;
                }
                056Q.LIZ(parcelFileDescriptorLIZJ, (Throwable) null);
            } finally {
            }
        }
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027 A[Catch: all -> 0x0059, TryCatch #0 {all -> 0x0059, blocks: (B:3:0x0002, B:5:0x000c, B:9:0x001a, B:11:0x0022, B:20:0x004e, B:13:0x0031, B:15:0x0039, B:17:0x003f, B:19:0x0045, B:12:0x0027), top: B:29:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LIZIZ(java.lang.String r6) {
        /*
            r4 = 0
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> L59
            java.lang.String r2 = r3.getScheme()     // Catch: java.lang.Throwable -> L59
            if (r2 == 0) goto L27
            int r1 = r2.hashCode()     // Catch: java.lang.Throwable -> L59
            r0 = 3143036(0x2ff57c, float:4.404332E-39)
            if (r1 == r0) goto L31
            r0 = 951530617(0x38b73479, float:8.735894E-5)
            if (r1 != r0) goto L27
            java.lang.String r0 = "content"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L27
            long r0 = LIZ(r3)     // Catch: java.lang.Throwable -> L59
            goto L4e
        L27:
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> L59
            r0.<init>(r6)     // Catch: java.lang.Throwable -> L59
            long r0 = r0.length()     // Catch: java.lang.Throwable -> L59
            goto L4e
        L31:
            java.lang.String r0 = "file"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L27
            java.lang.String r1 = r3.getPath()     // Catch: java.lang.Throwable -> L59
            if (r1 == 0) goto L56
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L56
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> L59
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L59
            long r0 = r0.length()     // Catch: java.lang.Throwable -> L59
        L4e:
            java.lang.Long r2 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L59
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L59
            goto L62
        L56:
            r0 = 0
            goto L4e
        L59:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L62:
            java.lang.Long r1 = java.lang.Long.valueOf(r4)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L6d
            r2 = r1
        L6d:
            java.lang.Number r2 = (java.lang.Number) r2
            long r0 = r2.longValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y85.LIZIZ(java.lang.String):long");
    }

    public static boolean LIZJ(0Eoa r2) {
        return r2.getMsgType() == 1803 || Intrinsics.LJI(r2.getScene(), "private_video") || Intrinsics.LJI(r2.getScene(), "share_video_system");
    }

    public static void LIZLLL(0Eoa r3) {
        if (r3 == null) {
            return;
        }
        r3.setMsgStatus(3);
        0unM r0 = 0uj9.LIZ();
        if (r0 != null) {
            r0.LIZJ(r3);
            return;
        }
        0CPF r2 = 0HS4.LIZ(0CPF.LIZ);
        if (r2 != null) {
            r2.LJJJJIZL(new 0FTn("saas album send fail"), r3, (0CIU) null);
        }
    }

    public static void LJ(0ubq r11, C1Y83 c1y83, boolean z) {
        0Eoa r5;
        String uuid;
        boolean z2 = r11 instanceof 0ucM;
        if (z2) {
            r5 = ((0ucM) r11).LIZIZ;
        } else if (!(r11 instanceof 0ucY)) {
            return;
        } else {
            r5 = ((0ucY) r11).LIZIZ;
        }
        boolean z3 = r11 instanceof 0ucY;
        if (z3) {
            LIZLLL(r5);
        }
        C1Y83 c1y83LIZ = C1Y83.LIZ(c1y83, null, r5 != null ? r5.getUuid() : null, false, 8063);
        if (z2) {
            C1Y82 c1y82 = C1Y82.LIZIZ;
            String uuid2 = r5 != null ? r5.getUuid() : null;
            c1y82.getClass();
            C1Y82.LJIIJJI(true, c1y83LIZ, r5, null, null, uuid2);
            return;
        }
        if (z3) {
            C1Y82 c1y822 = C1Y82.LIZIZ;
            String str = z ? "retry_from_uploaded_sdk_fail" : "retry_other_sdk_fail";
            0ucY r112 = (0ucY) r11;
            0KUm iMError = r112.LIZJ.toIMError();
            if (r5 == null || (uuid = r5.getUuid()) == null) {
                uuid = r112.LJ;
            }
            c1y822.LJIIIZ(iMError, r5, c1y83LIZ, str, null, uuid);
        }
    }

    public static C1Y83 LJFF(C1Y85 c1y85, long j, C241581Y7d c241581Y7d, String str, String str2, boolean z, EnumC241781Y7x enumC241781Y7x, int i, long j2, int i2) {
        long jElapsedRealtime = j2;
        int i3 = i;
        EnumC241781Y7x enumC241781Y7x2 = enumC241781Y7x;
        if ((i2 & 32) != 0) {
            enumC241781Y7x2 = null;
        }
        if ((i2 & 64) != 0) {
            i3 = 1;
        }
        if ((i2 & 128) != 0) {
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        C1Y84 c1y84 = new C1Y84(jElapsedRealtime, z ? "retry_entry" : "saas_send_entry", "saas");
        EnumC237451XwK enumC237451XwK = c241581Y7d.LIZIZ ? EnumC237451XwK.VIDEO : EnumC237451XwK.PHOTO;
        Long lValueOf = Long.valueOf(c241581Y7d.LJ);
        lValueOf.longValue();
        if (!c241581Y7d.LIZIZ) {
            lValueOf = null;
        }
        return new C1Y83(j, false, false, enumC241781Y7x2, enumC237451XwK, i3, z, str, false, lValueOf, false, str2, c1y84, 1280);
    }
}
