package X;

import Y.ARunnableS27S0210000_39_I1;
import android.webkit.WebView;
import com.bytedance.ies.web.jsbridge2.IJsBridge2Config;
import com.bytedance.ies.web.jsbridge2.TimeLineEvent;
import com.bytedance.ies.web.jsbridge2.WebViewBridge;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.impl.JsBridge2ConfigImpl;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256951Qit {
    public static final C257141QjC LJ = new AbstractC257211QjJ<C256971Qiv>() { // from class: X.1QjC
        @Override // X.AbstractC257211QjJ
        public final C256971Qiv LIZIZ() {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IJsBridge2Config.class, false, false);
            if (serviceFromMap == null) {
                serviceFromMap = new JsBridge2ConfigImpl();
            }
            InterfaceC257071Qj5 interfaceC257071Qj5LIZJ = ((IJsBridge2Config) serviceFromMap).LIZJ();
            if (interfaceC257071Qj5LIZJ != null) {
                return new C256971Qiv(interfaceC257071Qj5LIZJ);
            }
            return null;
        }
    };
    public static InterfaceExecutorC256891Qin LJFF = null;
    public static final Object LJI = new Object();
    public static final List<TimeLineEvent> LJII = new CopyOnWriteArrayList();
    public static final C257151QjD LJIIIIZZ = new AbstractC257211QjJ<InterfaceC257291QjR>() { // from class: X.1QjD
        @Override // X.AbstractC257211QjJ
        public final InterfaceC257291QjR LIZIZ() {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IJsBridge2Config.class, false, false);
            if (serviceFromMap == null) {
                serviceFromMap = new JsBridge2ConfigImpl();
            }
            return ((IJsBridge2Config) serviceFromMap).LIZIZ();
        }
    };
    public final AbstractC256931Qir LIZ;
    public final C257021Qj0 LIZIZ;
    public final List<InterfaceC255691Qgr> LIZJ;
    public volatile boolean LIZLLL;

    public C256951Qit(C257021Qj0 c257021Qj0) {
        ArrayList arrayList = new ArrayList();
        this.LIZJ = arrayList;
        this.LIZLLL = false;
        this.LIZIZ = c257021Qj0;
        C257041Qj2 c257041Qj2 = new C257041Qj2();
        c257041Qj2.LIZJ(Boolean.valueOf(c257021Qj0.LJI), "enable_permission_check");
        C257141QjC c257141QjC = LJ;
        c257041Qj2.LIZJ(Boolean.valueOf(c257141QjC.LIZ() != null), "permission_config_repository");
        c257041Qj2.LIZ("label_create_jsb_instance", c257021Qj0.LJIILIIL);
        C256981Qiw c256981QiwLIZIZ = (!c257021Qj0.LJI || c257141QjC.LIZ() == null) ? null : c257141QjC.LIZ().LIZIZ(c257021Qj0.LJIIIZ, c257021Qj0.LJIILIIL);
        if (c257021Qj0.LIZ != null) {
            this.LIZ = new WebViewBridge();
        } else {
            c257021Qj0.getClass();
            this.LIZ = null;
        }
        AbstractC256931Qir abstractC256931Qir = this.LIZ;
        abstractC256931Qir.LIZ = abstractC256931Qir.LJ(c257021Qj0);
        abstractC256931Qir.LIZJ = c257021Qj0.LIZLLL;
        abstractC256931Qir.LIZIZ = c257021Qj0.LJII;
        abstractC256931Qir.LJII = new C256941Qis(c257021Qj0, abstractC256931Qir, c256981QiwLIZIZ);
        abstractC256931Qir.LJ = c257021Qj0.LJIIIZ;
        abstractC256931Qir.LJIIIZ = c257021Qj0.LJIILIIL;
        WebView webView = c257021Qj0.LIZ;
        abstractC256931Qir.LJI = webView != null ? new C257261QjO(webView) : c257021Qj0.LIZIZ;
        abstractC256931Qir.LJIIIIZZ(c257021Qj0);
        arrayList.add(c257021Qj0.LJIIIIZZ);
        C255811Qh3.LIZ = c257021Qj0.LJ;
        C255821Qh4.LIZ = c257021Qj0.LJFF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [T, X.1Qiv] */
    public static void LIZ(boolean z, InterfaceC257071Qj5 interfaceC257071Qj5, InterfaceC257301QjS interfaceC257301QjS, C257181QjG c257181QjG, C1QWV c1qwv, boolean z2) throws JSONException {
        C257151QjD c257151QjD = LJIIIIZZ;
        c257151QjD.LIZJ = c257181QjG;
        c257151QjD.LIZ = true;
        C257141QjC c257141QjC = LJ;
        if (!c257141QjC.LIZ) {
            synchronized (LJI) {
                if (!c257141QjC.LIZ) {
                    ?? c256971Qiv = new C256971Qiv(interfaceC257071Qj5);
                    if (c1qwv != 0) {
                        C257161QjE c257161QjE = c256971Qiv.LJIIIIZZ;
                        c257161QjE.LIZJ = c1qwv;
                        c257161QjE.LIZ = true;
                    }
                    c257141QjC.LIZJ = c256971Qiv;
                    c257141QjC.LIZ = true;
                }
            }
        }
        LIZIZ(z, interfaceC257301QjS, z2);
    }

    public static void LIZIZ(boolean z, InterfaceC257301QjS interfaceC257301QjS, boolean z2) throws JSONException {
        C257141QjC c257141QjC = LJ;
        if (c257141QjC.LIZ() != null) {
            if (!z) {
                C256971Qiv c256971QivLIZ = c257141QjC.LIZ();
                c256971QivLIZ.LJFF.execute(new ARunnableS27S0210000_39_I1(c256971QivLIZ, z2, interfaceC257301QjS, 5));
                return;
            }
            C256971Qiv c256971QivLIZ2 = c257141QjC.LIZ();
            c256971QivLIZ2.getClass();
            C257041Qj2 c257041Qj2 = new C257041Qj2();
            c257041Qj2.LIZJ(Boolean.TRUE, "fetch_permission_config");
            c257041Qj2.LIZ("label_enable_permission_check", LJII);
            JSONObject jSONObject = new JSONObject();
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("aid", c256971QivLIZ2.LIZJ.LJIIIIZZ());
                jSONObject2.put("app_version", c256971QivLIZ2.LIZJ.LJII());
                jSONObject2.put("os", 0);
                jSONObject2.put("device_id", c256971QivLIZ2.LIZJ.LJIIJ());
                JSONArray jSONArray = new JSONArray();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("channel", "_jsb_auth");
                jSONObject3.put("local_version", 0);
                jSONArray.put(jSONObject3);
                if (!C256971Qiv.LJIIJ.booleanValue()) {
                    for (String str : c256971QivLIZ2.LIZ) {
                        JSONObject jSONObject4 = new JSONObject();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("_jsb_auth.");
                        sbLIZ.append(str);
                        jSONObject4.put("channel", 02y4.LIZIZ(sbLIZ));
                        jSONObject4.put("local_version", 0);
                        jSONArray.put(jSONObject4);
                    }
                }
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put(c256971QivLIZ2.LIZJ.y1(), jSONArray);
                jSONObject.put("common", jSONObject2);
                jSONObject.put("deployment", jSONObject5);
            } catch (JSONException e) {
                C257041Qj2 c257041Qj22 = new C257041Qj2();
                c257041Qj22.LIZJ(e.getClass().getSimpleName(), "exception_name");
                c257041Qj22.LIZJ(e.getMessage(), "exception_message");
                c257041Qj22.LIZJ(00fM.I3(jSONObject), "param");
                c257041Qj22.LIZ("label_create_fetch_param_exception", LJII);
            }
            String strI3 = 00fM.I3(jSONObject);
            c256971QivLIZ2.LIZJ.LJI(c256971QivLIZ2.LJ, strI3.getBytes(), new C256961Qiu(c256971QivLIZ2, interfaceC257301QjS, strI3));
        }
    }
}
