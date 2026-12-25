package X;

import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateAction;
import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateActionGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290441OSs {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(459));

    public static List LIZ() {
        return 0304.LJIIJJI(new Map[]{02y9.LJIIJJI(new Pair[]{new Pair("key", "exposure_action"), new Pair("events", Collections.singletonList(02y8.LJ(new Pair("type", "ad_tag_show"))))}), 02y9.LJIIJJI(new Pair[]{new Pair("key", "click_action"), new Pair("events", Collections.singletonList(02y8.LJ(new Pair("type", "ad_tag_click"))))})});
    }

    public static Map LIZIZ(String str) {
        String str2;
        List list;
        List<Map> list2 = (List) ((Map) LIZ.getValue()).get(str);
        if (list2 == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map map : list2) {
            ArrayList arrayList = new ArrayList();
            Object obj = map.get("key");
            if (!(obj instanceof String) || (str2 = (String) obj) == null) {
                str2 = "";
            }
            Object obj2 = map.get("events");
            if (!(obj2 instanceof List) || (list = (List) obj2) == null) {
                list = 03FD.INSTANCE;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object obj3 = ((Map) it.next()).get("type");
                arrayList.add(new FcpTemplateAction(obj3 instanceof String ? (String) obj3 : null, (String) null, (List) null));
            }
            linkedHashMap.put(str2, new FcpTemplateActionGroup(str2, (List) null, arrayList));
        }
        return linkedHashMap;
    }
}
