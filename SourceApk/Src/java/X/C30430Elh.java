package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.hybridkit.experiment.EnableGlobalpropsDesensitizationSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Elh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30430Elh extends C30420Elg {
    public final C30780EmG LJ = new C30770EmF() { // from class: X.0EmG
        @Override // X.C30770EmF, X.InterfaceC30760EmE
        public final void LIZ(03GF r6, List<String> list) {
            Map mapLJII;
            Map map;
            0Cgm r0 = r6.getHybridContext().hybridParams;
            if (r0 != null && (mapLJII = r0.LJII()) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : mapLJII.entrySet()) {
                    if (((ArrayList) list).contains(entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    13Wt r02 = (13Wt) r6.getHybridContext().LJFF(13Wt.class);
                    if (r02 != null && (map = r02.LIZ) != null) {
                        map.put(entry2.getKey(), entry2.getValue());
                    }
                }
            }
            super.LIZ(r6, list);
        }

        @Override // X.C30770EmF, X.InterfaceC30760EmE
        public final void LIZIZ(03GF r2, Map<String, Object> map) {
            this.LIZ.getClass();
            super.LIZIZ(r2, C30430Elh.LJIIIZ(r2, map));
        }

        @Override // X.C30770EmF, X.InterfaceC30760EmE
        public final void LIZJ(03GF r2, Map<String, Object> map) {
            this.LIZ.getClass();
            super.LIZJ(r2, C30430Elh.LJIIIZ(r2, map));
        }
    };
    public final C30800EmI LJFF = C30800EmI.LIZ;

    public static Map LJIIIZ(03GF r8, Map map) {
        LinkedHashMap linkedHashMap;
        Object obj;
        13Wt r0;
        Map map2;
        String str;
        if (r8 instanceof WebKitView) {
            WebKitView webKitView = (WebKitView) r8;
            if (webKitView.getHybridContext() instanceof SparkContext) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(webKitView.getHybridContext().LJIJJLI()), "url");
                13Wt r02 = (13Wt) webKitView.getHybridContext().LJFF(13Wt.class);
                if (r02 != null && (str = r02.LIZIZ) != null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = str;
                }
                List listLIZ = EnableGlobalpropsDesensitizationSettings.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                LinkedHashMap linkedHashMap2 = null;
                if (map != null) {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        if (!((ArrayList) listLIZ).contains(entry.getKey())) {
                            linkedHashMap3.put(entry.getKey(), entry.getValue());
                        }
                    }
                    linkedHashMap = new LinkedHashMap(linkedHashMap3);
                } else {
                    linkedHashMap = null;
                }
                if (webKitView.getHybridContext().LJFF(13Wt.class) == null) {
                    if (map != null) {
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                        for (Map.Entry entry2 : map.entrySet()) {
                            if (((ArrayList) listLIZ).contains(entry2.getKey())) {
                                linkedHashMap4.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        linkedHashMap2 = new LinkedHashMap(linkedHashMap4);
                    }
                    webKitView.getHybridContext().LJJIII(13Wt.class, new 13Wt(linkedHashMap2));
                } else {
                    Iterator it = ((ArrayList) listLIZ).iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (map != null && (obj = map.get(next)) != null && (r0 = (13Wt) webKitView.getHybridContext().LJFF(13Wt.class)) != null && (map2 = r0.LIZ) != null) {
                            map2.put(next, obj);
                        }
                    }
                }
                return linkedHashMap;
            }
        }
        return map;
    }

    @Override // X.C30420Elg
    public final InterfaceC30790EmH LIZ() {
        return this.LJFF;
    }

    @Override // X.C30420Elg
    public final InterfaceC30760EmE LIZLLL() {
        return this.LJ;
    }
}
