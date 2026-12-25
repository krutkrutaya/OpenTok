package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Pair;

/* renamed from: X.09Hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C734109Hd {
    public static volatile Pair<String, Boolean> LIZ;
    public static volatile C734709Hj LIZIZ;

    public static Pair<String, Boolean> LIZ(Context context, C098V c098v) {
        Pair<String, Boolean> pair;
        Pair<String, Boolean> pair2 = LIZ;
        if (!((pair2 == null || TextUtils.isEmpty((CharSequence) pair2.first)) ? false : true)) {
            synchronized (C734109Hd.class) {
                Pair<String, Boolean> pair3 = LIZ;
                if ((pair3 == null || TextUtils.isEmpty((CharSequence) pair3.first)) ? false : true) {
                    return LIZ;
                }
                LIZIZ = new C734709Hj();
                C734709Hj c734709Hj = LIZIZ;
                c734709Hj.getClass();
                c734709Hj.LIZ = System.currentTimeMillis();
                try {
                    pair = C735209Ho.LIZ.LIZIZ(c098v);
                } catch (Throwable th) {
                    if ((th instanceof ClassNotFoundException) || (th instanceof NoClassDefFoundError)) {
                        throw new RuntimeException(th);
                    }
                    pair = new Pair<>(null, Boolean.FALSE);
                }
                C734709Hj c734709Hj2 = LIZIZ;
                c734709Hj2.getClass();
                c734709Hj2.LIZIZ = System.currentTimeMillis();
                C734709Hj c734709Hj3 = LIZIZ;
                c734709Hj3.getClass();
                LIZIZ.LJI = ((Boolean) pair.second).booleanValue();
                String string = (String) pair.first;
                boolean zBooleanValue = ((Boolean) pair.second).booleanValue();
                if (TextUtils.isEmpty(string)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Gaid#getGaid failed . rst = ");
                    sbLIZ.append(pair);
                    077I.LIZIZ(02y4.LIZIZ(sbLIZ));
                    C734709Hj c734709Hj4 = LIZIZ;
                    c734709Hj4.getClass();
                    c734709Hj4.LIZJ = System.currentTimeMillis();
                    SharedPreferences sharedPreferencesLIZ = 079d.LIZ(context, c098v);
                    string = sharedPreferencesLIZ.getString("google_aid", null);
                    zBooleanValue = sharedPreferencesLIZ.getBoolean("gaid_limited", false);
                    C734709Hj c734709Hj5 = LIZIZ;
                    c734709Hj5.getClass();
                    c734709Hj5.LIZLLL = System.currentTimeMillis();
                } else {
                    C734709Hj c734709Hj6 = LIZIZ;
                    c734709Hj6.getClass();
                    c734709Hj6.LJ = System.currentTimeMillis();
                    SharedPreferences sharedPreferencesLIZ2 = 079d.LIZ(context, c098v);
                    String string2 = sharedPreferencesLIZ2.getString("google_aid", null);
                    boolean z = sharedPreferencesLIZ2.getBoolean("gaid_limited", false);
                    if ((!TextUtils.equals(string2, string) || z != zBooleanValue) && !TextUtils.isEmpty(string) && context != null) {
                        079d.LIZ(context, c098v).edit().putString("google_aid", string).putBoolean("gaid_limited", zBooleanValue).apply();
                    }
                    C734709Hj c734709Hj7 = LIZIZ;
                    c734709Hj7.getClass();
                    c734709Hj7.LJFF = System.currentTimeMillis();
                }
                LIZ = new Pair<>(string, Boolean.valueOf(zBooleanValue));
            }
        }
        return LIZ;
    }

    public static boolean LIZIZ() {
        060N r2 = C2740046b.LIZIZ.LJIIIZ;
        return r2 != null && Boolean.TRUE.equals(r2.LIZJ("enable_deferred_gaid_loading"));
    }
}
