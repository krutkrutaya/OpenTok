package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0loR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96960loR {
    public static volatile C96960loR LIZIZ;
    public final Map<String, Integer> LIZ = new HashMap();

    public final Uri LIZ(Context context, String str) {
        int iL3;
        if (str == null || str.isEmpty()) {
            iL3 = 0;
        } else {
            String strReplace = str.toLowerCase().replace("-", "_");
            try {
                iL3 = CastIntegerProtector.parseInt(strReplace);
            } catch (NumberFormatException unused) {
                synchronized (this) {
                    if (((HashMap) this.LIZ).containsKey(strReplace)) {
                        iL3 = ((Integer) ((HashMap) this.LIZ).get(strReplace)).intValue();
                    } else {
                        iL3 = 00fM.l3(context.getResources(), strReplace, "drawable", context.getPackageName());
                        ((HashMap) this.LIZ).put(strReplace, Integer.valueOf(iL3));
                    }
                }
            }
        }
        return iL3 > 0 ? new Uri.Builder().scheme("res").path(String.valueOf(iL3)).build() : Uri.EMPTY;
    }
}
