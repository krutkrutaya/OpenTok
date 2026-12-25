package ms.bd.o;

import X.02xh;
import android.content.Context;
import java.io.IOException;
import ni.shikatu.kotlin.io.encoding.Base64;
import ni.shikatu.okio.Utf8;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class j {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ() {
        boolean z;
        b.LIZ(65537, new c());
        b.LIZ(65538, new d());
        b.LIZ(65539, new e());
        b.LIZ(65540, new f());
        b.LIZ(65541, new g());
        b.LIZ(65542, new h());
        b.LIZ(65543, new i());
        q qVar = y.LIZJ() ? new q() : new p();
        b.LIZ(196609, qVar);
        b.LIZ(196610, qVar);
        b.LIZ(196611, qVar);
        try {
            Class.forName(new String[]{k.a(16777217, 0, 0L, "654d98", new byte[]{36, 56, 74, 94, 4, 54, 33, 17, 97, 53, 41, 52, 66, 94, 0, Base64.padSymbol, 52, 25, 114, 59, 53, 60, 9, 19, 9, Base64.padSymbol, 48, 90, 118, 48, 44, 58, 72, 30, 15, 59, 58, 6, 43, 7, 3, 28, 106, 31, 8, 38, 33, 27, 119, 1, 51, 62, 75, 3})}[0]);
            z = true;
        } catch (Throwable unused) {
            z = false;
        }
        l lVar = !(true & z) ? new l() : new n();
        synchronized (m.class) {
            m.LIZ = lVar;
        }
        b.LIZ(131073, lVar);
        b.LIZ(131074, lVar);
    }

    public static boolean LIZIZ(Context context, String str, String str2) throws IOException {
        try {
            String[] list = context.getAssets().list(str);
            if (list.length <= 0) {
                throw null;
            }
            new 02xh(str2).mkdirs();
            for (String str3 : list) {
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                sb.append((String) k.a(16777217, 0, 0L, "a7ba00", new byte[]{Utf8.REPLACEMENT_BYTE}));
                sb.append(str3);
                String string = sb.toString();
                StringBuilder sb2 = new StringBuilder();
                sb2.append(str2);
                sb2.append((String) k.a(16777217, 0, 0L, "d5be63", new byte[]{58}));
                sb2.append(str3);
                LIZIZ(context, string, sb2.toString());
            }
            return true;
        } catch (Exception unused) {
            k.a(16777217, 0, 0L, "912237", new byte[]{43, 50, 71});
            return false;
        }
    }
}
