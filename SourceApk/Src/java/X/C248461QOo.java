package X;

import Y.ARunnableS16S1300000_39_I1;
import Y.ARunnableS3S2300000_39_I1;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.1QOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C248461QOo implements InterfaceC248511QOt {
    public static void LJ(C248831QPz c248831QPz, String str) throws JSONException {
        int i = !TextUtils.isEmpty(str) ? 1 : 0;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("content", str);
            jSONObject = new JSONObject(str);
        } catch (JSONException unused) {
            i = 0;
        }
        c248831QPz.LIZLLL(i, jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a1  */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.1QPa, android.content.DialogInterface] */
    @Override // X.InterfaceC248511QOt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final X.C248831QPz r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 656
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248461QOo.LIZ(X.1QPz):void");
    }

    public final void LIZIZ(C248831QPz c248831QPz) {
        try {
            JSONObject jSONObject = new JSONObject(c248831QPz.LIZIZ);
            String string = JSONObjectProtectorUtils.getString(jSONObject, "url");
            String string2 = JSONObjectProtectorUtils.getString(jSONObject, "method");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("query");
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("data");
            if (jSONObjectOptJSONObject != null) {
                StringBuilder sb = new StringBuilder(string);
                sb.append("?");
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    String string3 = jSONObjectOptJSONObject.get(next) != null ? jSONObjectOptJSONObject.get(next).toString() : null;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("&");
                    sbLIZ.append(next);
                    sbLIZ.append("=");
                    sb.append(02y4.LIZIZ(sbLIZ));
                    sb.append(string3);
                }
                string = sb.toString();
            }
            String strReplaceAll = jSONObjectOptJSONObject2 == null ? "" : 00fM.I3(jSONObjectOptJSONObject2).replaceAll("\\\\/", ni.x);
            HashMap map = new HashMap();
            map.put("Content-Type", "application/json; charset=utf-8");
            if (string2.equals("post")) {
                080Y.LIZ.LIZ(new ARunnableS3S2300000_39_I1(this, string, map, strReplaceAll, c248831QPz, 0));
            } else {
                080Y.LIZ.LIZ(new ARunnableS16S1300000_39_I1(map, string, c248831QPz, this, 2));
            }
        } catch (JSONException unused) {
        }
    }

    public void LIZJ(C248831QPz c248831QPz) {
        throw null;
    }

    public void LIZLLL(int i, String str, String str2) {
        throw null;
    }
}
