package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01Fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C296301Fn {
    public final 033M LIZ;
    public final Keva LIZIZ;
    public final 03v2 LIZJ;
    public volatile boolean LIZLLL;

    public C296301Fn(03SV r3, C174800mu c174800mu) {
        this.LIZ = r3 == null ? 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ)) : r3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("minigame_storage_");
        sbLIZ.append(C295901Fj.LIZ(c174800mu));
        this.LIZIZ = Keva.getRepo(C753602y4.LIZIZ(sbLIZ), 0);
        this.LIZJ = 03uV.LIZ();
    }

    public static Pair LIZJ(C296101Fl c296101Fl) {
        Long lLJIILIIL;
        double d;
        switch (c296101Fl.LIZ) {
            case 0:
                return new Pair(null, "null");
            case 1:
                String str = c296101Fl.LIZIZ;
                return new Pair(str != null ? str : "", "string");
            case 2:
                String str2 = c296101Fl.LIZIZ;
                if (str2 == null) {
                    str2 = PlayableEtAttribution.NO_SOURCE_ID;
                }
                Double dLJII = C752802xw.LJII(str2);
                return dLJII == null ? new Pair(str2, "string") : new Pair(dLJII, "number");
            case 3:
                return new Pair(Boolean.valueOf(Intrinsics.LJI(c296101Fl.LIZIZ, "1")), "boolean");
            case 4:
                String str3 = c296101Fl.LIZIZ;
                if (str3 == null) {
                    str3 = "{}";
                }
                return new Pair(new JSONObject(str3), "object");
            case 5:
                String str4 = c296101Fl.LIZIZ;
                if (str4 == null) {
                    str4 = "[]";
                }
                return new Pair(new JSONArray(str4), "array");
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                String str5 = c296101Fl.LIZIZ;
                return new Pair(new Date((str5 == null || (lLJIILIIL = C752902xx.LJIILIIL(str5)) == null) ? 0L : lLJIILIIL.longValue()), "date");
            case 7:
                String str6 = c296101Fl.LIZIZ;
                if (str6 == null) {
                    d = Double.NaN;
                } else {
                    int iHashCode = str6.hashCode();
                    if (iHashCode == 78043) {
                        str6.equals("NaN");
                    } else if (iHashCode != 237817416) {
                        if (iHashCode == 506745205 && str6.equals("-Infinity")) {
                            d = Double.NEGATIVE_INFINITY;
                        }
                    } else if (str6.equals("Infinity")) {
                        d = Double.POSITIVE_INFINITY;
                    }
                    d = Double.NaN;
                }
                return new Pair(Double.valueOf(d), "number");
            default:
                return new Pair("", "string");
        }
    }

    public static C175700n3 LIZLLL() {
        return C175300mz.LIZJ(null, C754002y8.LJ(new Pair("data", "")));
    }

    public static boolean LJIIJJI(String str) {
        return w.LJJIIZ(str, "\u0001__amg_storage__:", false);
    }

    public static C296101Fl LJIIL(String str) {
        030F c296101Fl;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int iOptInt = jSONObject.optInt("t", -1);
            if (iOptInt < 0) {
                c296101Fl = null;
            } else {
                String strOptString = jSONObject.isNull("v") ? null : jSONObject.optString("v", null);
                int iOptInt2 = jSONObject.optInt("s", 0);
                c296101Fl = new C296101Fl(iOptInt, strOptString, iOptInt2 >= 0 ? iOptInt2 : 0);
            }
            030D.constructor-impl(c296101Fl);
        } catch (Throwable th) {
            c296101Fl = new 030F(th);
            030D.constructor-impl(c296101Fl);
        }
        return (C296101Fl) (030D.isFailure-impl(c296101Fl) ? null : c296101Fl);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01b2 A[EDGE_INSN: B:110:0x01b2->B:102:0x01b2 BREAK  A[LOOP:0: B:7:0x001a->B:101:0x01ae], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C296101Fl LJIILIIL(java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296301Fn.LJIILIIL(java.lang.String):X.01Fl");
    }

    public static Pair LJIILJJIL(int i, String str) {
        int i2 = i + 2;
        if (i2 >= str.length() || str.charAt(i) != '\"' || str.charAt(i2) != '\"') {
            return null;
        }
        char cCharAt = str.charAt(i + 1);
        if (cCharAt == 's' || cCharAt == 't' || cCharAt == 'v') {
            return new Pair(Character.valueOf(cCharAt), Integer.valueOf(i + 3));
        }
        return null;
    }

    public static Pair LJIILL(int i, String str) {
        Integer numLJIIJJI;
        if (i >= str.length()) {
            return null;
        }
        int i2 = str.charAt(i) == '-' ? i + 1 : i;
        int i3 = i2;
        while (i3 < str.length() && Character.isDigit(str.charAt(i3))) {
            i3++;
        }
        if (i2 == i3 || (numLJIIJJI = C752902xx.LJIIJJI(str.substring(i, i3))) == null) {
            return null;
        }
        return new Pair(Integer.valueOf(numLJIIJJI.intValue()), Integer.valueOf(i3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r0 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        return r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0047 A[EDGE_INSN: B:113:0x0047->B:22:0x0047 BREAK  A[LOOP:0: B:7:0x0017->B:94:0x014c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LJIILLIIL(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296301Fn.LJIILLIIL(java.lang.String):java.lang.Integer");
    }

    public static C296201Fm LJIIZILJ(Object obj) throws JSONException {
        String string;
        String str;
        int i;
        String str2 = null;
        if (obj == JSONObject.NULL) {
            obj = null;
        }
        if (obj instanceof byte[]) {
            throw new IllegalArgumentException("unsupported data type");
        }
        int i2 = 1;
        if (obj == 0) {
            string = "";
            i = 0;
        } else if (obj instanceof String) {
            string = (String) obj;
            str2 = string;
            i = 1;
            i2 = 2;
        } else {
            boolean z = obj instanceof Boolean;
            str2 = PlayableEtAttribution.NO_SOURCE_ID;
            if (z) {
                Boolean bool = (Boolean) obj;
                if (bool.booleanValue()) {
                    str2 = "1";
                }
                string = String.valueOf(bool.booleanValue());
                i2 = 4;
                i = 3;
            } else {
                if ((obj instanceof Integer) || (obj instanceof Long)) {
                    string = obj.toString();
                    str = string;
                    i = 2;
                } else if ((obj instanceof Float) || (obj instanceof Double)) {
                    double dDoubleValue = ((Number) obj).doubleValue();
                    C296101Fl c296101Fl = Double.isNaN(dDoubleValue) ? new C296101Fl(7, "NaN", 0) : dDoubleValue == Double.POSITIVE_INFINITY ? new C296101Fl(7, "Infinity", 0) : dDoubleValue == Double.NEGATIVE_INFINITY ? new C296101Fl(7, "-Infinity", 0) : new C296101Fl(2, String.valueOf(dDoubleValue), 0);
                    i = c296101Fl.LIZ;
                    str = c296101Fl.LIZIZ;
                    if (str != null) {
                        str2 = str;
                    }
                    string = str2;
                } else {
                    i = 6;
                    if (obj instanceof Date) {
                        string = String.valueOf(((Date) obj).getTime());
                        i2 = 3;
                    } else {
                        if (obj instanceof JSONObject) {
                            string = C128000fM.I3((JSONObject) obj);
                        } else {
                            if (obj instanceof JSONArray) {
                                string = ((JSONArray) obj).toString();
                            } else if (obj instanceof Map) {
                                string = C128000fM.I3(new JSONObject((Map) obj));
                            } else {
                                if (!(obj instanceof List)) {
                                    throw new IllegalArgumentException("unsupported data type");
                                }
                                string = new JSONArray((Collection) obj).toString();
                            }
                            i2 = 6;
                            i = 5;
                        }
                        str2 = string;
                        i2 = 5;
                        i = 4;
                    }
                    str2 = string;
                }
                str2 = str;
                i2 = 3;
            }
        }
        int length = C128000fM.I3(new JSONObject().put("dataType", i2).put("value", string)).getBytes(Charsets.UTF_8).length;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("t", i);
        jSONObject.put("v", str2 == null ? JSONObject.NULL : str2);
        jSONObject.put("s", length);
        return new C296201Fm(C128000fM.I3(jSONObject), length, i, str2);
    }

    public static int LJJI(int i, String str) {
        while (i < str.length() && 04JD.LJFF(str.charAt(i))) {
            i++;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super X.C175700n3> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C654802i8
            if (r0 == 0) goto L33
            r4 = r6
            X.02i8 r4 = (X.C654802i8) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L33
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L27
            if (r1 != r0) goto L39
            X.042g.LIZIZ(r3)
        L22:
            X.00n3 r0 = r5.LIZIZ()
            return r0
        L27:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r0 = r5.LJ(r4)
            if (r0 != r2) goto L22
            return r2
        L33:
            X.02i8 r4 = new X.02i8
            r4.<init>(r5, r6)
            goto L12
        L39:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296301Fn.LIZ(X.03z4):java.lang.Object");
    }

    public final C175700n3 LIZIZ() {
        try {
            for (String str : this.LIZIZ.getAll().keySet()) {
                if (!LJIIJJI(str)) {
                    this.LIZIZ.erase(str);
                }
            }
            this.LIZIZ.storeLong("\u0001__amg_storage__:rebuild_epoch", 0L);
            LJJ(0L);
            return LIZLLL();
        } catch (Throwable th) {
            EnumC173300mf enumC173300mf = EnumC173300mf.IO_ERROR;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("clearStorageSync failed: ");
            sbLIZ.append(th.getMessage());
            return C175300mz.LIZ(enumC173300mf, C753602y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C654902i9
            if (r0 == 0) goto L26
            r6 = r8
            X.02i9 r6 = (X.C654902i9) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 != r2) goto L2c
            X.03v2 r1 = r6.LL
            X.042g.LIZIZ(r5)
            goto L4b
        L26:
            X.02i9 r6 = new X.02i9
            r6.<init>(r7, r8)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r5)
            boolean r0 = r7.LIZLLL
            if (r0 == 0) goto L3e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            X.03v2 r1 = r7.LIZJ
            r6.LL = r1
            r6.LLJJIJIL = r2
            java.lang.Object r0 = r1.LIZLLL(r3, r6)
            if (r0 != r4) goto L4b
            return r4
        L4b:
            boolean r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L60
            if (r0 == 0) goto L55
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L60
            r1.LIZJ(r3)
            return r0
        L55:
            r7.LJIJ()     // Catch: java.lang.Throwable -> L60
            r7.LIZLLL = r2     // Catch: java.lang.Throwable -> L60
            r1.LIZJ(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L60:
            r0 = move-exception
            r1.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296301Fn.LJ(X.03z4):java.lang.Object");
    }

    public final void LJFF() {
        if (this.LIZLLL) {
            return;
        }
        040A.LJFF(new C724502tN(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r6, X.03z4<? super X.C175700n3> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C655002iA
            if (r0 == 0) goto L39
            r4 = r7
            X.02iA r4 = (X.C655002iA) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L2b
            if (r1 != r0) goto L3f
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L26:
            X.00n3 r0 = r5.LJII(r6)
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            r4.LL = r6
            r4.LLJJIJIL = r0
            java.lang.Object r0 = r5.LJ(r4)
            if (r0 != r2) goto L26
            return r2
        L39:
            X.02iA r4 = new X.02iA
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296301Fn.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    public final C175700n3 LJII(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "empty key");
        }
        if (LJIIJJI(str)) {
            return C175300mz.LIZJ(null, C754102y9.LJIIJJI(new Pair("data", ""), new Pair("dataType", "string")));
        }
        try {
            String string = this.LIZIZ.getString(str, (String) null);
            if (string == null) {
                return C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, "no such key");
            }
            if (string.length() == 0) {
                return C175300mz.LIZJ(null, C754002y8.LJ(new Pair("data", "")));
            }
            C296101Fl c296101FlLJIILIIL = LJIILIIL(string);
            return c296101FlLJIILIIL == null ? C175300mz.LIZJ(null, C754002y8.LJ(new Pair("data", string))) : c296101FlLJIILIIL.LIZ == 0 ? C175300mz.LIZJ(null, C754002y8.LJ(new Pair("data", null))) : C175300mz.LIZJ(null, C754002y8.LJ(new Pair("data", LIZJ(c296101FlLJIILIIL).getFirst())));
        } catch (Throwable th) {
            EnumC173300mf enumC173300mf = EnumC173300mf.IO_ERROR;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getStorageSync failed: ");
            sbLIZ.append(th.getMessage());
            return C175300mz.LIZ(enumC173300mf, C753602y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4<? super X.C175700n3> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C655102iB
            if (r0 == 0) goto L33
            r4 = r6
            X.02iB r4 = (X.C655102iB) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L33
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L27
            if (r1 != r0) goto L39
            X.042g.LIZIZ(r3)
        L22:
            X.00n3 r0 = r5.LJIIIZ()
            return r0
        L27:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r0 = r5.LJ(r4)
            if (r0 != r2) goto L22
            return r2
        L33:
            X.02iB r4 = new X.02iB
            r4.<init>(r5, r6)
            goto L12
        L39:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296301Fn.LJIIIIZZ(X.03z4):java.lang.Object");
    }

    public final C175700n3 LJIIIZ() {
        try {
            ArrayList arrayList = new ArrayList();
            for (String str : this.LIZIZ.getAll().keySet()) {
                if (!LJIIJJI(str)) {
                    arrayList.add(str);
                }
            }
            return C175300mz.LIZJ(null, C754102y9.LJIIJJI(new Pair("keys", new JSONArray(arrayList.toArray(new String[0]))), new Pair("currentSize", Integer.valueOf((int) (LJIIJ() / 1024))), new Pair("limitSize", 10240)));
        } catch (Throwable th) {
            EnumC173300mf enumC173300mf = EnumC173300mf.IO_ERROR;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getStorageInfoSync failed: ");
            sbLIZ.append(th.getMessage());
            return C175300mz.LIZ(enumC173300mf, C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final long LJIIJ() {
        long j = this.LIZIZ.getLong("\u0001__amg_storage__:total_bytes", 0L);
        if (j >= 0) {
            return j;
        }
        return 0L;
    }

    public final void LJIJ() {
        String string;
        Integer numLJIILLIIL;
        long j = 0;
        for (String str : this.LIZIZ.getAll().keySet()) {
            if (!LJIIJJI(str) && (string = this.LIZIZ.getString(str, (String) null)) != null && (numLJIILLIIL = LJIILLIIL(string)) != null) {
                long jIntValue = numLJIILLIIL.intValue();
                if (jIntValue < 0) {
                    jIntValue = 0;
                }
                j += jIntValue;
            }
        }
        LJJ(j);
        Keva keva = this.LIZIZ;
        keva.storeLong("\u0001__amg_storage__:rebuild_epoch", keva.getLong("\u0001__amg_storage__:rebuild_epoch", 0L) + 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(java.lang.String r6, X.03z4<? super X.C175700n3> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C655202iC
            if (r0 == 0) goto L39
            r4 = r7
            X.02iC r4 = (X.C655202iC) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L2b
            if (r1 != r0) goto L3f
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L26:
            X.00n3 r0 = r5.LJIJJ(r6)
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            r4.LL = r6
            r4.LLJJIJIL = r0
            java.lang.Object r0 = r5.LJ(r4)
            if (r0 != r2) goto L26
            return r2
        L39:
            X.02iC r4 = new X.02iC
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296301Fn.LJIJI(java.lang.String, X.03z4):java.lang.Object");
    }

    public final C175700n3 LJIJJ(String str) {
        Integer numLJIILLIIL;
        int iIntValue = 0;
        if (str == null || c0.LJJJJJ(str)) {
            return LIZLLL();
        }
        if (LJIIJJI(str)) {
            return LIZLLL();
        }
        try {
            String string = this.LIZIZ.getString(str, (String) null);
            if (string != null && (numLJIILLIIL = LJIILLIIL(string)) != null) {
                iIntValue = numLJIILLIIL.intValue();
            }
            this.LIZIZ.erase(str);
            long jLJIIJ = LJIIJ();
            if (iIntValue > 0) {
                LJJ(Math.max(0L, jLJIIJ - iIntValue));
            }
            return LIZLLL();
        } catch (Throwable th) {
            return C175300mz.LIZ(EnumC173300mf.IO_ERROR, "removeStorageSync failed: " + th.getMessage());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(java.lang.String r6, java.lang.Object r7, X.03z4<? super X.C175700n3> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C655302iD
            if (r0 == 0) goto L3d
            r4 = r8
            X.02iD r4 = (X.C655302iD) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJJ
            r0 = 1
            if (r1 == 0) goto L2d
            if (r1 != r0) goto L43
            java.lang.Object r7 = r4.LLJJIJI
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L28:
            X.00n3 r0 = r5.LJIL(r7, r6)
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJJ = r0
            java.lang.Object r0 = r5.LJ(r4)
            if (r0 != r2) goto L28
            return r2
        L3d:
            X.02iD r4 = new X.02iD
            r4.<init>(r5, r8)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296301Fn.LJIJJLI(java.lang.String, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final C175700n3 LJIL(Object obj, String str) {
        Integer numLJIILLIIL;
        int iIntValue;
        int i = 0;
        if (str == null || c0.LJJJJJ(str)) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "empty key");
        }
        if (LJIIJJI(str)) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "invalid key");
        }
        try {
            C296201Fm c296201FmLJIIZILJ = LJIIZILJ(obj);
            int i2 = c296201FmLJIIZILJ.LIZIZ;
            if (i2 < 0) {
                i2 = 0;
            }
            if (i2 > 1048576) {
                EnumC173300mf enumC173300mf = EnumC173300mf.STORAGE_EXCEEDED;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("single >1 MB (");
                sbLIZ.append(C297101Fv.LIZ(i2));
                sbLIZ.append(" MB)");
                return C175300mz.LIZ(enumC173300mf, C753602y4.LIZIZ(sbLIZ));
            }
            try {
                long jLJIIJ = LJIIJ();
                String string = this.LIZIZ.getString(str, (String) null);
                if (string != null && (numLJIILLIIL = LJIILLIIL(string)) != null && (iIntValue = numLJIILLIIL.intValue()) >= 0) {
                    i = iIntValue;
                }
                long j = (jLJIIJ - i) + i2;
                if (j <= 10485760) {
                    this.LIZIZ.storeString(str, c296201FmLJIIZILJ.LIZ);
                    LJJ(Math.max(0L, jLJIIJ + (i2 - i)));
                    return LIZLLL();
                }
                EnumC173300mf enumC173300mf2 = EnumC173300mf.STORAGE_EXCEEDED;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("total >10 MB (");
                sbLIZ2.append(C297101Fv.LIZ(j));
                sbLIZ2.append(" MB)");
                return C175300mz.LIZ(enumC173300mf2, C753602y4.LIZIZ(sbLIZ2));
            } catch (Throwable th) {
                EnumC173300mf enumC173300mf3 = EnumC173300mf.IO_ERROR;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("setStorageSync failed: ");
                sbLIZ3.append(th.getMessage());
                return C175300mz.LIZ(enumC173300mf3, C753602y4.LIZIZ(sbLIZ3));
            }
        } catch (Throwable unused) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "unsupported data type");
        }
    }

    public final void LJJ(long j) {
        Keva keva = this.LIZIZ;
        if (j < 0) {
            j = 0;
        }
        keva.storeLong("\u0001__amg_storage__:total_bytes", j);
    }
}
