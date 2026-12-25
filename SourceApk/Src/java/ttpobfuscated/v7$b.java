package ttpobfuscated;

import X.00fM;
import X.02y9;
import X.0305;
import X.030D;
import X.030F;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.e2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class v7$b implements e2 {
    public static final a k = new a();
    public final String a;
    public final String b;
    public final String c;
    public final List<xh> d;
    public final List<xh> e;
    public final List<xh> f;
    public final String g;
    public final Map<String, String> h;
    public final String i;
    public final int j;

    public static final class a implements e2.a<v7$b> {
        public final List<xh> a(JSONArray jSONArray) {
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            if (length >= 0) {
                int i = 0;
                while (true) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        arrayList.add(xh.i.a(jSONObjectOptJSONObject));
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
            return arrayList;
        }

        public final Integer b(String str) {
            Integer numValueOf;
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (!jSONObject.has("crashCount")) {
                    jSONObject = null;
                }
                numValueOf = jSONObject != null ? Integer.valueOf(jSONObject.optInt("crashCount")) : null;
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        }

        /* renamed from: c, reason: merged with bridge method [inline-methods] */
        public v7$b a(String str) {
            Map mapLJII;
            Integer numB;
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("userId");
            String strOptString2 = jSONObject.optString("deviceId");
            String string = JSONObjectProtectorUtils.getString(jSONObject, "region");
            a aVar = v7$b.k;
            List<xh> listA = aVar.a(JSONObjectProtectorUtils.getJSONArray(jSONObject, "usAccounts"));
            List<xh> listA2 = aVar.a(JSONObjectProtectorUtils.getJSONArray(jSONObject, "nonUsAccounts"));
            List<xh> listA3 = aVar.a(JSONObjectProtectorUtils.getJSONArray(jSONObject, "migratedAccounts"));
            String strOptString3 = jSONObject.optString("statistics");
            if (!jSONObject.has("statistics")) {
                strOptString3 = null;
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("o3");
            if (jSONObjectOptJSONObject == null || (mapLJII = r8.c(jSONObjectOptJSONObject)) == null) {
                mapLJII = 02y9.LJII();
            }
            String strOptString4 = jSONObject.optString("clientIdentifier");
            String strOptString5 = jSONObject.optString("statistics");
            return new v7$b(strOptString, strOptString2, string, listA, listA2, listA3, strOptString3, mapLJII, strOptString4, (!jSONObject.has("statistics") || strOptString5 == null || (numB = aVar.b(strOptString5)) == null) ? jSONObject.optInt("crashCount", 0) : numB.intValue());
        }
    }

    public v7$b(String str, String str2, String str3, List<xh> list, List<xh> list2, List<xh> list3, String str4, Map<String, String> map, String str5, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
        this.f = list3;
        this.g = str4;
        this.h = map;
        this.i = str5;
        this.j = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ v7$b a(v7$b v7_b, String str, String str2, String str3, List list, List list2, List list3, String str4, Map map, String str5, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = v7_b.a;
        }
        if ((i2 & 2) != 0) {
            str2 = v7_b.b;
        }
        if ((i2 & 4) != 0) {
            str3 = v7_b.c;
        }
        if ((i2 & 8) != 0) {
            list = v7_b.d;
        }
        if ((i2 & 16) != 0) {
            list2 = v7_b.e;
        }
        if ((i2 & 32) != 0) {
            list3 = v7_b.f;
        }
        if ((i2 & 64) != 0) {
            str4 = v7_b.g;
        }
        if ((i2 & 128) != 0) {
            map = v7_b.h;
        }
        if ((i2 & 256) != 0) {
            str5 = v7_b.i;
        }
        if ((i2 & 512) != 0) {
            i = v7_b.j;
        }
        return v7_b.a(str, str2, str3, list, list2, list3, str4, map, str5, i);
    }

    public String a() {
        return a(true);
    }

    public final String a(boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("userId", this.a);
        jSONObject.putOpt("deviceId", this.b);
        jSONObject.put("region", this.c);
        jSONObject.put("clientIdentifier", this.i);
        jSONObject.putOpt("statistics", w());
        List<xh> list = this.d;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<xh> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().a(z));
        }
        jSONObject.put("usAccounts", new JSONArray((Collection) arrayList));
        List<xh> list2 = this.e;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<xh> it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(it3.next().a(z));
        }
        jSONObject.put("nonUsAccounts", new JSONArray((Collection) arrayList2));
        List<xh> list3 = this.f;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator<xh> it4 = list3.iterator();
        while (it4.hasNext()) {
            arrayList3.add(it4.next().a(z));
        }
        jSONObject.put("migratedAccounts", new JSONArray((Collection) arrayList3));
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry<String, String> entry : this.h.entrySet()) {
            jSONObject2.put(entry.getKey(), entry.getValue());
        }
        jSONObject.put("o3", jSONObject2);
        jSONObject.put("clientIdentifier", this.i);
        return 00fM.I3(jSONObject);
    }

    public final v7$b a(String str, String str2, String str3, List<xh> list, List<xh> list2, List<xh> list3, String str4, Map<String, String> map, String str5, int i) {
        return new v7$b(str, str2, str3, list, list2, list3, str4, map, str5, i);
    }

    public String b() {
        return a(false);
    }

    public final String c() {
        return this.a;
    }

    public final int d() {
        return this.j;
    }

    public final String e() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v7$b)) {
            return false;
        }
        v7$b v7_b = (v7$b) obj;
        return Intrinsics.LJI(this.a, v7_b.a) && Intrinsics.LJI(this.b, v7_b.b) && Intrinsics.LJI(this.c, v7_b.c) && Intrinsics.LJI(this.d, v7_b.d) && Intrinsics.LJI(this.e, v7_b.e) && Intrinsics.LJI(this.f, v7_b.f) && Intrinsics.LJI(this.g, v7_b.g) && Intrinsics.LJI(this.h, v7_b.h) && Intrinsics.LJI(this.i, v7_b.i) && this.j == v7_b.j;
    }

    public final String f() {
        return this.c;
    }

    public final List<xh> g() {
        return this.d;
    }

    public final List<xh> h() {
        return this.e;
    }

    public int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31)) * 31)) * 31;
        String str4 = this.g;
        return this.j + v2.a(this.i, (this.h.hashCode() + ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31)) * 31, 31);
    }

    public final List<xh> i() {
        return this.f;
    }

    public final String j() {
        return this.g;
    }

    public final Map<String, String> k() {
        return this.h;
    }

    public final String l() {
        return this.i;
    }

    public final String m() {
        return this.i;
    }

    public final int n() {
        return this.j;
    }

    public final String o() {
        return this.b;
    }

    public final Map<String, String> p() {
        return this.h;
    }

    public final List<xh> q() {
        return this.f;
    }

    public final List<xh> r() {
        return this.e;
    }

    public final String s() {
        return this.c;
    }

    public final String t() {
        return this.g;
    }

    public String toString() {
        return "Metadata(userId=" + this.a + ", deviceId=" + this.b + ", region=" + this.c + ", usAccounts=" + this.d + ", nonUsAccounts=" + this.e + ", migratedAccounts=" + this.f + ", statistics=" + this.g + ", heartbeatGenericDataMap=" + this.h + ", clientIdentifier=" + this.i + ", crashCount=" + this.j + ')';
    }

    public final List<xh> u() {
        return this.d;
    }

    public final String v() {
        return this.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015 A[Catch: all -> 0x001e, TryCatch #0 {all -> 0x001e, blocks: (B:2:0x0000, B:4:0x0004, B:8:0x000f, B:10:0x001a, B:9:0x0015), top: B:18:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String w() throws org.json.JSONException {
        /*
            r3 = this;
            java.lang.String r1 = r3.g     // Catch: java.lang.Throwable -> L1e
            if (r1 == 0) goto L15
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> L1e
            r0 = r0 ^ 1
            if (r0 != 0) goto Ld
            r1 = 0
        Ld:
            if (r1 == 0) goto L15
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L1e
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L1e
            goto L1a
        L15:
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L1e
            r2.<init>()     // Catch: java.lang.Throwable -> L1e
        L1a:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L1e
            goto L27
        L1e:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L27:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L33
            r2 = r1
        L33:
            org.json.JSONObject r2 = (org.json.JSONObject) r2
            int r1 = r3.j
            java.lang.String r0 = "crashCount"
            r2.put(r0, r1)
            java.lang.String r0 = X.00fM.I3(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.v7$b.w():java.lang.String");
    }
}
