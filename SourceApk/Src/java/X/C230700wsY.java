package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0wsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230700wsY {
    public static volatile C230700wsY LIZJ;
    public static SharedPreferences LIZLLL;
    public List<String> LIZ;
    public final Gson LIZIZ = 04Lo.LIZ().getGson();

    public static C230700wsY LIZIZ() {
        if (LIZJ == null) {
            synchronized (C230700wsY.class) {
                LIZLLL = 03Ak.LIZJ(0, 04Lo.LIZ, "commerce_sticker_unlock");
                LIZJ = new C230700wsY();
            }
        }
        return LIZJ;
    }

    public final List<String> LIZ() {
        List list;
        if (this.LIZ == null) {
            ArrayList arrayList = new ArrayList();
            try {
                String string = LIZLLL.getString("sticker_id_info", null);
                if (!TextUtils.isEmpty(string) && (list = (List) this.LIZIZ.LJII(string, new 0rPs().getType())) != null) {
                    arrayList.addAll(list);
                }
            } catch (Exception unused) {
            }
            this.LIZ = arrayList;
        }
        return this.LIZ;
    }
}
