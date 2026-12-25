package X;

import Y.ARunnableS68S0200000_39_I1;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.web.jsbridge2.IJsBridge2Config;
import com.bytedance.ies.web.jsbridge2.TimeLineEvent;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.impl.JsBridge2ConfigImpl;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256971Qiv {
    public static Boolean LJIIJ = Boolean.TRUE;
    public final Collection<String> LIZ;
    public final InterfaceC257071Qj5 LIZJ;
    public final String LJ;
    public final Executor LJFF;
    public final Map<String, C256981Qiw> LIZIZ = new ConcurrentHashMap();
    public final Set<InterfaceC257311QjT> LIZLLL = new CopyOnWriteArraySet();
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public volatile boolean LJII = false;
    public final C257161QjE LJIIIIZZ = new AbstractC257211QjJ<InterfaceC257321QjU>() { // from class: X.1QjE
        @Override // X.AbstractC257211QjJ
        public final InterfaceC257321QjU LIZIZ() {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IJsBridge2Config.class, false, false);
            if (serviceFromMap == null) {
                serviceFromMap = new JsBridge2ConfigImpl();
            }
            InterfaceC257321QjU interfaceC257321QjULIZ = ((IJsBridge2Config) serviceFromMap).LIZ();
            if (interfaceC257321QjULIZ == null) {
                return null;
            }
            return interfaceC257321QjULIZ;
        }
    };
    public final AtomicInteger LJIIIZ = new AtomicInteger(0);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1QjE] */
    public C256971Qiv(InterfaceC257071Qj5 interfaceC257071Qj5) {
        this.LIZJ = interfaceC257071Qj5;
        String strLJ = interfaceC257071Qj5.LJ();
        if (TextUtils.isEmpty(strLJ)) {
            this.LJ = interfaceC257071Qj5.Tg().url;
        } else {
            this.LJ = strLJ;
        }
        this.LJFF = interfaceC257071Qj5.LIZIZ();
        this.LIZ = new LinkedList(interfaceC257071Qj5.LIZLLL());
    }

    public static void LIZLLL(String str, String str2, String str3, JSONObject jSONObject) {
        JSONObject jSONObject2 = jSONObject;
        C257041Qj2 c257041Qj2 = new C257041Qj2();
        c257041Qj2.LIZLLL();
        c257041Qj2.LIZJ(str2, "from");
        c257041Qj2.LIZ = "label_parse_package_version";
        if (!TextUtils.isEmpty(str3)) {
            c257041Qj2.LIZJ(str3, "url");
        }
        if (TextUtils.isEmpty(str)) {
            c257041Qj2.LIZJ("null", "response");
            ((CopyOnWriteArrayList) C256951Qit.LJII).add(c257041Qj2.LIZIZ());
            return;
        }
        if (jSONObject2 == null) {
            try {
                jSONObject2 = new JSONObject(str);
            } catch (JSONException e) {
                c257041Qj2.LIZJ(str, "response");
                c257041Qj2.LIZJ(e.getClass().getSimpleName(), "exception_name");
                c257041Qj2.LIZJ(e.getMessage(), "exception_message");
                ((CopyOnWriteArrayList) C256951Qit.LJII).add(c257041Qj2.LIZIZ());
                return;
            }
        }
        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("data");
        if (jSONObjectOptJSONObject == null) {
            c257041Qj2.LIZJ(str, "response");
            ((CopyOnWriteArrayList) C256951Qit.LJII).add(c257041Qj2.LIZIZ());
            return;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("packages");
        if (jSONObjectOptJSONObject2 == null) {
            c257041Qj2.LIZJ(str, "response");
            ((CopyOnWriteArrayList) C256951Qit.LJII).add(c257041Qj2.LIZIZ());
            return;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObjectOptJSONObject2, next);
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject3 = (JSONObject) jSONArray.get(i);
                String string = JSONObjectProtectorUtils.getString(jSONObject3, "channel");
                Long lValueOf = Long.valueOf(JSONObjectProtectorUtils.getLong(jSONObject3, "package_version"));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(next);
                sbLIZ.append("_");
                sbLIZ.append(string);
                c257041Qj2.LIZJ(lValueOf, 02y4.LIZIZ(sbLIZ));
            }
            if (str2 == "from_network" || str2 == "from_merge") {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append("_");
                sbLIZ2.append("Internet");
                061y.LIZ("JSBridge2", 02y4.LIZIZ(sbLIZ2), jSONArray);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str2);
                sbLIZ3.append("_");
                sbLIZ3.append("Internet");
                061y.LIZ("BDXBridge", 02y4.LIZIZ(sbLIZ3), jSONArray);
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str2);
                sbLIZ4.append("_");
                sbLIZ4.append("build_in");
                061y.LIZ("JSBridge2", 02y4.LIZIZ(sbLIZ4), jSONArray);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(str2);
                sbLIZ5.append("_");
                sbLIZ5.append("build_in");
                061y.LIZ("BDXBridge", 02y4.LIZIZ(sbLIZ5), jSONArray);
            }
        }
        ((CopyOnWriteArrayList) C256951Qit.LJII).add(c257041Qj2.LIZIZ());
    }

    public final C256981Qiw LIZ(String str, List list, JSONObject jSONObject) {
        if (LIZ() != null) {
            LIZ().LIZ(str, jSONObject);
        }
        C256981Qiw c256981Qiw = (C256981Qiw) ((ConcurrentHashMap) this.LIZIZ).get(str);
        C257041Qj2 c257041Qj2 = new C257041Qj2();
        c257041Qj2.LIZJ(str, "namespace");
        if (c256981Qiw == null) {
            this.LIZJ.LJIIIZ();
            C256981Qiw c256981Qiw2 = new C256981Qiw(str, 128, this.LIZJ.LIZ(), this.LIZJ.LIZIZ(), jSONObject, list, this.LJIIIIZZ);
            ((ConcurrentHashMap) this.LIZIZ).put(str, c256981Qiw2);
            c257041Qj2.LIZ("label_repository_create_config", list);
            return c256981Qiw2;
        }
        if (jSONObject == null) {
            return c256981Qiw;
        }
        c256981Qiw.LIZLLL(list, jSONObject);
        InterfaceC257231QjL interfaceC257231QjL = c256981Qiw.LIZJ;
        String str2 = c256981Qiw.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("com.bytedance.ies.web.jsbridge2.PermissionConfig.");
        sbLIZ.append(str2);
        interfaceC257231QjL.LIZIZ(02y4.LIZIZ(sbLIZ), 00fM.I3(jSONObject));
        c257041Qj2.LIZ("label_repository_update_config", list);
        return c256981Qiw;
    }

    public final C256981Qiw LIZIZ(String str, List<TimeLineEvent> list) {
        if (((LinkedList) this.LIZ).contains(str) || TextUtils.equals(str, "host")) {
            return LIZ(str, list, null);
        }
        C257041Qj2 c257041Qj2 = new C257041Qj2();
        c257041Qj2.LIZJ(str, "namespace");
        c257041Qj2.LIZJ(str, "list");
        c257041Qj2.LIZ("label_illegal_namespace", list);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Namespace: ");
        sbLIZ.append(str);
        sbLIZ.append(" not registered.");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(boolean z, final String str, final JSONObject jSONObject, InterfaceC257301QjS interfaceC257301QjS) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (!z) {
            this.LIZJ.LIZ().LIZ("com.bytedance.ies.web.jsbridge2.PermissionConfigRepository.permission_config_response", new C1QWT() { // from class: X.1Qiy
                @Override // X.C1QWT
                public final void LIZ(String str2) throws JSONException {
                    JSONObject jSONObject2;
                    JSONObject jSONObjectOptJSONObject;
                    C256971Qiv c256971Qiv = this.LIZ;
                    String str3 = str;
                    JSONObject jSONObject3 = jSONObject;
                    c256971Qiv.getClass();
                    if (jSONObject3 == null) {
                        try {
                            jSONObject2 = new JSONObject(str3);
                        } catch (JSONException e) {
                            C257041Qj2 c257041Qj2 = new C257041Qj2();
                            c257041Qj2.LIZJ(e.getClass().getSimpleName(), "exception_name");
                            c257041Qj2.LIZJ(e.getMessage(), "exception_message");
                            c257041Qj2.LIZJ(str3, "response");
                            c257041Qj2.LIZJ(str2, "value");
                            c257041Qj2.LIZ("label_repository_merge_config_exception", C256951Qit.LJII);
                            return;
                        }
                    } else {
                        jSONObject2 = jSONObject3;
                    }
                    if (jSONObject2.optInt("status") == 0) {
                        JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("data");
                        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2 == null ? null : jSONObjectOptJSONObject2.optJSONObject("packages");
                        if (jSONObjectOptJSONObject3 == null || TextUtils.isEmpty(str2)) {
                            c256971Qiv.LIZJ.LIZ().LIZIZ("com.bytedance.ies.web.jsbridge2.PermissionConfigRepository.permission_config_response", str3);
                            return;
                        }
                        if (jSONObject3 == null || !TextUtils.equals(str2, str3)) {
                            jSONObject3 = new JSONObject(str2);
                        }
                        JSONObject jSONObjectOptJSONObject4 = jSONObject3.optJSONObject("data");
                        if (jSONObjectOptJSONObject4 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject4.optJSONObject("packages")) == null) {
                            c256971Qiv.LIZJ.LIZ().LIZIZ("com.bytedance.ies.web.jsbridge2.PermissionConfigRepository.permission_config_response", str3);
                            return;
                        }
                        Iterator<String> itKeys = jSONObjectOptJSONObject3.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            jSONObjectOptJSONObject.put(next, JSONObjectProtectorUtils.getJSONArray(jSONObjectOptJSONObject3, next));
                        }
                        String strI3 = 00fM.I3(jSONObject3);
                        c256971Qiv.LIZJ.LIZ().LIZIZ("com.bytedance.ies.web.jsbridge2.PermissionConfigRepository.permission_config_response", strI3);
                        C256971Qiv.LIZLLL(strI3, "from_merge", null, jSONObject3);
                    }
                }
            });
        }
        if (jSONObject == null) {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Parse configurations failed, url: ");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", response: ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                C257041Qj2 c257041Qj2 = new C257041Qj2();
                c257041Qj2.LIZJ(e.getClass().getSimpleName(), "exception_name");
                c257041Qj2.LIZJ(e.getMessage(), "exception_message");
                if (TextUtils.isEmpty(str)) {
                    str = "null";
                }
                c257041Qj2.LIZJ(str, "response");
                c257041Qj2.LIZ("label_repository_parse_config_exception", C256951Qit.LJII);
            }
        }
        JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(jSONObject, "data"), "packages"), this.LIZJ.y1());
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
            String strOptString = jSONObject2.optString("channel");
            if (TextUtils.equals(strOptString, "_jsb_auth")) {
                LIZ("host", C256951Qit.LJII, jSONObject2);
            } else if (strOptString.startsWith("_jsb_auth.")) {
                LIZ(strOptString.replace("_jsb_auth.", ""), C256951Qit.LJII, jSONObject2);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Malformed config: ");
                sbLIZ2.append(00fM.I3(jSONObject2));
                02y4.LIZIZ(sbLIZ2);
            }
        }
        C257041Qj2 c257041Qj22 = new C257041Qj2();
        c257041Qj22.LIZJ(this.LIZJ.y1(), "key");
        c257041Qj22.LIZ("label_repository_parse_config", C256951Qit.LJII);
        this.LJII = true;
        C257041Qj2 c257041Qj23 = new C257041Qj2();
        c257041Qj23.LIZJ("true", "config_repository_fetched");
        c257041Qj23.LIZ("label_permission_checker_fetch", C256951Qit.LJII);
        00fM.LJJLJ(this.LJI, new ARunnableS68S0200000_39_I1(interfaceC257301QjS, this, 12));
    }
}
