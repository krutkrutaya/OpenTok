package X;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.00sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C207700sD {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(File file, String str, Long l) throws IOException {
        if (file == null) {
            "Game directory is required for game-package scripts".toString();
            throw new IllegalArgumentException("Game directory is required for game-package scripts");
        }
        File canonicalFile = file.getCanonicalFile();
        File canonicalFile2 = new C751302xh(canonicalFile, str).getCanonicalFile();
        if (!(Intrinsics.LJI(canonicalFile2.getParentFile(), canonicalFile) && canonicalFile2.isFile() && canonicalFile2.canRead())) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Game-package script ");
            sbLIZ.append(str);
            sbLIZ.append(" is missing or outside the game root");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        long jLongValue = l != null ? l.longValue() : 2147483647L;
        if (!(jLongValue >= 0)) {
            "Script read limit must not be negative".toString();
            throw new IllegalArgumentException("Script read limit must not be negative");
        }
        long jMin = Math.min(jLongValue, 2147483647L);
        if (!(canonicalFile2.length() <= jMin)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Game-package script ");
            sbLIZ2.append(str);
            sbLIZ2.append(" exceeds the configured read limit");
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        C754402yC c754402yC = new C754402yC(canonicalFile2);
        try {
            byte[] bArrLIZIZ = LIZIZ(c754402yC, jMin, str);
            056Q.LIZ(c754402yC, (Throwable) null);
            String string = Charsets.UTF_8.newDecoder().decode(ByteBuffer.wrap(bArrLIZIZ)).toString();
            if (!c0.LJJJJJ(string)) {
                return string;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Game-package script ");
            sbLIZ3.append(str);
            sbLIZ3.append(" is empty");
            String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
            strLIZIZ3.toString();
            throw new IllegalArgumentException(strLIZIZ3);
        } finally {
        }
    }

    public static byte[] LIZIZ(C754402yC c754402yC, long j, String str) throws IOException {
        long j2 = 0;
        if (0 > j || j >= 2147483648L) {
            "Invalid script read limit".toString();
            throw new IllegalArgumentException("Invalid script read limit");
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((int) Math.min(j, 8192L));
        byte[] bArr = new byte[8192];
        while (true) {
            long j3 = j - j2;
            int i = c754402yC.read(bArr, 0, (int) Math.min(8192, 1 + j3));
            if (i < 0) {
                return byteArrayOutputStream.toByteArray();
            }
            long j4 = i;
            if (j4 > j3) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Game-package script ");
                sbLIZ.append(str);
                sbLIZ.append(" exceeds the configured read limit");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            byteArrayOutputStream.write(bArr, 0, i);
            j2 += j4;
        }
    }
}
