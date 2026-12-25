package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import kotlin.text.Charsets;
import kotlin.text.w;

@InterfaceC233106mP
/* renamed from: X.06o1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C243106o1 implements InterfaceC242906nz {
    public static final C243106o1 LIZJ = new C243106o1();
    public final /* synthetic */ C243506o5 LIZIZ = InterfaceC242906nz.LIZ;

    public static byte[] LJ(String str) {
        if (w.LJJIIZ(str, "content://", false)) {
            Uri uri = UriProtector.parse(str);
            return 08HE.LJ(015P.LJFF(052L.LIZ().getApplicationContext(), uri), 015Q.LJII(052L.LIZ().getApplicationContext(), uri), str);
        }
        02xh r0 = new 02xh(str);
        return 08HE.LJ(new 02yC(r0), r0.length(), r0.getName());
    }

    public static String LJII(02xh r1, String str) {
        try {
            return 08HE.LIZLLL(new 02yC(r1), str);
        } catch (FileNotFoundException unused) {
            return null;
        }
    }

    public final void LIZ(Closeable closeable) {
        this.LIZIZ.getClass();
        08HE.LIZ(closeable);
    }

    public final File LIZIZ(String str) {
        this.LIZIZ.getClass();
        return 08HE.LIZJ(str, false);
    }

    public final File LIZJ(String str) {
        this.LIZIZ.getClass();
        return 08HE.LIZJ(str, true);
    }

    public final void LIZLLL(String str) {
        this.LIZIZ.getClass();
        08HE.LJFF(str);
    }

    public final boolean LJFF(String str) {
        this.LIZIZ.getClass();
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return new 02xh(str).exists();
    }

    public final String LJI(Context context, String str) throws Throwable {
        InputStream inputStreamOpen;
        this.LIZIZ.getClass();
        InputStream inputStream = null;
        try {
            inputStreamOpen = context.getAssets().open(str);
            try {
                byte[] bArr = new byte[inputStreamOpen.available()];
                inputStreamOpen.read(bArr);
                inputStreamOpen.close();
                String str2 = new String(bArr, Charsets.UTF_8);
                try {
                    inputStreamOpen.close();
                } catch (IOException unused) {
                }
                return str2;
            } catch (IOException unused2) {
                if (inputStreamOpen != null) {
                    try {
                        inputStreamOpen.close();
                        return null;
                    } catch (IOException unused3) {
                        return null;
                    }
                }
                return null;
            } catch (Throwable th) {
                th = th;
                inputStream = inputStreamOpen;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException unused4) {
                    }
                }
                throw th;
            }
        } catch (IOException unused5) {
            inputStreamOpen = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final String LJIIIIZZ(String str) throws Throwable {
        FileInputStream fileInputStream;
        this.LIZIZ.getClass();
        FileInputStream fileInputStream2 = null;
        try {
            fileInputStream = new 02yC(str);
        } catch (Exception unused) {
        } catch (Throwable th) {
            th = th;
            fileInputStream = null;
        }
        try {
            String hexString = Integer.toHexString((((((fileInputStream.read() << 8) ^ fileInputStream.read()) << 8) ^ fileInputStream.read()) << 8) ^ fileInputStream.read());
            try {
                fileInputStream.close();
                return hexString;
            } catch (IOException unused2) {
                return hexString;
            }
        } catch (Exception unused3) {
            fileInputStream2 = fileInputStream;
            if (fileInputStream2 != null) {
                try {
                    fileInputStream2.close();
                } catch (IOException unused4) {
                }
            }
            return "";
        } catch (Throwable th2) {
            th = th2;
            if (fileInputStream != null) {
                try {
                    fileInputStream.close();
                } catch (IOException unused5) {
                }
            }
            throw th;
        }
    }

    public final boolean LJIIIZ(String str, String str2) {
        this.LIZIZ.getClass();
        02xh r2 = new 02xh(str);
        02xh r1 = new 02xh(str2);
        if (r2.exists()) {
            return r2.renameTo(r1);
        }
        return false;
    }
}
