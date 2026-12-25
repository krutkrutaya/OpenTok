package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.security.MessageDigest;
import java.util.Locale;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1H3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272291H3n {
    public static final C272291H3n LIZ = new C272291H3n();

    public static C272341H3s LIZ(String str) {
        String str2;
        int iLJJJJ = c0.LJJJJ(str, ',', 0, false, 6);
        if (iLJJJJ <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BulletinShareImage.decode failed: missing data URI comma, len=");
            sbLIZ.append(str.length());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        int i = iLJJJJ + 1;
        String lowerCase = str.substring(0, i).toLowerCase(Locale.ROOT);
        if (Intrinsics.LJI(lowerCase, "data:image/jpeg;base64,")) {
            str2 = "jpg";
        } else {
            if (!Intrinsics.LJI(lowerCase, "data:image/png;base64,")) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("BulletinShareImage.decode failed: unsupported header=");
                sbLIZ2.append(lowerCase);
                C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ2));
                return null;
            }
            str2 = "png";
        }
        String strSubstring = str.substring(i);
        long length = (strSubstring.length() * 3) / 4;
        if (length > 2097152) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("BulletinShareImage.decode failed: estimatedBytes=");
            sbLIZ3.append(length);
            sbLIZ3.append(" exceeds max=2097152");
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ3));
            return null;
        }
        try {
            byte[] bArrDecode = Base64.decode(strSubstring, 0);
            if (bArrDecode.length > 2097152) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("BulletinShareImage.decode failed: decoded bytes=");
                sbLIZ4.append(bArrDecode.length);
                sbLIZ4.append(" exceeds max=2097152");
                C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ4));
                return null;
            }
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
            if (options.outWidth <= 0 || options.outHeight <= 0) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("BulletinShareImage.decode failed: invalid bitmap bounds=");
                sbLIZ5.append(options.outWidth);
                sbLIZ5.append('x');
                sbLIZ5.append(options.outHeight);
                C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ5));
                return null;
            }
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("BulletinShareImage.decode success: ext=");
            sbLIZ6.append(str2);
            sbLIZ6.append(", bytes=");
            sbLIZ6.append(bArrDecode.length);
            sbLIZ6.append(", size=");
            sbLIZ6.append(options.outWidth);
            sbLIZ6.append('x');
            sbLIZ6.append(options.outHeight);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ6));
            return new C272341H3s(str2, options.outWidth, options.outHeight, bArrDecode);
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append("BulletinShareImage.decode failed: base64 decode error=");
            sbLIZ7.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ7));
            return null;
        }
    }

    public static void LIZIZ(File file) {
        if (file == null) {
            return;
        }
        try {
            if (file.exists()) {
                file.delete();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static C272341H3s LIZJ(C272341H3s c272341H3s) {
        C272341H3s c272341H3s2;
        if (C266691GsR.LIZ()) {
            byte[] bArr = c272341H3s.LIZ;
            if (bArr.length > 409600) {
                try {
                    Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                    if (bitmapDecodeByteArray == null) {
                        return c272341H3s;
                    }
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        boolean zCompress = bitmapDecodeByteArray.compress(Bitmap.CompressFormat.JPEG, 82, byteArrayOutputStream);
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        if (!zCompress || byteArray.length == 0 || byteArray.length >= c272341H3s.LIZ.length) {
                            c272341H3s2 = c272341H3s;
                        } else {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("BulletinShareImage.optimizeForUpload: ");
                            sbLIZ.append(c272341H3s.LIZ.length);
                            sbLIZ.append(" -> ");
                            sbLIZ.append(byteArray.length);
                            sbLIZ.append(" bytes (");
                            sbLIZ.append(c272341H3s.LIZJ);
                            sbLIZ.append('x');
                            sbLIZ.append(c272341H3s.LIZLLL);
                            sbLIZ.append(')');
                            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
                            c272341H3s2 = new C272341H3s("jpg", c272341H3s.LIZJ, c272341H3s.LIZLLL, byteArray);
                        }
                        return c272341H3s2;
                    } finally {
                        bitmapDecodeByteArray.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeByteArray);
                    }
                } catch (Throwable th) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("BulletinShareImage.optimizeForUpload failed: ");
                    sbLIZ2.append(th.getMessage());
                    C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ2));
                }
            }
        }
        return c272341H3s;
    }

    public static String LIZLLL(byte[] bArr) {
        String strLJJJJI = "";
        try {
            strLJJJJI = 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(bArr), "", AFwS208S0000000_27_I1.get$arr$(52));
            return strLJJJJI;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BulletinShareImage.sha256 failed: ");
            sbLIZ.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
            return strLJJJJI;
        }
    }

    public static Bitmap LJ(File file) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(file.getAbsolutePath(), options);
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            return null;
        }
        while (true) {
            if (options.outWidth / i <= 168 && options.outHeight / i <= 224) {
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inSampleSize = i;
                return BitmapFactory.decodeFile(file.getAbsolutePath(), options2);
            }
            i *= 2;
        }
    }

    public static C751302xh LJFF(C272341H3s c272341H3s) {
        Unit unit;
        try {
            C751302xh c751302xh = new C751302xh(C128000fM.q2(030C.LIZ()), "bulletin_share_composer");
            if (!c751302xh.exists() && !c751302xh.mkdirs()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BulletinShareImage.writeCache failed: mkdirs failed for ");
                sbLIZ.append(c751302xh.getAbsolutePath());
                C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
                return null;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
            try {
                File[] fileArrListFiles = c751302xh.listFiles();
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        if (file.isFile()) {
                            long jLastModified = file.lastModified();
                            if (1 <= jLastModified && jLastModified < jCurrentTimeMillis) {
                                file.delete();
                            }
                        }
                    }
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(UUID.randomUUID());
            sbLIZ2.append('.');
            sbLIZ2.append(c272341H3s.LIZIZ);
            C751302xh c751302xh2 = new C751302xh(c751302xh, C753602y4.LIZIZ(sbLIZ2));
            03ia.LJIIIIZZ(c751302xh2, c272341H3s.LIZ);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("BulletinShareImage.writeCache success: path=");
            sbLIZ3.append(c751302xh2.getAbsolutePath());
            sbLIZ3.append(", size=");
            sbLIZ3.append(c751302xh2.length());
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
            return c751302xh2;
        } catch (Exception e) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("BulletinShareImage.writeCache failed: ");
            sbLIZ4.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ4));
            return null;
        }
    }
}
