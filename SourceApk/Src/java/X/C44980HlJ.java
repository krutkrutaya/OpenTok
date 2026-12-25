package X;

import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.AbsTypedOutput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.k;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0HlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44980HlJ implements 0C3S, InterfaceC44970HlI {
    public final 0CX6 LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final LinkedHashMap<String, String> LJ;
    public final String LJFF;
    public final k LJI;
    public final 070m LJII;
    public final Request LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final 1Q0B LJIIL;
    public final 1Q0R LJIILIIL;
    public final boolean LJIILJJIL;
    public volatile JSONObject LJIILL;
    public volatile Map<String, String> LJIILLIIL;
    public volatile String LJIIZILJ;
    public volatile boolean LJIJ;
    public volatile k LJIJI;
    public volatile boolean LJIJJ;

    public C44980HlJ() {
        throw null;
    }

    public C44980HlJ(0CX6 r13, String str, boolean z, boolean z2, LinkedHashMap linkedHashMap, String str2, k kVar, 070m r20, Request request, boolean z3, 1Q0B r23, 1Q0R r24, boolean z4, int i) {
        070m r8 = r20;
        k kVar2 = kVar;
        boolean z5 = z3;
        Request request2 = request;
        1Q0R r4 = r24;
        1Q0B r5 = r23;
        boolean z6 = z4;
        String str3 = (i & 32) != 0 ? null : str2;
        kVar2 = (i & 64) != 0 ? null : kVar2;
        r8 = (i & 128) != 0 ? null : r8;
        request2 = (i & 256) != 0 ? null : request2;
        z5 = (i & 512) != 0 ? false : z5;
        r5 = (i & 4096) != 0 ? null : r5;
        r4 = (i & 8192) != 0 ? null : r4;
        z6 = (i & 16384) != 0 ? false : z6;
        this.LIZ = r13;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = linkedHashMap;
        this.LJFF = str3;
        this.LJI = kVar2;
        this.LJII = r8;
        this.LJIIIIZZ = request2;
        this.LJIIIZ = z5;
        this.LJIIJ = null;
        this.LJIIJJI = false;
        this.LJIIL = r5;
        this.LJIILIIL = r4;
        this.LJIILJJIL = z6;
    }

    public static final JSONObject LJIIIIZZ(0CX6 r3) {
        JSONObject jSONObject;
        Map mapLJFF;
        try {
            0pdd r0 = r3.LIZ();
            jSONObject = (r0 == null || (mapLJFF = r0.LJFF()) == null) ? null : new JSONObject(mapLJFF);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }

    public static void LJIIJ(C44980HlJ c44980HlJ, C44980HlJ c44980HlJ2, String str, boolean z) {
        c44980HlJ.LJIIIZ(c44980HlJ2, str, null, null, null, z, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0015 A[PHI: r1
  0x0015: PHI (r1v10 com.google.gson.k) = (r1v4 com.google.gson.k), (r1v4 com.google.gson.k), (r1v0 com.google.gson.k), (r1v0 com.google.gson.k) binds: [B:30:0x004e, B:32:0x0052, B:9:0x000f, B:11:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC44970HlI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.gson.k LIZ() {
        /*
            r4 = this;
            boolean r0 = r4.LJIJJ
            if (r0 == 0) goto L7
            com.google.gson.k r0 = r4.LJIJI
            return r0
        L7:
            com.google.gson.k r1 = r4.LJI
            r3 = 1
            r2 = 0
            if (r1 == 0) goto L1b
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 != 0) goto L15
            boolean r0 = r1 instanceof com.google.gson.h
            if (r0 == 0) goto L1b
        L15:
            r2 = r1
        L16:
            r4.LJIJI = r2
            r4.LJIJJ = r3
            return r2
        L1b:
            java.lang.String r1 = r4.LJFF()     // Catch: java.lang.Throwable -> L38
            if (r1 == 0) goto L36
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> L38
            r0 = r0 ^ 1
            if (r0 == 0) goto L36
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L38
            r0.<init>()     // Catch: java.lang.Throwable -> L38
            com.google.gson.k r1 = com.google.gson.p.LIZIZ(r1)     // Catch: java.lang.Throwable -> L38
        L32:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L38
            goto L41
        L36:
            r1 = r2
            goto L32
        L38:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L41:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L48
            r1 = r2
        L48:
            com.google.gson.k r1 = (com.google.gson.k) r1
            if (r1 == 0) goto L16
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 != 0) goto L15
            boolean r0 = r1 instanceof com.google.gson.h
            if (r0 == 0) goto L16
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44980HlJ.LIZ():com.google.gson.k");
    }

    public final JSONObject LIZIZ() {
        return this.LJIILL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2, r1.LJIIJ) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00f9, code lost:
    
        if (r4 != null) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0IKo LIZJ(X.0C3S r23, X.0IKo r24) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44980HlJ.LIZJ(X.0C3S, X.0IKo):X.0IKo");
    }

    public final void LIZLLL(JSONObject jSONObject) {
    }

    public final int LJ() {
        return 50;
    }

    @Override // X.InterfaceC44970HlI
    public final String LJFF() {
        String str;
        if (this.LJIJ) {
            return this.LJIIZILJ;
        }
        String string = this.LJFF;
        if (string == null) {
            k kVar = this.LJI;
            string = kVar != null ? kVar.toString() : null;
            if (string == null) {
                Request request = this.LJIIIIZZ;
                if (request != null) {
                    0lLz.LIZ.getClass();
                    AbsTypedOutput absTypedOutputLIZ = 0lLz.LIZ(request);
                    if (absTypedOutputLIZ != null) {
                        try {
                            byte[] originBody = absTypedOutputLIZ.getOriginBody();
                            str = originBody != null ? new String(originBody, Charsets.UTF_8) : null;
                            030D.constructor-impl(str);
                        } catch (Throwable th) {
                            str = new 030F(th);
                            030D.constructor-impl(str);
                        }
                        str = 030D.isFailure-impl(str) ? null : str;
                    }
                }
                string = str;
            }
        }
        this.LJIIZILJ = string;
        this.LJIJ = true;
        return string;
    }

    public final boolean LJI() {
        TypedOutput body;
        Request request = this.LJIIIIZZ;
        if (request == null) {
            return false;
        }
        0lLz.LIZ.getClass();
        try {
            body = request.getBody();
            030D.constructor-impl(body);
        } catch (Throwable th) {
            body = new 030F(th);
            030D.constructor-impl(body);
        }
        return (030D.isFailure-impl(body) || body == null || 0lLz.LIZ(request) != null) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map<java.lang.String, java.lang.String>] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.Map] */
    public final Map<String, String> LJII() {
        ?? LJII;
        List headers;
        boolean z;
        LinkedHashMap linkedHashMap = this.LJ;
        if (linkedHashMap != null) {
            boolean z2 = true;
            if (!(!linkedHashMap.isEmpty())) {
                linkedHashMap = null;
            }
            if (linkedHashMap != null) {
                if (!linkedHashMap.isEmpty()) {
                    Iterator it = linkedHashMap.entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        CharSequence charSequence = (CharSequence) ((Map.Entry) it.next()).getKey();
                        int i = 0;
                        while (true) {
                            if (i >= charSequence.length()) {
                                z = true;
                                break;
                            }
                            if (Character.isUpperCase(charSequence.charAt(i))) {
                                z = false;
                                break;
                            }
                            i++;
                        }
                        if (!z) {
                            z2 = false;
                            break;
                        }
                    }
                }
                if (!z2) {
                    Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
                    linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : setEntrySet) {
                        Pair pair = new Pair(((String) entry.getKey()).toLowerCase(Locale.ROOT), entry.getValue());
                        linkedHashMap.put(pair.getFirst(), pair.getSecond());
                    }
                }
                return linkedHashMap;
            }
        }
        Map<String, String> map = this.LJIILLIIL;
        if (map != null) {
            return map;
        }
        Request request = this.LJIIIIZZ;
        if (request != null) {
            0lLz.LIZ.getClass();
            try {
                headers = request.getHeaders();
                030D.constructor-impl(headers);
            } catch (Throwable th) {
                headers = new 030F(th);
                030D.constructor-impl(headers);
            }
            List<06FZ> list = 030D.isFailure-impl(headers) ? null : headers;
            if (list == null) {
                LJII = 02y9.LJII();
            } else {
                LJII = new LinkedHashMap(list.size());
                for (06FZ r2 : list) {
                    String str = r2.LIZ;
                    if (str != null) {
                        String lowerCase = str.toLowerCase(Locale.ROOT);
                        String str2 = r2.LIZIZ;
                        if (str2 == null) {
                            str2 = "";
                        }
                        LJII.put(lowerCase, str2);
                    }
                }
            }
        } else {
            LJII = 02y9.LJII();
        }
        this.LJIILLIIL = LJII;
        return LJII;
    }

    public final void LJIIIZ(C44980HlJ c44980HlJ, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, boolean z, boolean z2) {
        JSONObject jSONObject4;
        boolean z3 = z2 && str != null;
        if (z || z3) {
            try {
                jSONObject4 = new JSONObject();
                jSONObject4.put("matched", str == null);
                jSONObject4.putOpt("rejected_by", str);
                if (c44980HlJ != null) {
                    jSONObject4.put("probe_streaming", this.LJIIIZ);
                    jSONObject4.put("cached_streaming", c44980HlJ.LJIIIZ);
                    jSONObject4.put("method", new JSONObject().put("probe", this.LIZIZ).put("cached", c44980HlJ.LIZIZ));
                    if (jSONObject == null) {
                        jSONObject = new JSONObject();
                    }
                    jSONObject4.put("url", jSONObject.put("probe", this.LIZ.LIZ).put("cached", c44980HlJ.LIZ.LIZ).put("probe_base_url", this.LIZ.LIZIZ).put("cached_base_url", c44980HlJ.LIZ.LIZIZ).put("probe_match_mode", this.LIZ.LJFF.name()).put("cached_match_mode", c44980HlJ.LIZ.LJFF.name()).putOpt("probe_matching_queries", LJIIIIZZ(this.LIZ)).putOpt("cached_matching_queries", LJIIIIZZ(c44980HlJ.LIZ)));
                    if (jSONObject2 != null && jSONObject2.length() > 0) {
                        1Q0B r0 = this.LJIIL;
                        JSONObject jSONObjectPutOpt = jSONObject2.putOpt("probe_declared", r0 != null ? Boolean.valueOf(r0.LIZ()) : null);
                        1Q0B r02 = c44980HlJ.LJIIL;
                        jSONObject4.put("header", jSONObjectPutOpt.putOpt("cached_declared", r02 != null ? Boolean.valueOf(r02.LIZ()) : null));
                    }
                    if (jSONObject3 != null && jSONObject3.length() > 0) {
                        jSONObject4.put("body", jSONObject3);
                    }
                }
                030D.constructor-impl(jSONObject4);
            } catch (Throwable th) {
                jSONObject4 = new 030F(th);
                030D.constructor-impl(jSONObject4);
            }
            if (030D.isFailure-impl(jSONObject4)) {
                jSONObject4 = null;
            }
            JSONObject jSONObject5 = jSONObject4;
            if (jSONObject5 == null) {
                return;
            }
            if (z) {
                this.LJIILL = jSONObject5;
            }
            if (z3) {
                04R9.LIZ.getClass();
                04R9 r2 = 04RB.LIZJ;
                if (r2 != null) {
                    r2.LJIIIZ("data_match_error", (String) null, jSONObject5, 0O7O.LIZ);
                }
            }
        }
    }

    public final int hashCode() {
        String str = this.LJIIJ;
        return str != null ? str.hashCode() : this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(": ");
        sbLIZ.append(this.LIZ.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
