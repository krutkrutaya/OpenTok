package X;

import android.os.SystemClock;
import java.io.File;
import org.json.JSONObject;

/* renamed from: X.0quE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203460quE {
    public static final C203460quE LIZ = new C203460quE();

    public static boolean LIZ(File file, File file2, EnumC203570quP enumC203570quP) {
        EnumC203550quN enumC203550quNValueOf;
        EnumC203490quH enumC203490quHValueOf;
        long jUptimeMillis = SystemClock.uptimeMillis();
        long length = file2.length();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file.getName());
        sbLIZ.append(".info");
        02xh r5 = new 02xh(file, 02y4.LIZIZ(sbLIZ));
        boolean zLIZ = false;
        if (!r5.exists() || length <= 0) {
            08OQ.LJIIZILJ(file);
            C203440quC c203440quC = C203440quC.LJI;
            EnumC203480quG enumC203480quG = EnumC203480quG.UPLOAD;
            long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
            EnumC203550quN enumC203550quN = EnumC203550quN.STREAM;
            c203440quC.getClass();
            C203440quC.LIZLLL(enumC203480quG, false, jUptimeMillis2, 0L, enumC203550quN, null, enumC203570quP);
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(03ia.LJII(r5));
            try {
                enumC203550quNValueOf = EnumC203550quN.valueOf(jSONObject.optString("dump_mode"));
                030D.constructor-impl(enumC203550quNValueOf);
            } catch (Throwable th) {
                enumC203550quNValueOf = new 030F(th);
                030D.constructor-impl(enumC203550quNValueOf);
            }
            EnumC203550quN enumC203550quN2 = EnumC203550quN.STREAM;
            if (030D.isFailure-impl(enumC203550quNValueOf)) {
                enumC203550quNValueOf = enumC203550quN2;
            }
            EnumC203550quN enumC203550quN3 = enumC203550quNValueOf;
            try {
                enumC203490quHValueOf = EnumC203490quH.valueOf(jSONObject.optString("upload_target"));
                030D.constructor-impl(enumC203490quHValueOf);
            } catch (Throwable th2) {
                enumC203490quHValueOf = new 030F(th2);
                030D.constructor-impl(enumC203490quHValueOf);
            }
            EnumC203490quH enumC203490quH = EnumC203490quH.SLARDAR;
            if (030D.isFailure-impl(enumC203490quHValueOf)) {
                enumC203490quHValueOf = enumC203490quH;
            }
            try {
                int i = C203500quI.LIZ[enumC203490quHValueOf.ordinal()];
                if (i == 1) {
                    zLIZ = C206020qyM.LIZ(jSONObject, file2);
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    zLIZ = C206010qyL.LIZ(jSONObject, file2);
                }
            } catch (Throwable unused) {
            }
            byte[] bArr = C203440quC.LIZ;
            C203440quC.LIZLLL(EnumC203480quG.UPLOAD, zLIZ, SystemClock.uptimeMillis() - jUptimeMillis, length, enumC203550quN3, file2, enumC203570quP);
            if (zLIZ) {
                08OQ.LJIIZILJ(file);
            }
            return zLIZ;
        } catch (Throwable unused2) {
            08OQ.LJIIZILJ(file);
            C203440quC c203440quC2 = C203440quC.LJI;
            EnumC203480quG enumC203480quG2 = EnumC203480quG.UPLOAD;
            long jUptimeMillis3 = SystemClock.uptimeMillis() - jUptimeMillis;
            EnumC203550quN enumC203550quN4 = EnumC203550quN.STREAM;
            c203440quC2.getClass();
            C203440quC.LIZLLL(enumC203480quG2, false, jUptimeMillis3, length, enumC203550quN4, null, enumC203570quP);
            return false;
        }
    }
}
