package Y;

import X.00fM;
import X.02xm;
import X.06FZ;
import X.06GO;
import X.0Chs;
import X.0Ome;
import X.1QSU;
import X.C297821acF;
import X.C297831acG;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.app.api.Api;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ACallableS383S0100000_44_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS383S0100000_44_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS383S0100000_44_I1 aCallableS383S0100000_44_I1) throws JSONException {
        JSONObject jSONObject;
        06GO r1;
        String strLIZJ;
        02xm.LIZ("ProxySendJsRequestHelper@9f8a.<field>$1");
        C297831acG c297831acG = (C297831acG) aCallableS383S0100000_44_I1.l0;
        c297831acG.LJII = c297831acG.LIZ(c297831acG.LJII, c297831acG.LJIIIZ);
        String str = "";
        try {
            try {
                ArrayList arrayList = new ArrayList();
                List<06FZ> list = c297831acG.LJIIL;
                boolean z = false;
                if (list != null) {
                    Iterator it = ((ArrayList) list).iterator();
                    while (it.hasNext()) {
                        06FZ r4 = (06FZ) it.next();
                        arrayList.add(new 06FZ(r4.LIZ, r4.LIZIZ));
                        if ("x-tt-dataflow-id".equals(r4.LIZ)) {
                            z = true;
                        }
                    }
                }
                if (!z) {
                    arrayList.add(new 06FZ("x-tt-dataflow-id", Integer.toString(671088659)));
                }
                r1 = c297831acG.LJIIJJI.doGet(c297831acG.LJII, (Map) null, arrayList).execute();
                strLIZJ = C297831acG.LIZJ(r1.LIZ.LIZLLL);
            } catch (0Chs e) {
                e = e;
            }
            try {
                String str2 = (String) r1.LIZIZ;
                jSONObject = new JSONObject(str2);
                Api.LIZIZ(str2, c297831acG.LJII, jSONObject);
                jSONObject.put("_AME_Header_RequestID", strLIZJ);
                jSONObject.put("_raw", 00fM.I3(jSONObject));
            } catch (0Chs e2) {
                e = e2;
                str = strLIZJ;
                c297831acG.LJIILJJIL = e;
                jSONObject = new JSONObject();
                try {
                    jSONObject.put("_raw", 00fM.I3(new JSONObject(e.getResponse()).put("_AME_Header_RequestID", str)));
                } catch (JSONException unused) {
                }
                C297831acG.LIZLLL(jSONObject, e.getErrorCode(), e.getErrorMsg(), e.getPrompt());
                02xm.LIZIZ("ProxySendJsRequestHelper@9f8a.<field>$1");
                return jSONObject;
            }
        } catch (Exception e3) {
            c297831acG.LJIILJJIL = e3;
            jSONObject = new JSONObject();
            C297831acG.LIZLLL(jSONObject, -408, e3.getMessage(), "");
        } catch (1QSU e4) {
            c297831acG.LJIILJJIL = e4;
            jSONObject = new JSONObject();
            C297831acG.LIZLLL(jSONObject, e4.getStatusCode(), e4.getMessage(), "");
        }
        02xm.LIZIZ("ProxySendJsRequestHelper@9f8a.<field>$1");
        return jSONObject;
    }

    public static final Object call$1(ACallableS383S0100000_44_I1 aCallableS383S0100000_44_I1) throws JSONException {
        JSONObject jSONObject;
        String str;
        String str2;
        String str3;
        02xm.LIZ("ProxySendJsRequestHelper@9f8a.<field>$2");
        C297831acG c297831acG = (C297831acG) aCallableS383S0100000_44_I1.l0;
        c297831acG.LJII = c297831acG.LIZ(c297831acG.LJII, c297831acG.LJIIIZ);
        String strLIZJ = "";
        try {
            try {
                try {
                    jSONObject = new JSONObject();
                    str2 = c297831acG.LJIILIIL;
                } catch (1QSU e) {
                    c297831acG.LJIILJJIL = e;
                    jSONObject = new JSONObject();
                    jSONObject.put("code", 0);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("errCode", e.getStatusCode());
                    jSONObject2.put("message", e.getMessage());
                    jSONObject.put("error", jSONObject2);
                }
            } catch (Exception e2) {
                e = e2;
                str = "";
            }
        } catch (JSONException unused) {
        }
        try {
            if (str2 != null) {
                06GO r0 = 0Ome.LIZ(c297831acG.LJII, c297831acG.LJIIJ, str2, c297831acG.LJIIL);
                str3 = (String) r0.LIZIZ;
                strLIZJ = C297831acG.LIZJ(r0.LIZ.LIZLLL);
            } else {
                HashMap map = new HashMap();
                JSONObject jSONObject3 = c297831acG.LJIIJ;
                if (jSONObject3 != null) {
                    Iterator<String> itKeys = jSONObject3.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        map.put(next, c297831acG.LJIIJ.optString(next, ""));
                    }
                }
                NetUtil.putCommonParams(map, true);
                06GO r02 = c297831acG.LJIIJJI.doPost(c297831acG.LJII, map).execute();
                str3 = (String) r02.LIZIZ;
                strLIZJ = C297831acG.LIZJ(r02.LIZ.LIZLLL);
                Api.LIZ(str3, c297831acG.LJII);
            }
            jSONObject.put("code", 1);
            jSONObject.put("response", new JSONObject(str3).put("_AME_Header_RequestID", strLIZJ));
            jSONObject.put("_raw", str3);
        } catch (Exception e3) {
            e = e3;
            str = strLIZJ;
            strLIZJ = str3;
            c297831acG.LJIILJJIL = e;
            jSONObject = new JSONObject();
            jSONObject.put("code", 0);
            jSONObject.put("response", new JSONObject(strLIZJ).put("_AME_Header_RequestID", str));
            jSONObject.put("_raw", strLIZJ);
            02xm.LIZIZ("ProxySendJsRequestHelper@9f8a.<field>$2");
            return jSONObject;
        }
        02xm.LIZIZ("ProxySendJsRequestHelper@9f8a.<field>$2");
        return jSONObject;
    }

    public static final Object call$2(ACallableS383S0100000_44_I1 aCallableS383S0100000_44_I1) throws JSONException {
        JSONObject jSONObject;
        String str;
        02xm.LIZ("ProxySendJsRequestHelper@9f8a.<field>$3");
        C297831acG c297831acG = (C297831acG) aCallableS383S0100000_44_I1.l0;
        String strLIZ = c297831acG.LIZ(c297831acG.LJII, c297831acG.LJIIIZ);
        c297831acG.LJII = strLIZ;
        String strLIZJ = "";
        try {
            try {
                try {
                    JSONObject jSONObject2 = c297831acG.LJIIJ;
                    String str2 = c297831acG.LJIILIIL;
                    if (str2 == null) {
                        str2 = "application/x-www-form-urlencoded";
                    }
                    06GO r0 = 0Ome.LIZIZ(strLIZ, jSONObject2, str2, c297831acG.LJIIL);
                    str = (String) r0.LIZIZ;
                    try {
                        jSONObject = new JSONObject();
                        strLIZJ = C297831acG.LIZJ(r0.LIZ.LIZLLL);
                    } catch (Exception e) {
                        e = e;
                    }
                } catch (1QSU e2) {
                    c297831acG.LJIILJJIL = e2;
                    jSONObject = new JSONObject();
                    jSONObject.put("code", 0);
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("errCode", e2.getStatusCode());
                    jSONObject3.put("message", e2.getMessage());
                    jSONObject.put("error", jSONObject3);
                }
            } catch (Exception e3) {
                e = e3;
                str = "";
                strLIZJ = str;
            }
        } catch (JSONException unused) {
        }
        try {
            jSONObject.put("code", 1);
            jSONObject.put("response", new JSONObject(str).put("_AME_Header_RequestID", strLIZJ));
            jSONObject.put("_raw", str);
        } catch (Exception e4) {
            e = e4;
            c297831acG.LJIILJJIL = e;
            jSONObject = new JSONObject();
            jSONObject.put("code", 0);
            jSONObject.put("response", new JSONObject(str).put("_AME_Header_RequestID", strLIZJ));
            jSONObject.put("_raw", str);
            02xm.LIZIZ("ProxySendJsRequestHelper@9f8a.<field>$3");
            return jSONObject;
        }
        02xm.LIZIZ("ProxySendJsRequestHelper@9f8a.<field>$3");
        return jSONObject;
    }

    public static final Object call$3(ACallableS383S0100000_44_I1 aCallableS383S0100000_44_I1) throws JSONException {
        JSONObject jSONObject;
        02xm.LIZ("ProxySendJsRequestHelper@9f8a.<field>$4");
        C297831acG c297831acG = (C297831acG) aCallableS383S0100000_44_I1.l0;
        String strLIZ = c297831acG.LIZ(c297831acG.LJII, c297831acG.LJIIIZ);
        c297831acG.LJII = strLIZ;
        try {
            String strLIZIZ = c297831acG.LIZIZ(strLIZ);
            jSONObject = new JSONObject(strLIZIZ);
            jSONObject.put("_raw", strLIZIZ);
        } catch (Exception e) {
            c297831acG.LJIILJJIL = e;
            jSONObject = new JSONObject();
            C297831acG.LIZLLL(jSONObject, -408, e.getMessage(), "");
        } catch (0Chs e2) {
            c297831acG.LJIILJJIL = e2;
            jSONObject = new JSONObject();
            try {
                jSONObject.put("_raw", e2.getResponse());
            } catch (JSONException unused) {
            }
            C297831acG.LIZLLL(jSONObject, e2.getErrorCode(), e2.getErrorMsg(), e2.getPrompt());
        } catch (1QSU e3) {
            c297831acG.LJIILJJIL = e3;
            jSONObject = new JSONObject();
            C297831acG.LIZLLL(jSONObject, e3.getStatusCode(), e3.getMessage(), "");
        }
        02xm.LIZIZ("ProxySendJsRequestHelper@9f8a.<field>$4");
        return jSONObject;
    }

    public static final Object call$4(ACallableS383S0100000_44_I1 aCallableS383S0100000_44_I1) throws JSONException {
        JSONObject jSONObject;
        String strLIZJ;
        C297821acF c297821acF = (C297821acF) aCallableS383S0100000_44_I1.l0;
        c297821acF.getClass();
        02xm.LIZ("ProxySendJsRequestHelperV2@f0ff.<init>$1L");
        String strLIZ = c297821acF.LIZ(c297821acF.LJII, c297821acF.LJIIIZ);
        c297821acF.LJII = strLIZ;
        try {
            try {
                06GO r0 = c297821acF.LJIJ.doGet(strLIZ, (Map) null, c297821acF.LJIIJJI).execute();
                String str = (String) r0.LIZIZ;
                strLIZJ = C297821acF.LIZJ(r0.LIZ.LIZLLL);
                try {
                    jSONObject = new JSONObject(str);
                    Api.LIZIZ(str, c297821acF.LJII, jSONObject);
                    jSONObject.put("_raw", str);
                    jSONObject.put("code", 1);
                    jSONObject.put("response", new JSONObject(str).put("_AME_Header_RequestID", strLIZJ));
                } catch (0Chs e) {
                    e = e;
                    c297821acF.LJIILIIL = e;
                    jSONObject = new JSONObject();
                    try {
                        jSONObject.put("_raw", 00fM.I3(new JSONObject(e.getResponse()).put("_AME_Header_RequestID", strLIZJ)));
                    } catch (JSONException unused) {
                    }
                    C297821acF.LIZLLL(jSONObject, e.getErrorCode(), e.getErrorMsg(), e.getPrompt());
                    02xm.LIZIZ("ProxySendJsRequestHelperV2@f0ff.<init>$1L");
                    return jSONObject;
                }
            } catch (0Chs e2) {
                e = e2;
                strLIZJ = "";
            }
        } catch (Exception e3) {
            c297821acF.LJIILIIL = e3;
            jSONObject = new JSONObject();
            C297821acF.LIZLLL(jSONObject, -408, e3.getMessage(), "");
        } catch (1QSU e4) {
            c297821acF.LJIILIIL = e4;
            jSONObject = new JSONObject();
            C297821acF.LIZLLL(jSONObject, e4.getStatusCode(), e4.getMessage(), "");
        }
        02xm.LIZIZ("ProxySendJsRequestHelperV2@f0ff.<init>$1L");
        return jSONObject;
    }

    public static final Object call$5(ACallableS383S0100000_44_I1 aCallableS383S0100000_44_I1) throws JSONException {
        String str;
        JSONObject jSONObject;
        String str2;
        String str3;
        C297821acF c297821acF = (C297821acF) aCallableS383S0100000_44_I1.l0;
        c297821acF.getClass();
        02xm.LIZ("ProxySendJsRequestHelperV2@f0ff.<init>$2L");
        c297821acF.LJII = c297821acF.LIZ(c297821acF.LJII, c297821acF.LJIIIZ);
        String strLIZJ = "";
        try {
            jSONObject = new JSONObject();
            str2 = c297821acF.LJIIL;
        } catch (Exception e) {
            e = e;
            str = "";
        }
        try {
            if (str2 != null) {
                06GO r0 = 0Ome.LIZ(c297821acF.LJII, c297821acF.LJIIJ, str2, c297821acF.LJIIJJI);
                str3 = (String) r0.LIZIZ;
                strLIZJ = C297821acF.LIZJ(r0.LIZ.LIZLLL);
            } else {
                HashMap map = new HashMap();
                JSONObject jSONObject2 = c297821acF.LJIIJ;
                if (jSONObject2 != null) {
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        map.put(next, c297821acF.LJIIJ.optString(next, ""));
                    }
                }
                NetUtil.putCommonParams(map, true);
                06GO r02 = c297821acF.LJIJ.doPost(c297821acF.LJII, 0, map).execute();
                str3 = (String) r02.LIZIZ;
                strLIZJ = C297821acF.LIZJ(r02.LIZ.LIZLLL);
                Api.LIZ(str3, c297821acF.LJII);
            }
            jSONObject.put("code", 1);
            jSONObject.put("response", new JSONObject(str3).put("_AME_Header_RequestID", strLIZJ));
            jSONObject.put("_raw", str3);
        } catch (Exception e2) {
            e = e2;
            str = strLIZJ;
            strLIZJ = str3;
            c297821acF.LJIILIIL = e;
            jSONObject = new JSONObject();
            try {
                jSONObject.put("code", 0);
                jSONObject.put("response", new JSONObject(strLIZJ).put("_AME_Header_RequestID", str));
                jSONObject.put("_raw", strLIZJ);
            } catch (JSONException unused) {
            }
            02xm.LIZIZ("ProxySendJsRequestHelperV2@f0ff.<init>$2L");
            return jSONObject;
        }
        02xm.LIZIZ("ProxySendJsRequestHelperV2@f0ff.<init>$2L");
        return jSONObject;
    }

    public static final Object call$6(ACallableS383S0100000_44_I1 aCallableS383S0100000_44_I1) throws JSONException {
        String str;
        JSONObject jSONObject;
        06GO r0;
        String str2;
        C297821acF c297821acF = (C297821acF) aCallableS383S0100000_44_I1.l0;
        c297821acF.getClass();
        02xm.LIZ("ProxySendJsRequestHelperV2@f0ff.<init>$3L");
        String strLIZ = c297821acF.LIZ(c297821acF.LJII, c297821acF.LJIIIZ);
        c297821acF.LJII = strLIZ;
        String strLIZJ = "";
        try {
            JSONObject jSONObject2 = c297821acF.LJIIJ;
            String str3 = c297821acF.LJIIL;
            if (str3 == null) {
                str3 = "application/x-www-form-urlencoded";
            }
            r0 = 0Ome.LIZIZ(strLIZ, jSONObject2, str3, c297821acF.LJIIJJI);
            str2 = (String) r0.LIZIZ;
        } catch (Exception e) {
            e = e;
            str = "";
        }
        try {
            jSONObject = new JSONObject();
            strLIZJ = C297821acF.LIZJ(r0.LIZ.LIZLLL);
            jSONObject.put("code", 1);
            jSONObject.put("response", new JSONObject(str2).put("_AME_Header_RequestID", strLIZJ));
            jSONObject.put("_raw", str2);
        } catch (Exception e2) {
            e = e2;
            str = strLIZJ;
            strLIZJ = str2;
            c297821acF.LJIILIIL = e;
            jSONObject = new JSONObject();
            try {
                jSONObject.put("code", 0);
                jSONObject.put("response", new JSONObject(strLIZJ).put("_AME_Header_RequestID", str));
                jSONObject.put("_raw", strLIZJ);
            } catch (JSONException unused) {
            }
            02xm.LIZIZ("ProxySendJsRequestHelperV2@f0ff.<init>$3L");
            return jSONObject;
        }
        02xm.LIZIZ("ProxySendJsRequestHelperV2@f0ff.<init>$3L");
        return jSONObject;
    }

    public static final Object call$7(ACallableS383S0100000_44_I1 aCallableS383S0100000_44_I1) throws JSONException {
        JSONObject jSONObject;
        C297821acF c297821acF = (C297821acF) aCallableS383S0100000_44_I1.l0;
        c297821acF.getClass();
        02xm.LIZ("ProxySendJsRequestHelperV2@f0ff.<init>$4L");
        String strLIZ = c297821acF.LIZ(c297821acF.LJII, c297821acF.LJIIIZ);
        c297821acF.LJII = strLIZ;
        try {
            String strLIZIZ = c297821acF.LIZIZ(strLIZ);
            jSONObject = new JSONObject(strLIZIZ);
            jSONObject.put("_raw", strLIZIZ);
            jSONObject.put("code", 1);
            jSONObject.put("response", new JSONObject(strLIZIZ));
        } catch (Exception e) {
            c297821acF.LJIILIIL = e;
            jSONObject = new JSONObject();
            C297821acF.LIZLLL(jSONObject, -408, e.getMessage(), "");
        } catch (0Chs e2) {
            c297821acF.LJIILIIL = e2;
            jSONObject = new JSONObject();
            try {
                jSONObject.put("_raw", e2.getResponse());
            } catch (JSONException unused) {
            }
            C297821acF.LIZLLL(jSONObject, e2.getErrorCode(), e2.getErrorMsg(), e2.getPrompt());
        } catch (1QSU e3) {
            c297821acF.LJIILIIL = e3;
            jSONObject = new JSONObject();
            C297821acF.LIZLLL(jSONObject, e3.getStatusCode(), e3.getMessage(), "");
        }
        02xm.LIZIZ("ProxySendJsRequestHelperV2@f0ff.<init>$4L");
        return jSONObject;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return call$7(this);
            default:
                return null;
        }
    }
}
