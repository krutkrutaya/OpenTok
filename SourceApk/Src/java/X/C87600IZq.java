package X;

import android.text.TextUtils;
import android.webkit.URLUtil;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.0IZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87600IZq {
    public 1fPQ[] LIZ;
    public C88910Ibx LIZIZ;
    public InterfaceC87610IZr LIZJ = InterfaceC87610IZr.LIZ;
    public 0pnj LIZLLL;
    public String[] LJ;
    public int LJFF;
    public int LJI;

    public final C88910Ibx LIZ() {
        0pnj r0 = this.LIZLLL;
        return r0 == null ? this.LIZIZ : r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ(X.C0IVF r12, java.lang.String r13) throws java.io.UnsupportedEncodingException {
        /*
            r11 = this;
            boolean r0 = r11.LJJJ()
            if (r0 != 0) goto L7
            return r13
        L7:
            X.0Ibx r2 = r11.LIZIZ
            r2.getClass()
            r3 = 0
            if (r12 != 0) goto L25
            r1 = r3
        L10:
            boolean r0 = android.text.TextUtils.isEmpty(r13)
            if (r0 != 0) goto Lf9
            if (r1 == 0) goto Lf8
            java.lang.String r2 = r2.LJIIIIZZ(r1)
            if (r2 == 0) goto Lf9
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L3c
            goto L2a
        L25:
            org.json.JSONObject r1 = r12.LIZ()
            goto L10
        L2a:
            java.lang.String r0 = "UTF-8"
            java.lang.String r4 = java.net.URLEncoder.encode(r2, r0)     // Catch: java.io.UnsupportedEncodingException -> L31
            goto L3d
        L31:
            boolean r0 = X.03W4.LIZ
            if (r0 == 0) goto L3c
            java.lang.String r1 = "LiveStreamInfo"
            java.lang.String r0 = "[MultiTrack][Fold] invalid reason=encode_failed"
            X.03W4.LIZIZ(r1, r0)
        L3c:
            r4 = r3
        L3d:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L46
            if (r4 != 0) goto L46
            return r3
        L46:
            r0 = 63
            int r0 = r13.indexOf(r0)
            if (r0 >= 0) goto L68
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto Lf8
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r13)
            java.lang.String r0 = "?media_tracks="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r13 = X.02y4.LIZIZ(r1)
            return r13
        L68:
            r9 = 0
            java.lang.String r3 = r13.substring(r9, r0)
            int r0 = r0 + 1
            java.lang.String r2 = r13.substring(r0)
            java.lang.String r1 = "&"
            r0 = -1
            java.lang.String[] r10 = r2.split(r1, r0)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            int r8 = r10.length
            r7 = 0
        L81:
            r6 = 38
            if (r7 >= r8) goto Lb3
            r5 = r10[r7]
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto Lae
            r0 = 61
            int r0 = r5.indexOf(r0)
            if (r0 < 0) goto Lb1
            java.lang.String r1 = r5.substring(r9, r0)
        L99:
            java.lang.String r0 = "media_tracks"
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            if (r0 != 0) goto Lae
            int r0 = r2.length()
            if (r0 <= 0) goto Lab
            r2.append(r6)
        Lab:
            r2.append(r5)
        Lae:
            int r7 = r7 + 1
            goto L81
        Lb1:
            r1 = r5
            goto L99
        Lb3:
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            java.lang.String r1 = "?"
            if (r0 == 0) goto Ld4
            int r0 = r2.length()
            if (r0 <= 0) goto Ld3
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r1)
            r0.append(r2)
            java.lang.String r13 = X.02y4.LIZIZ(r0)
            return r13
        Ld3:
            return r3
        Ld4:
            int r0 = r2.length()
            if (r0 <= 0) goto Ldd
            r2.append(r6)
        Ldd:
            java.lang.String r0 = "media_tracks="
            r2.append(r0)
            r2.append(r4)
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r1)
            r0.append(r2)
            java.lang.String r13 = X.02y4.LIZIZ(r0)
            return r13
        Lf8:
            return r13
        Lf9:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87600IZq.LIZIZ(X.0IVF, java.lang.String):java.lang.String");
    }

    public final String LIZJ(String str) {
        JSONObject jSONObject;
        JSONArray jSONArray;
        if (!LJJJ() || str == null) {
            return null;
        }
        this.LIZIZ.getClass();
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(str);
            if (!jSONObject2.has("adaptationSet") || (jSONObject = JSONObjectProtectorUtils.getJSONObject(jSONObject2, "adaptationSet")) == null || !jSONObject.has("representation") || (jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "representation")) == null) {
                return null;
            }
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject3 = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                if (jSONObject3.has("defaultSelect") && jSONObject3.has("url") && jSONObject3.optInt("defaultSelect") == 1) {
                    return JSONObjectProtectorUtils.getString(jSONObject3, "url");
                }
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LIZLLL(int r5, java.lang.String r6, boolean r7) {
        /*
            r4 = this;
            boolean r0 = r4.LJJJ()
            r3 = 0
            if (r0 != 0) goto L8
            return r3
        L8:
            if (r7 == 0) goto L65
            X.0Ibx r2 = r4.LIZ()
        Le:
            org.json.JSONObject r0 = r2.LJIJ
            if (r0 == 0) goto L27
            int r1 = r2.LJJJIL
            int r0 = r2.LJJJI
            if (r1 != r0) goto L27
            int r0 = r2.LJJJJ
            if (r0 != r5) goto L27
            java.lang.String r0 = r2.LJJJJJL
            boolean r0 = r0.equals(r6)
            if (r0 == 0) goto L27
            org.json.JSONObject r3 = r2.LJIJ
        L26:
            return r3
        L27:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "wjd test getAbrBitrateMap level:"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", strategyName:"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", isAbr:"
            r1.append(r0)
            r1.append(r7)
            X.02y4.LIZIZ(r1)
            X.C88570IbP.LJ()
            int r0 = r2.LJJJI
            r2.LJJJIL = r0
            r2.LJJJJJL = r6
            r2.LJJJJ = r5
            org.json.JSONObject r0 = r2.LIZ
            if (r0 == 0) goto L26
            int r0 = r0.length()
            if (r0 <= 0) goto L26
            r2.LJJJI()
            r0 = 21
            r1 = 0
            if (r5 != r0) goto L72
            goto L68
        L65:
            X.0Ibx r2 = r4.LIZIZ
            goto Le
        L68:
            java.lang.String r0 = r2.LJJIL     // Catch: org.json.JSONException -> L86
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: org.json.JSONException -> L86
            if (r0 != 0) goto L72
            r0 = 1
            goto L73
        L72:
            r0 = 0
        L73:
            r2.LJI(r5, r6, r7, r0)     // Catch: org.json.JSONException -> L86
            if (r0 == 0) goto L86
            org.json.JSONObject r0 = r2.LJIJ     // Catch: org.json.JSONException -> L86
            int r0 = r0.length()     // Catch: org.json.JSONException -> L86
            if (r0 != 0) goto L86
            r2.LJJJI()     // Catch: org.json.JSONException -> L86
            r2.LJI(r5, r6, r7, r1)     // Catch: org.json.JSONException -> L86
        L86:
            org.json.JSONObject r3 = r2.LJIJ
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87600IZq.LIZLLL(int, java.lang.String, boolean):org.json.JSONObject");
    }

    public final JSONObject LJ(String str, String str2) throws JSONException {
        JSONObject jSONObjectLIZLLL = LIZLLL(23, str2, true);
        if (!LJJIJLIJ() || jSONObjectLIZLLL == null) {
            return jSONObjectLIZLLL;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            Iterator it2 = ((HashSet) LJIIL(str, str2)).iterator();
            while (it2.hasNext()) {
                String str3 = (String) it2.next();
                if (jSONObjectLIZLLL.has(str3)) {
                    jSONObject.put(str3, jSONObjectLIZLLL.get(str3));
                }
            }
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refresh ABR map failed: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZIZ();
        }
        return jSONObject;
    }

    public final JSONObject LJFF() {
        if (!LJJJ()) {
            return null;
        }
        JSONObject jSONObject = LIZ().LJJI;
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    public final JSONObject LJI(String str) {
        if (LJJJ()) {
            return LIZ().LJIIJ(str);
        }
        return null;
    }

    public final JSONObject LJII(String str) {
        if (!LJJJ()) {
            return null;
        }
        C88910Ibx c88910Ibx = this.LIZIZ;
        if (c88910Ibx.LJIILLIIL != null && c88910Ibx.LJJJIL == c88910Ibx.LJJJI && c88910Ibx.LJJJJ == 23 && c88910Ibx.LJJJJJL.equals(str)) {
            return c88910Ibx.LJIILLIIL;
        }
        c88910Ibx.LJJJIL = c88910Ibx.LJJJI;
        c88910Ibx.LJJJJJL = str;
        c88910Ibx.LJJJJ = 23;
        JSONObject jSONObject = c88910Ibx.LIZ;
        if (jSONObject == null || jSONObject.length() <= 0) {
            return null;
        }
        c88910Ibx.LJIILLIIL = new JSONObject();
        c88910Ibx.LJIIZILJ = new JSONObject();
        try {
            c88910Ibx.LJII(str, false);
        } catch (JSONException unused) {
        }
        return c88910Ibx.LJIILLIIL;
    }

    public final ArrayList<String> LJIIIIZZ() {
        int i = this.LJFF;
        ArrayList<String> arrayList = null;
        if (i == 2) {
            if (LJJJ()) {
                return this.LIZIZ.LJIJJ("backup");
            }
            return null;
        }
        if (i == 1) {
            1fPQ[] r0 = this.LIZ;
            if (r0 != null && r0.length != 0) {
                arrayList = new ArrayList<>();
                for (1fPQ r1 : this.LIZ) {
                    if (URLUtil.isValidUrl(r1.LIZIZ)) {
                        arrayList.add(r1.LIZIZ);
                    }
                }
            }
        }
        return arrayList;
    }

    public final long LJIIIZ(String str, String str2) {
        if (LJJJ()) {
            return LIZ().LJIIL(str, str2);
        }
        return 0L;
    }

    public final String LJIIJ(String str, String str2) {
        if (!LJJJ()) {
            return null;
        }
        C88910Ibx c88910IbxLIZ = LIZ();
        if (c88910IbxLIZ.LJJIJLIJ(str)) {
            str = c88910IbxLIZ.LJFF;
        }
        if (!c88910IbxLIZ.LJJIL(str)) {
            return null;
        }
        try {
            return c88910IbxLIZ.LJIL(str, str2).optString("drType");
        } catch (JSONException unused) {
            return null;
        }
    }

    public final String LJIIJJI() {
        if (LJJJ()) {
            return LIZ().LJFF;
        }
        return null;
    }

    public final Set<String> LJIIL(String str, String str2) {
        JSONObject jSONObjectLJI;
        JSONArray jSONArrayOptJSONArray;
        HashSet hashSet = new HashSet();
        if (!LJJJ() || (jSONObjectLJI = LJI(str2)) == null || (jSONArrayOptJSONArray = jSONObjectLJI.optJSONArray("list")) == null) {
            return hashSet;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            String strOptString = jSONArrayOptJSONArray.optString(i);
            if (!TextUtils.isEmpty(strOptString) && !"auto".equals(strOptString) && !TextUtils.isEmpty(LIZ().LJJIIJZLJL(strOptString, str, str2))) {
                hashSet.add(strOptString);
            }
        }
        return hashSet;
    }

    public final int LJIILIIL() {
        Map<String, C89020Ic8> map;
        C89020Ic8 c89020Ic8;
        int i;
        int i2;
        String string;
        String file;
        int iIndexOf;
        int iIndexOf2;
        int iIndexOf3;
        if (!LJJJ()) {
            return -1;
        }
        C88910Ibx c88910Ibx = this.LIZIZ;
        int i3 = c88910Ibx.LJJIZ;
        if (i3 >= 0) {
            return i3;
        }
        try {
            JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(c88910Ibx.LIZ, "origin"), "main");
            String strLJIIIZ = C88910Ibx.LJIIIZ("origin", "main");
            String str = (c88910Ibx.LJJIJIIJI != 1 || (map = c88910Ibx.LJJJLIIL) == null || !((HashMap) map).containsKey(strLJIIIZ) || (c89020Ic8 = (C89020Ic8) ((HashMap) c88910Ibx.LJJJLIIL).get(strLJIIIZ)) == null || TextUtils.isEmpty(c89020Ic8.LJII)) ? "" : c89020Ic8.LJII;
            if (TextUtils.isEmpty(str)) {
                JSONObject jSONObjectLJIL = c88910Ibx.LJIL("origin", "main");
                String strOptString = jSONObjectLJIL != null ? jSONObjectLJIL.optString("resolution") : "";
                if (c88910Ibx.LJJJLIIL != null) {
                    C89020Ic8 c89020Ic82 = new C89020Ic8();
                    c89020Ic82.LJII = strOptString;
                    ((HashMap) c88910Ibx.LJJJLIIL).put(strLJIIIZ, c89020Ic82);
                }
                str = strOptString;
            }
            if (!TextUtils.isEmpty(str)) {
                String[] strArrSplit = str.split("x");
                if (strArrSplit.length == 2) {
                    try {
                        i = CastIntegerProtector.parseInt(strArrSplit[0]);
                    } catch (NumberFormatException unused) {
                        i = 0;
                    }
                    try {
                        i2 = CastIntegerProtector.parseInt(strArrSplit[1]);
                    } catch (NumberFormatException unused2) {
                        i2 = 0;
                        if (i > 0) {
                            c88910Ibx.LJJIZ = 0;
                        }
                        c88910Ibx.LJJJJI = C90740Ieu.LJFF(i * i2);
                        string = JSONObjectProtectorUtils.getString(jSONObject, "flv");
                        if (!TextUtils.isEmpty(string)) {
                            c88910Ibx.LJJJJIZL = file.substring(iIndexOf2, iIndexOf3);
                        }
                        return c88910Ibx.LJJIZ;
                    }
                    if (i2 > 0 && i >= i2) {
                        c88910Ibx.LJJIZ = 1;
                    } else if (i > 0 && i2 > i) {
                        c88910Ibx.LJJIZ = 0;
                    }
                    c88910Ibx.LJJJJI = C90740Ieu.LJFF(i * i2);
                    string = JSONObjectProtectorUtils.getString(jSONObject, "flv");
                    if (!TextUtils.isEmpty(string) && iIndexOf < (iIndexOf3 = file.indexOf(47, (iIndexOf2 = (iIndexOf = (file = new URL(string).getFile()).indexOf(ni.x)) + 1)))) {
                        c88910Ibx.LJJJJIZL = file.substring(iIndexOf2, iIndexOf3);
                    }
                }
            }
        } catch (MalformedURLException | JSONException unused3) {
        }
        return c88910Ibx.LJJIZ;
    }

    public final String LJIILJJIL(long j, String str) {
        C88910Ibx c88910IbxLIZ;
        JSONObject jSONObject;
        if (LJJJ() && (jSONObject = (c88910IbxLIZ = LIZ()).LIZ) != null && jSONObject.length() > 0) {
            Iterator<String> itKeys = c88910IbxLIZ.LIZ.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (c88910IbxLIZ.LJJIJL(next, str, false) && j == c88910IbxLIZ.LJIIL(next, str)) {
                    return next;
                }
            }
        }
        return null;
    }

    public final String LJIILL() {
        if (LJJJ()) {
            return this.LIZIZ.LJJIIJ;
        }
        return null;
    }

    public final String LJIILLIIL(String str, String str2) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        if (!LJJJ()) {
            return null;
        }
        C88910Ibx c88910Ibx = this.LIZIZ;
        c88910Ibx.getClass();
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        if (c88910Ibx.LJJIJLIJ(str)) {
            str = c88910Ibx.LJFF;
        }
        JSONObject jSONObjectOptJSONObject3 = c88910Ibx.LIZ.optJSONObject(str);
        if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject(str2)) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("drm_license_urls")) == null) {
            return null;
        }
        return jSONObjectOptJSONObject2.optString("minimum_security_level");
    }

    public final String LJIIZILJ() {
        if (!LJJJ()) {
            return "";
        }
        C88910Ibx c88910Ibx = this.LIZIZ;
        if (TextUtils.isEmpty(c88910Ibx.LJJJJIZL)) {
            String strLJJIIZ = c88910Ibx.LJJIIZ("origin", "flv", "main", false);
            if (!TextUtils.isEmpty(strLJJIIZ)) {
                String[] strArrSplit = strLJJIIZ.split("stream-");
                if (strArrSplit.length > 0) {
                    String[] strArrSplit2 = strArrSplit[0].split(ni.x);
                    if (strArrSplit2.length > 0) {
                        c88910Ibx.LJJJJIZL = strArrSplit2[strArrSplit2.length - 1];
                    }
                }
            }
        }
        return c88910Ibx.LJJJJIZL;
    }

    public final JSONObject LJIJ(String str, String str2) {
        if (!LJJJ()) {
            return null;
        }
        C88910Ibx c88910Ibx = this.LIZIZ;
        if (c88910Ibx.LJJIJLIJ(str)) {
            str = c88910Ibx.LJFF;
        }
        if (!c88910Ibx.LJJIL(str)) {
            return null;
        }
        try {
            JSONObject jSONObjectLJIL = c88910Ibx.LJIL(str, str2);
            if (jSONObjectLJIL != null) {
                return jSONObjectLJIL.optJSONObject("NetDetect");
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }

    public final 1fPQ LJIJI() {
        1fPQ[] r5 = this.LIZ;
        if (r5 != null && r5.length != 0) {
            for (1fPQ r1 : r5) {
                if (r1.LIZ != null) {
                    return r1;
                }
            }
        }
        return null;
    }

    public final String LJIJJ(String str, String str2, String str3, boolean z) {
        if (LJJJ()) {
            return LIZ().LJJIIZ(str, str2, str3, z);
        }
        return null;
    }

    public final JSONObject LJIJJLI(String str, String str2) {
        if (LJJJ()) {
            return LIZ().LJIJI(str, str2);
        }
        return null;
    }

    public final String LJIL() {
        C88910Ibx c88910Ibx;
        JSONObject jSONObject;
        if (LJJJ() && (jSONObject = (c88910Ibx = this.LIZIZ).LIZIZ) != null && jSONObject.has("room_id")) {
            return c88910Ibx.LIZIZ.optString("room_id");
        }
        return null;
    }

    public final JSONObject LJJ(String str, String str2) {
        if (LJJJ()) {
            return this.LIZIZ.LJJI(str, str2);
        }
        return null;
    }

    public final String LJJI() {
        if (LJJJ()) {
            return this.LIZIZ.LJJII();
        }
        return null;
    }

    public final long LJJIFFI(String str, String str2) {
        if (!LJJJ()) {
            return 0L;
        }
        C88910Ibx c88910Ibx = this.LIZIZ;
        if (!c88910Ibx.LJJIL(str)) {
            return 0L;
        }
        try {
            return c88910Ibx.LJIL(str, str2).optLong("v_rtbitrate");
        } catch (JSONException unused) {
            return 0L;
        }
    }

    public final long LJJII(String str, String str2) {
        if (!LJJJ()) {
            return 0L;
        }
        C88910Ibx c88910Ibx = this.LIZIZ;
        if (!c88910Ibx.LJJIL(str)) {
            return 0L;
        }
        try {
            return c88910Ibx.LJIL(str, str2).optLong("v_rtpsnr");
        } catch (JSONException unused) {
            return 0L;
        }
    }

    public final String LJJIII() {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        if (!LJJJ()) {
            return null;
        }
        C88910Ibx c88910Ibx = this.LIZIZ;
        if (TextUtils.isEmpty(c88910Ibx.LJJJJJ) && (jSONObject = c88910Ibx.LIZ) != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                JSONObject jSONObjectOptJSONObject2 = c88910Ibx.LIZ.optJSONObject(itKeys.next());
                if (jSONObjectOptJSONObject2 != null) {
                    String[] strArr = {"main", "backup"};
                    int i = 0;
                    do {
                        String str = strArr[i];
                        if (jSONObjectOptJSONObject2.has(str) && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject(str)) != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("flv");
                            if (TextUtils.isEmpty(strOptString)) {
                                strOptString = jSONObjectOptJSONObject.optString("cmaf");
                                if (TextUtils.isEmpty(strOptString)) {
                                    strOptString = jSONObjectOptJSONObject.optString("hls");
                                    if (TextUtils.isEmpty(strOptString)) {
                                        strOptString = jSONObjectOptJSONObject.optString("lls");
                                    }
                                }
                            }
                            String strLIZIZ = C90740Ieu.LIZIZ(strOptString);
                            if (!TextUtils.isEmpty(strLIZIZ)) {
                                c88910Ibx.LJJJJJ = strLIZIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("streamName:");
                                sbLIZ.append(c88910Ibx.LJJJJJ);
                                02y4.LIZIZ(sbLIZ);
                                C88570IbP.LIZJ();
                                return c88910Ibx.LJJJJJ;
                            }
                        }
                        i++;
                    } while (i < 2);
                }
            }
        }
        return c88910Ibx.LJJJJJ;
    }

    public final String LJJIIJ(String str, String str2) {
        if (LJJJ()) {
            return LIZ().LJJIII(str, str2);
        }
        return null;
    }

    public final String LJJIIJZLJL(String str, String str2) {
        Map<String, C89020Ic8> map;
        C89020Ic8 c89020Ic8;
        if (!LJJJ()) {
            return null;
        }
        C88910Ibx c88910Ibx = this.LIZIZ;
        if (c88910Ibx.LJJIJLIJ(str)) {
            str = c88910Ibx.LJFF;
        }
        if (!c88910Ibx.LJJIL(str)) {
            return null;
        }
        String strLJIIIZ = C88910Ibx.LJIIIZ(str, str2);
        String str3 = "cmaf";
        if (c88910Ibx.LJJIJIIJI != 1 || (map = c88910Ibx.LJJJLIIL) == null || !((HashMap) map).containsKey(strLJIIIZ) || (c89020Ic8 = (C89020Ic8) ((HashMap) c88910Ibx.LJJJLIIL).get(strLJIIIZ)) == null || TextUtils.isEmpty(c89020Ic8.LJIIIIZZ)) {
            try {
                String strOptString = c88910Ibx.LJIL(str, str2).optString("SuggestFormat");
                if (!c88910Ibx.LJJJLL) {
                    str3 = strOptString;
                }
            } catch (JSONException unused) {
                str3 = null;
            }
            if (str3 == null || str3.isEmpty()) {
                return null;
            }
        } else if (!c88910Ibx.LJJJLL) {
            return c89020Ic8.LJIIIIZZ;
        }
        return str3;
    }

    public final String LJJIIZ(String str, String str2) {
        String strOptString;
        if (!LJJJ()) {
            return null;
        }
        C88910Ibx c88910Ibx = this.LIZIZ;
        if (c88910Ibx.LJJIJLIJ(str)) {
            str = c88910Ibx.LJFF;
        }
        if (c88910Ibx.LJJIL(str)) {
            try {
                strOptString = c88910Ibx.LJIL(str, str2).optString("SuggestProtocol");
            } catch (JSONException unused) {
                strOptString = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("protocol:");
            sbLIZ.append(strOptString);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            if (strOptString != null && !strOptString.isEmpty()) {
                return strOptString;
            }
        }
        return null;
    }

    public final int LJJIIZI() {
        C88910Ibx c88910Ibx;
        JSONObject jSONObject;
        int iOptInt;
        if (LJJJ() && (jSONObject = (c88910Ibx = this.LIZIZ).LIZIZ) != null && jSONObject.has("user_count") && (iOptInt = c88910Ibx.LIZIZ.optInt("user_count", -1)) >= 0) {
            return iOptInt;
        }
        return -1;
    }

    public final String LJJIJ(String str, String str2) {
        if (LJJJ()) {
            return LIZ().LJJIJ(str, str2);
        }
        return null;
    }

    public final int LJJIJIIJI(String str, String str2) {
        int i;
        int i2;
        String[] strArrSplit;
        if (!LJJJ()) {
            return -1;
        }
        C88910Ibx c88910IbxLIZ = LIZ();
        if (c88910IbxLIZ.LJJIJLIJ(str)) {
            str = c88910IbxLIZ.LJFF;
        }
        if (!c88910IbxLIZ.LJJIL(str)) {
            return -1;
        }
        try {
            strArrSplit = c88910IbxLIZ.LJIL(str, str2).optString("resolution").split("x");
        } catch (JSONException unused) {
            i = -1;
        }
        if (strArrSplit.length < 2) {
            return -1;
        }
        try {
            i = CastIntegerProtector.parseInt(strArrSplit[0]);
            try {
                i2 = CastIntegerProtector.parseInt(strArrSplit[1]);
            } catch (JSONException unused2) {
                i2 = -1;
                return i == -1 ? -1 : -1;
            }
            if (i == -1 && i2 != -1) {
                return i | (i2 << 16);
            }
        } catch (NumberFormatException unused3) {
            return -1;
        }
    }

    public final String LJJIJIIJIL(String str, String str2) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        if (!LJJJ()) {
            return null;
        }
        C88910Ibx c88910Ibx = this.LIZIZ;
        c88910Ibx.getClass();
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        if (c88910Ibx.LJJIJLIJ(str)) {
            str = c88910Ibx.LJFF;
        }
        JSONObject jSONObjectOptJSONObject3 = c88910Ibx.LIZ.optJSONObject(str);
        if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject(str2)) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("drm_license_urls")) == null) {
            return null;
        }
        return jSONObjectOptJSONObject2.optString("widevine");
    }

    public final String LJJIJIL(String str, String str2) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        if (!LJJJ()) {
            return null;
        }
        C88910Ibx c88910Ibx = this.LIZIZ;
        c88910Ibx.getClass();
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        if (c88910Ibx.LJJIJLIJ(str)) {
            str = c88910Ibx.LJFF;
        }
        JSONObject jSONObjectOptJSONObject3 = c88910Ibx.LIZ.optJSONObject(str);
        if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject(str2)) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("drm_license_urls")) == null) {
            return null;
        }
        return jSONObjectOptJSONObject2.optString("pssh");
    }

    public final List LJJIJL(String str, boolean z) {
        if (LJJJ()) {
            return this.LIZIZ.LJJIJIIJIL(str, z);
        }
        return null;
    }

    public final boolean LJJIJLIJ() {
        return this.LIZLLL != null;
    }

    public final boolean LJJIL(String str) {
        C88910Ibx c88910IbxLIZ;
        JSONObject jSONObject;
        if (!LJJJ() || (jSONObject = (c88910IbxLIZ = LIZ()).LIZ) == null || jSONObject.length() <= 0) {
            return false;
        }
        int i = c88910IbxLIZ.LJIIIIZZ;
        if (i < 0) {
            c88910IbxLIZ.LJIIIIZZ = 1;
            Iterator<String> itKeys = c88910IbxLIZ.LIZ.keys();
            String str2 = null;
            String strLJJIJ = null;
            while (true) {
                if (!itKeys.hasNext()) {
                    break;
                }
                String next = itKeys.next();
                if (c88910IbxLIZ.LJJIJL(next, str, false)) {
                    strLJJIJ = c88910IbxLIZ.LJJIJ(next, str);
                    if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(strLJJIJ) && !strLJJIJ.equals(str2)) {
                        c88910IbxLIZ.LJIIIIZZ = 0;
                        break;
                    }
                    if (!TextUtils.isEmpty(strLJJIJ)) {
                        str2 = strLJJIJ;
                    }
                }
            }
            if (TextUtils.isEmpty(strLJJIJ) && TextUtils.isEmpty(str2)) {
                c88910IbxLIZ.LJIIIIZZ = 0;
            }
            if (c88910IbxLIZ.LJIIIIZZ != 1) {
                return false;
            }
        } else if (i != 1) {
            return false;
        }
        return true;
    }

    public final boolean LJJIZ(String str) {
        if (LJJJ()) {
            return LIZ().LJJIL(str);
        }
        return false;
    }

    public final boolean LJJJ() {
        return this.LJFF == 2 && this.LIZIZ != null;
    }

    public final boolean LJJJI() {
        if (LJJJ()) {
            return this.LIZIZ.LJJJLL;
        }
        return false;
    }

    public final void LJJJIL(String str, String str2) {
        if (LJJJ()) {
            0pnj r1 = this.LIZLLL;
            if (r1 == null) {
                this.LIZIZ.LJJJJ(str);
            } else if (r1.LJJIJL(str, str2, false)) {
                r1.LJJJJ(str);
            }
        }
    }

    public final void LJJJJ(int i) {
        if (LJJJ()) {
            this.LIZIZ.LJJIIJZLJL = i;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setFastOpenDuration: ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
        }
    }

    public final void LJJJJI(int i) {
        if (LJJJ()) {
            this.LIZIZ.LJJJI = i;
            0pnj r0 = this.LIZLLL;
            if (r0 != null) {
                r0.LJJJI = i;
            }
        }
    }

    public final int LJJJJIZL() {
        C88910Ibx c88910Ibx = this.LIZIZ;
        if (c88910Ibx == null) {
            return 0;
        }
        return c88910Ibx.LJJLI;
    }
}
