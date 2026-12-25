package X;

import java.util.Iterator;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98680lrD {
    public static final Set<String> LIZ = C03BU.LJLZ(new String[]{"outreach_key", "outreach_type", "outreach_intention", "outreach_content", "outreach_landingpage_name", "outreach_extra_info", "gp_version_name", "gp_version_code", "error_code"});
    public static final C02zH LIZIZ = C02zF.LIZJ(new C98710lrG());

    public static void LIZ(String str, Integer num, 0EwM r5) throws JSONException {
        Object c030f;
        String mob = r5.getMob();
        if (mob == null || mob.length() == 0) {
            return;
        }
        try {
            String mob2 = r5.getMob();
            if (mob2 == null) {
                mob2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c030f = new JSONObject(mob2);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c030f = new JSONObject();
        }
        JSONObject jSONObject = (JSONObject) c030f;
        C08O1.LIZJ(str, jSONObject);
        if (num != null) {
            jSONObject.put("outreach_clear_type", num.intValue());
        }
        LJ("download_landingpage_show", jSONObject);
    }

    public static void LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        C08O1.LIZJ(str, jSONObject);
        LJ("download_landingpage_show", jSONObject);
    }

    public static void LIZJ(1QnR r3, Integer num, 0EwM r5) throws JSONException {
        Object c030f;
        String mob = r5.getMob();
        if (mob == null || mob.length() == 0) {
            return;
        }
        try {
            String mob2 = r5.getMob();
            if (mob2 == null) {
                mob2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c030f = new JSONObject(mob2);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c030f = new JSONObject();
        }
        JSONObject jSONObject = (JSONObject) c030f;
        if (num != null) {
            jSONObject.put("outreach_clear_type", num.intValue());
        }
        jSONObject.put("error_code", r3.getCode());
        LJ("download_landingpage_show_error", jSONObject);
    }

    public static void LIZLLL(1QnR r2, JSONObject jSONObject) throws JSONException {
        jSONObject.put("error_code", r2.getCode());
        LJ("download_landingpage_show_error", jSONObject);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0072 A[PHI: r3
  0x0072: PHI (r3v7 java.lang.String) = (r3v5 java.lang.String), (r3v6 java.lang.String), (r3v6 java.lang.String), (r3v5 java.lang.String) binds: [B:44:0x00d2, B:47:0x00d6, B:49:0x00dc, B:25:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5 A[PHI: r4
  0x00d5: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v5 java.lang.String) binds: [B:44:0x00d2, B:25:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.String r7, org.json.JSONObject r8) throws org.json.JSONException {
        /*
            java.lang.String r0 = "outreach_key"
            boolean r0 = r8.isNull(r0)
            if (r0 == 0) goto L9
            return
        L9:
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.util.Iterator r4 = r8.keys()
        L12:
            boolean r0 = r4.hasNext()
            r3 = 0
            if (r0 == 0) goto L3f
            java.lang.Object r1 = r4.next()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L12
            int r0 = r1.length()
            if (r0 == 0) goto L12
            java.util.Set<java.lang.String> r0 = X.C98680lrD.LIZ
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L37
            java.lang.String r0 = "outreach"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r3)
            if (r0 == 0) goto L12
        L37:
            java.lang.Object r0 = r8.opt(r1)
            r2.putOpt(r1, r0)
            goto L12
        L3f:
            java.lang.String r1 = "enter_from"
            java.lang.String r3 = r8.optString(r1)
            int r0 = r3.length()
            if (r0 != 0) goto L8f
            java.lang.String r0 = "outreach_type"
            java.lang.String r5 = r2.optString(r0)
            X.04Oa r4 = X.C03C4.LJ()
            r3 = 0
            if (r4 == 0) goto Ldf
            java.lang.Object r0 = r4.LIZ
        L5a:
            boolean r0 = r0 instanceof X.05lY
            java.lang.String r6 = "null"
            if (r0 == 0) goto Lc6
            X.04Oa r0 = X.C03C4.LIZLLL()
            java.lang.String r0 = X.09Um.LIZIZ(r0)
            java.lang.String r4 = X.054v.LJFF(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r6)
            if (r0 == 0) goto Ld5
        L72:
            int r4 = r5.hashCode()
            r0 = -1181650302(0xffffffffb9917282, float:-2.774187E-4)
            if (r4 == r0) goto Lbb
            r0 = -273836283(0xffffffffefad9705, float:-1.0744696E29)
            if (r4 == r0) goto Lb0
            r0 = 965051397(0x39858405, float:2.54661E-4)
            if (r4 != r0) goto L8f
            java.lang.String r0 = "feed_widget"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L8f
            java.lang.String r3 = "homepage_hot"
        L8f:
            r2.putOpt(r1, r3)
            X.02zH r0 = X.C98680lrD.LIZIZ
            java.lang.Object r3 = r0.getValue()
            kotlin.Pair r3 = (kotlin.Pair) r3
            java.lang.Object r1 = r3.getFirst()
            java.lang.String r0 = "gp_version_name"
            r2.putOpt(r0, r1)
            java.lang.String r1 = "gp_version_code"
            java.lang.Object r0 = r3.getSecond()
            r2.putOpt(r1, r0)
            X.C047M.LJIJI(r7, r2)
            return
        Lb0:
            java.lang.String r0 = "inbox_banner"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L8f
            java.lang.String r3 = "notification_page"
            goto L8f
        Lbb:
            java.lang.String r0 = "profile_banner"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L8f
            java.lang.String r3 = "personal_homepage"
            goto L8f
        Lc6:
            java.lang.String r0 = X.09Um.LIZIZ(r4)
            java.lang.String r4 = X.054v.LJFF(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r6)
            if (r0 == 0) goto Ld5
            goto L72
        Ld5:
            r3 = r4
            if (r4 == 0) goto L72
            int r0 = r4.length()
            if (r0 != 0) goto L8f
            goto L72
        Ldf:
            r0 = r3
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98680lrD.LJ(java.lang.String, org.json.JSONObject):void");
    }

    public static void LJFF(int i, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject2.put(next, jSONObject.opt(next));
        }
        if (i > 0) {
            jSONObject2.put("outreach_clear_type", i);
        }
        C047M.LJIJI("outreach_on_clear_storage", jSONObject2);
    }
}
