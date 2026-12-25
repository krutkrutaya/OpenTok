package X;

import android.content.Context;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.01Qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C324201Qg {
    public static String LIZ(Context context) {
        InputStream inputStreamOpen = null;
        try {
            inputStreamOpen = context.getAssets().open("pipo_starling.json");
            byte[] bArr = new byte[1024];
            StringBuilder sb = new StringBuilder("");
            while (true) {
                int i = inputStreamOpen.read(bArr);
                if (i <= 0) {
                    break;
                }
                sb.append(new String(bArr, 0, i));
            }
            String string = sb.toString();
            try {
                inputStreamOpen.close();
            } catch (Throwable unused) {
            }
            return string;
        } catch (IOException unused2) {
            if (inputStreamOpen != null) {
                try {
                    inputStreamOpen.close();
                } catch (Throwable unused3) {
                }
            }
            return "";
        } catch (Throwable th) {
            if (inputStreamOpen != null) {
                try {
                    inputStreamOpen.close();
                } catch (Throwable unused4) {
                }
            }
            throw th;
        }
    }
}
