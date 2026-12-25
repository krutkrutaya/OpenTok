package ms.bd.o;

import X.C030503Ak;
import android.content.Context;
import android.content.SharedPreferences;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class k1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        Context context = a.LIZIZ.LIZ;
        String[] strArrSplit = str.split((String) k.a(16777217, 0, 0L, "6eae03", new byte[]{27, 123}));
        String str2 = strArrSplit[0];
        String str3 = strArrSplit[1];
        SharedPreferences.Editor editorEdit = C030503Ak.LIZJ(0, context, str2).edit();
        editorEdit.putString(str3, (String) obj);
        editorEdit.commit();
        return null;
    }
}
