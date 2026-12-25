package X;

import com.bytedance.lynx.hybrid.webkit.GlobalProps;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0EmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C30770EmF implements InterfaceC30760EmE {
    @Override // X.InterfaceC30760EmE
    public void LIZ(03GF r7, List<String> list) {
        if (!(r7 instanceof WebKitView) || r7 == null) {
            return;
        }
        WebKitView webKitView = (WebKitView) r7;
        if (!list.isEmpty()) {
            Object tag = webKitView.getTag(2131375920);
            if (tag == null) {
                04Sw.LIZ.LIZ("GlobalProps not set, just ignore", 04Sp.D, "webkit");
            } else if (tag instanceof GlobalProps) {
                04Sw.LIZ.LIZ("removeGlobalProps:already set", 04Sp.D, "webkit");
                GlobalProps globalProps = (GlobalProps) tag;
                String str = globalProps.LIZ;
                JSONObject jSONObject = str != null ? new JSONObject(str) : new JSONObject();
                Iterator<String> it = list.iterator();
                while (it.hasNext()) {
                    jSONObject.remove(it.next());
                }
                globalProps.LIZ = 00fM.I3(jSONObject);
            } else {
                04Sw r2 = 04Sw.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeGlobalProps:type mismatch, current type is ");
                sbLIZ.append(tag.getClass());
                r2.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "webkit");
            }
        }
        C14130E1f initParams = webKitView.getInitParams();
        if (initParams != null) {
            initParams.LIZ(list);
        }
        webKitView.LIZ("globalPropsUpdated", (JSONObject) null);
    }

    @Override // X.InterfaceC30760EmE
    public void LIZIZ(03GF r9, Map<String, Object> map) {
        LinkedHashMap linkedHashMap;
        Map mapLJIJJLI;
        Map mapLJIJJLI2;
        if (!(r9 instanceof WebKitView) || r9 == null) {
            return;
        }
        WebKitView webKitView = (WebKitView) r9;
        if (map != null && !map.isEmpty()) {
            Object tag = webKitView.getTag(2131375920);
            if (tag == null) {
                1DuK.LIZ(webKitView, map);
                04Sw.LIZ.LIZ("GlobalProps not set, just call inject", 04Sp.D, "webkit");
            } else if (tag instanceof GlobalProps) {
                04Sw.LIZ.LIZ("updateGlobalProps:already set", 04Sp.D, "webkit");
                Map map2 = ((GlobalProps) tag).LIZIZ;
                if (map2 != null) {
                    linkedHashMap = new LinkedHashMap(map2);
                    linkedHashMap.putAll(map);
                } else {
                    linkedHashMap = null;
                }
                try {
                    ((GlobalProps) tag).LIZ = String.valueOf((linkedHashMap == null || (mapLJIJJLI2 = 02y9.LJIJJLI(linkedHashMap)) == null) ? null : new JSONObject(mapLJIJJLI2));
                    ((GlobalProps) tag).LIZIZ = linkedHashMap;
                } catch (Exception e) {
                    04Sw r2 = 04Sw.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateGlobalProps:toString failed, retry, error=");
                    sbLIZ.append(e.getMessage());
                    r2.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "webkit");
                    try {
                        ((GlobalProps) tag).LIZ = String.valueOf((linkedHashMap == null || (mapLJIJJLI = 02y9.LJIJJLI(linkedHashMap)) == null) ? null : new JSONObject(mapLJIJJLI));
                        ((GlobalProps) tag).LIZIZ = linkedHashMap;
                    } catch (Exception e2) {
                        04Sw r22 = 04Sw.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("updateGlobalProps:toString retry failed, error=");
                        sbLIZ2.append(e2.getMessage());
                        r22.LIZ(02y4.LIZIZ(sbLIZ2), 04Sp.E, "webkit");
                    }
                }
            } else {
                04Sw r23 = 04Sw.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("updateGlobalProps:type mismatch, current type is ");
                sbLIZ3.append(tag.getClass());
                r23.LIZ(02y4.LIZIZ(sbLIZ3), 04Sp.E, "webkit");
            }
        }
        C14130E1f initParams = webKitView.getInitParams();
        if (initParams != null) {
            initParams.LJI(map);
        }
        webKitView.LIZ("globalPropsUpdated", (JSONObject) null);
    }

    @Override // X.InterfaceC30760EmE
    public void LIZJ(03GF r2, Map<String, Object> map) {
        if (!(r2 instanceof WebKitView) || r2 == null) {
            return;
        }
        1DuK.LIZ((WebKitView) r2, map);
    }
}
