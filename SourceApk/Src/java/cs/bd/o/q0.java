package cs.bd.o;

import X.04fk;
import X.07JS;
import X.C030503Ak;
import android.content.Context;
import android.content.SharedPreferences;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class q0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        Context context = 07JS.LIZIZ.LIZ;
        String[] strArrSplit = str.split("\\|");
        String str2 = strArrSplit[0];
        String str3 = strArrSplit[1];
        SharedPreferences.Editor editorEdit = C030503Ak.LIZJ(0, context, str2).edit();
        editorEdit.putString(str3, (String) obj);
        editorEdit.commit();
        return null;
    }
}
