package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.heytap.mcssdk.b.b;
import java.net.URLDecoder;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.18hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2958418hy {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map] */
    public static final String LIZ(String str) {
        ?? linkedHashMap;
        if (str == null || str.length() == 0) {
            return null;
        }
        int iLJJJJ = c0.LJJJJ(str, '?', 0, false, 6);
        if (iLJJJJ == -1) {
            linkedHashMap = 02y9.LJII();
        } else {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str.substring(iLJJJJ + 1), new String[]{b.a}, 0, 6);
            linkedHashMap = new LinkedHashMap();
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{"="}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ2.size() == 2) {
                    linkedHashMap.put(ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0), URLDecoder.decode((String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1)));
                }
            }
        }
        return (String) linkedHashMap.get("resource_id");
    }

    public static final String LIZIZ(NLEResourceNode nLEResourceNode) {
        String extra = nLEResourceNode != null ? nLEResourceNode.getExtra("biz_res_id") : null;
        return TextUtils.isEmpty(extra) ? "" : LIZ(extra);
    }
}
