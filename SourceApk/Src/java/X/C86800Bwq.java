package X;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86800Bwq implements InterfaceC86790Bwp {
    public 1ZO9 LIZ;
    public final List<C86750Bwl> LIZIZ = new ArrayList();

    @Override // X.InterfaceC86790Bwp
    public final boolean LIZ(0qM7 r6, 1bcY r7, 1bcZ r8) {
        String path = r7.LIZJ.getPath();
        try {
            if ("/json/version".equals(path)) {
                LIZJ(r8);
            } else if ("/json".equals(path) || "/json/list".equals(path)) {
                LIZIZ(r8);
            } else {
                r8.LIZJ = 501;
                r8.LIZLLL = "Not implemented";
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("No support for ");
                sbLIZ.append(path);
                sbLIZ.append("\n");
                r8.LJ = 1ZO8.LIZ(C753602y4.LIZIZ(sbLIZ), "text/plain");
            }
            return true;
        } catch (JSONException e) {
            r8.LIZJ = 500;
            r8.LIZLLL = "Internal server error";
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(e.toString());
            sbLIZ2.append("\n");
            r8.LJ = 1ZO8.LIZ(C753602y4.LIZIZ(sbLIZ2), "text/plain");
            return true;
        }
    }

    public final void LIZIZ(1bcZ r9) {
        JSONArray jSONArray = new JSONArray();
        synchronized (this.LIZIZ) {
            for (int i = 0; i < ((ArrayList) this.LIZIZ).size(); i++) {
                C86750Bwl c86750Bwl = (C86750Bwl) ((ArrayList) this.LIZIZ).get(i);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", "page");
                jSONObject.put("title", c86750Bwl.LIZIZ);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(i);
                jSONObject.put("id", C753602y4.LIZIZ(sbLIZ));
                jSONObject.put("description", "");
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("ws://");
                sbLIZ2.append(c86750Bwl.LIZLLL);
                jSONObject.put("webSocketDebuggerUrl", C753602y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("/devtools/inspector.html?ws=");
                sbLIZ3.append(c86750Bwl.LIZLLL);
                jSONObject.put("devtoolsFrontendUrl", C753602y4.LIZIZ(sbLIZ3));
                jSONArray.put(jSONObject);
            }
        }
        1ZO9 r1 = 1ZO8.LIZ(jSONArray.toString(), "application/json");
        r9.LIZJ = 200;
        r9.LIZLLL = "OK";
        r9.LJ = r1;
    }

    public final void LIZJ(1bcZ r5) throws JSONException {
        String str;
        if (this.LIZ == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Browser", "VMSDK-Debugger");
            jSONObject.put("Protocol-Version", "1.3");
            synchronized (C87280Bxc.class) {
                if (!C87280Bxc.LIZJ) {
                    C87280Bxc.LIZJ = true;
                    try {
                        C87280Bxc.LIZIZ = C87280Bxc.LIZIZ();
                    } catch (IOException unused) {
                    }
                }
                str = C87280Bxc.LIZIZ;
            }
            jSONObject.put("Android-Package", str);
            jSONObject.put("V8-Version", "7.2.1");
            this.LIZ = 1ZO8.LIZ(C128000fM.I3(jSONObject), "application/json");
        }
        1ZO9 r1 = this.LIZ;
        r5.LIZJ = 200;
        r5.LIZLLL = "OK";
        r5.LJ = r1;
    }
}
