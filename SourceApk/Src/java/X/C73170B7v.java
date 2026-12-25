package X;

import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.consume.model.SearchConsumeModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.0B7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73170B7v {
    public static boolean LIZ;
    public static String LIZIZ = "";
    public static final LruCache<String, String> LIZJ = new LruCache<>(200);

    public static void LIZ(String str, String str2) {
        if (!TextUtils.equals(str, LIZIZ)) {
            LIZJ.evictAll();
            boolean z = C04KL.LIZ;
            C04KL.LIZ("general_search");
        }
        LIZIZ = str.toUpperCase(Locale.ROOT);
        LIZJ.put(str2, str2);
    }

    public static String LIZIZ() {
        ArrayList arrayList;
        k kVarLJIL;
        boolean z = C04KL.LIZ;
        Map<String, String> mapSnapshot = LIZJ.snapshot();
        C72270B4j c72270B4jLIZIZ = C04KL.LIZIZ.LIZIZ(C04KL.LIZLLL, "general_search");
        if (c72270B4jLIZIZ == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            Iterator<Map.Entry<String, String>> it2 = mapSnapshot.entrySet().iterator();
            while (it2.hasNext()) {
                C0BAN c0banLIZ = c72270B4jLIZIZ.LIZJ.LIZ(it2.next().getKey());
                if (c0banLIZ != null) {
                    arrayList.add(c0banLIZ);
                }
            }
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            SearchConsumeModel searchConsumeModelLIZ = 0R8i.LIZ((C0BAN) it3.next());
            if (searchConsumeModelLIZ != null) {
                arrayList2.add(searchConsumeModelLIZ);
            }
        }
        Collections.reverse(arrayList2);
        try {
            try {
                kVarLJIL = new Gson().LJIL(arrayList2, new 0YUH().getType());
            } catch (Throwable unused) {
                kVarLJIL = null;
            }
            return (kVarLJIL != null ? kVarLJIL.LJIILJJIL() : new h()).toString();
        } catch (Exception unused2) {
            return null;
        }
    }

    public static ArrayList LIZJ() {
        ArrayList arrayList = new ArrayList();
        boolean z = C04KL.LIZ;
        ArrayList arrayListLIZLLL = C04KL.LIZLLL(20);
        if (arrayListLIZLLL != null && (!arrayListLIZLLL.isEmpty())) {
            Iterator it2 = arrayListLIZLLL.iterator();
            while (it2.hasNext()) {
                SearchConsumeModel searchConsumeModelLIZ = 0R8i.LIZ((C0BAN) it2.next());
                if (searchConsumeModelLIZ != null) {
                    arrayList.add(GsonProtectorUtils.toJson(03hx.LIZ().getGson(), searchConsumeModelLIZ));
                }
            }
        }
        return arrayList;
    }
}
