package X;

import com.ss.android.ugc.aweme.scene.SceneData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C328205Zn {
    public static final 02zH LIZ = 02zF.LIZJ(new C328605Zr());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C328805Zt());
    public static final 02zH LIZJ = 02zF.LIZJ(new C329305Zy());

    public static final List<String> LIZ() {
        if (067l.LIZIZ().isEmpty()) {
            return null;
        }
        ConcurrentHashMap concurrentHashMapLIZIZ = 067l.LIZIZ();
        ArrayList arrayList = new ArrayList(concurrentHashMapLIZIZ.size());
        Iterator it2 = concurrentHashMapLIZIZ.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(((Map.Entry) it2.next()).getKey());
        }
        return arrayList;
    }

    public static final void LIZIZ(String str) {
        LJI(str, new 080v(str));
    }

    public static final Map<String, Object> LIZJ() {
        try {
            if (!067l.LIZIZ().isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = 067l.LIZIZ().values().iterator();
                while (it2.hasNext()) {
                    Function0 function0LIZIZ = ((0680) it2.next()).LIZIZ();
                    if (function0LIZIZ != null) {
                        linkedHashMap.putAll((Map) function0LIZIZ.invoke());
                    }
                }
                return linkedHashMap;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static final Map<String, Object> LIZLLL() {
        try {
            if (!067l.LIZIZ().isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = 067l.LIZIZ().values().iterator();
                while (it2.hasNext()) {
                    Function0 function0LIZ = ((0680) it2.next()).LIZ();
                    if (function0LIZ != null) {
                        linkedHashMap.putAll((Map) function0LIZ.invoke());
                    }
                }
                return linkedHashMap;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static final SceneData LJ() {
        Object obj;
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        String name = (abstractC043504OaLIZIZ == null || (obj = abstractC043504OaLIZIZ.LIZ) == null) ? "" : obj.getClass().getName();
        String str = 03Sb.LJIIIZ;
        String str2 = str != null ? str : "";
        03FD r1 = LIZ();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        Map<String, Object> mapLIZLLL = LIZLLL();
        if (mapLIZLLL == null) {
            mapLIZLLL = 02y9.LJII();
        }
        return new SceneData(name, str2, r1, mapLIZLLL);
    }

    public static final String LJFF() {
        Object obj;
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        String name = (abstractC043504OaLIZIZ == null || (obj = abstractC043504OaLIZIZ.LIZ) == null) ? "" : obj.getClass().getName();
        String str = 03Sb.LJIIIZ;
        if (str == null) {
            str = "";
        }
        03FD r1 = LIZ();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        SceneData sceneData = new SceneData(name, str, r1, 02y9.LJII());
        C059104Ua.LIZ.getClass();
        String strLJI = C059104Ua.LJI(sceneData);
        return strLJI != null ? strLJI : "";
    }

    public static void LJI(String str, Function0 function0) {
        if (!((Boolean) C329605a1.LIZ.getValue()).booleanValue() || ((HashSet) LIZ.getValue()).contains(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneMonitor:");
        sbLIZ.append(str);
        06ZZ.LIZIZ(02y4.LIZIZ(sbLIZ), new 067k(function0));
    }

    public static final void LJII(String str) {
        LJI(str, new 06BP(str));
    }
}
