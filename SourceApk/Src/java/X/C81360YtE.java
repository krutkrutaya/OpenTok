package X;

import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.setting.FlashComponentSetting;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.setting.FlashListItemViewComponentConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0YtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81360YtE {
    public static final Map<String, C81370YtF> LIZ;

    static {
        new LinkedHashMap();
        LIZ = new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0YtF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0YtF] */
    public static C81370YtF LIZ(String str) {
        Map<String, C81370YtF> map = LIZ;
        if (map.containsKey(str)) {
            C81370YtF c81370YtF = (C81370YtF) ((LinkedHashMap) map).get(str);
            if (c81370YtF != null) {
                return c81370YtF;
            }
            final JSONObject jSONObject = null;
            return new Object(jSONObject) { // from class: X.0YtF
                public final JSONObject LIZ;
                public List<FlashListItemViewComponentConfig> LIZIZ;

                {
                    this.LIZ = jSONObject;
                }

                public final List<FlashListItemViewComponentConfig> LIZ() {
                    ArrayList arrayList;
                    JSONObject jSONObjectOptJSONObject;
                    List<FlashListItemViewComponentConfig> list = this.LIZIZ;
                    if (list != null) {
                        return list;
                    }
                    JSONObject jSONObject2 = this.LIZ;
                    if (jSONObject2 != null) {
                        AFwS189S0000000_16_I1 aFwS189S0000000_16_I1 = AFwS189S0000000_16_I1.get$arr$(118);
                        Iterator<String> itKeys = jSONObject2.keys();
                        arrayList = new ArrayList();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            if (((Boolean) aFwS189S0000000_16_I1.invoke(next)).booleanValue() && (jSONObjectOptJSONObject = jSONObject2.optJSONObject(next)) != null) {
                                arrayList.add(new Pair(next, jSONObjectOptJSONObject));
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (arrayList != null) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Pair pair = (Pair) it2.next();
                            String strI3 = 00fM.I3((JSONObject) pair.getSecond());
                            try {
                                if (0H7a.LJJIJIIJI(strI3)) {
                                    Object objLJI = 05MK.LIZIZ.LJI(strI3, FlashListItemViewComponentConfig.class);
                                    ((FlashListItemViewComponentConfig) objLJI).LIZ = (String) pair.getFirst();
                                    arrayList2.add(objLJI);
                                }
                            } catch (Exception unused) {
                            }
                        }
                    }
                    this.LIZIZ = arrayList2;
                    return arrayList2;
                }
            };
        }
        w.LJJIIZI(str, "list_view_");
        final JSONObject jSONObjectOptJSONObject = FlashComponentSetting.INSTANCE.getFlashComponentSetting().optJSONObject(str);
        ?? r0 = new Object(jSONObjectOptJSONObject) { // from class: X.0YtF
            public final JSONObject LIZ;
            public List<FlashListItemViewComponentConfig> LIZIZ;

            {
                this.LIZ = jSONObjectOptJSONObject;
            }

            public final List<FlashListItemViewComponentConfig> LIZ() {
                ArrayList arrayList;
                JSONObject jSONObjectOptJSONObject2;
                List<FlashListItemViewComponentConfig> list = this.LIZIZ;
                if (list != null) {
                    return list;
                }
                JSONObject jSONObject2 = this.LIZ;
                if (jSONObject2 != null) {
                    AFwS189S0000000_16_I1 aFwS189S0000000_16_I1 = AFwS189S0000000_16_I1.get$arr$(118);
                    Iterator<String> itKeys = jSONObject2.keys();
                    arrayList = new ArrayList();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (((Boolean) aFwS189S0000000_16_I1.invoke(next)).booleanValue() && (jSONObjectOptJSONObject2 = jSONObject2.optJSONObject(next)) != null) {
                            arrayList.add(new Pair(next, jSONObjectOptJSONObject2));
                        }
                    }
                } else {
                    arrayList = null;
                }
                ArrayList arrayList2 = new ArrayList();
                if (arrayList != null) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Pair pair = (Pair) it2.next();
                        String strI3 = 00fM.I3((JSONObject) pair.getSecond());
                        try {
                            if (0H7a.LJJIJIIJI(strI3)) {
                                Object objLJI = 05MK.LIZIZ.LJI(strI3, FlashListItemViewComponentConfig.class);
                                ((FlashListItemViewComponentConfig) objLJI).LIZ = (String) pair.getFirst();
                                arrayList2.add(objLJI);
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                this.LIZIZ = arrayList2;
                return arrayList2;
            }
        };
        map.put(str, r0);
        return r0;
    }
}
