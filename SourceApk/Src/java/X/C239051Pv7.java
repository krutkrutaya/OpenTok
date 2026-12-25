package X;

import Y.AObjectS176S0100000_39_I1;
import Y.ARunnableS68S0200000_39_I1;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Pv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239051Pv7 implements InterfaceC239131PvF {
    public final C239081PvA<String, C239071Pv9> LIZ;
    public final LinkedHashSet<String> LIZIZ = new LinkedHashSet<>();
    public final InterfaceC239171PvJ LIZJ;
    public final 0BzT LIZLLL;
    public final Executor LJ;

    public C239051Pv7(InterfaceC239171PvJ interfaceC239171PvJ, 0BzT r6, Executor executor, int i) {
        this.LIZJ = interfaceC239171PvJ;
        this.LIZLLL = r6;
        this.LJ = executor;
        this.LIZ = new C239081PvA<>(i, new AwS591S0100000_39_I1(this, 0), new AwS591S0100000_39_I1(this, 1));
    }

    public static boolean LJFF(C239071Pv9 c239071Pv9) {
        return (System.currentTimeMillis() - c239071Pv9.LJIIIIZZ) - c239071Pv9.LJIIIZ > 0;
    }

    public static SortedMap LJII(SortedMap sortedMap, SortedMap sortedMap2, SortedMap sortedMap3) {
        String str;
        TreeMap treeMap = new TreeMap();
        for (Map.Entry entry : sortedMap3.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof C238871Pup) {
                str = ((AbstractC238861Puo) entry.getValue()).LIZ;
            } else {
                if (!(value instanceof C238881Puq)) {
                    if (value instanceof C238891Pur) {
                        if (sortedMap != null) {
                            str = (String) sortedMap.get(((AbstractC238861Puo) entry.getValue()).LIZ);
                        }
                    } else if (sortedMap2 != null) {
                        str = (String) sortedMap2.get(((AbstractC238861Puo) entry.getValue()).LIZ);
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("No param '");
                sbLIZ.append(((AbstractC238861Puo) entry.getValue()).LIZ);
                sbLIZ.append("' found.");
                C239191PvL.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
            if (str != null) {
                treeMap.put(entry.getKey(), str);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Append param: ");
                sbLIZ2.append((String) entry.getKey());
                sbLIZ2.append(" = ");
                sbLIZ2.append(str);
                C239191PvL.LIZIZ(02y4.LIZIZ(sbLIZ2));
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("No param '");
                sbLIZ3.append(((AbstractC238861Puo) entry.getValue()).LIZ);
                sbLIZ3.append("' found.");
                C239191PvL.LIZIZ(02y4.LIZIZ(sbLIZ3));
            }
        }
        return treeMap;
    }

    @Override // X.InterfaceC239131PvF
    public final void LIZ() {
        C239081PvA<String, C239071Pv9> c239081PvA = this.LIZ;
        synchronized (c239081PvA) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Start trimming, entry count: ");
            sbLIZ.append(c239081PvA.LIZ.size());
            sbLIZ.append('.');
            C239191PvL.LIZIZ(02y4.LIZIZ(sbLIZ));
            Iterator<Map.Entry<String, C239071Pv9>> it2 = c239081PvA.LIZ.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry<String, C239071Pv9> next = it2.next();
                if (((Boolean) c239081PvA.LJFF.invoke(next.getKey(), next.getValue())).booleanValue()) {
                    it2.remove();
                    c239081PvA.LJI.invoke(next.getKey(), next.getValue());
                    int i = c239081PvA.LIZIZ;
                    next.getKey();
                    next.getValue();
                    c239081PvA.LIZIZ = i - 1;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Entry removed: ");
                    sbLIZ2.append((Object) next.getKey());
                    sbLIZ2.append('.');
                    C239191PvL.LIZIZ(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        InterfaceC239171PvJ interfaceC239171PvJ = this.LIZJ;
        if (interfaceC239171PvJ != null) {
            interfaceC239171PvJ.LIZ(this.LIZIZ);
        }
    }

    @Override // X.InterfaceC239131PvF
    public final C239071Pv9 LIZIZ(C239061Pv8 c239061Pv8) throws JSONException {
        String string;
        C239071Pv9 c239071Pv9LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Start to get from cache for ");
        sbLIZ.append(c239061Pv8);
        sbLIZ.append('.');
        C239191PvL.LIZIZ(02y4.LIZIZ(sbLIZ));
        String string2 = c239061Pv8.toString();
        C239071Pv9 c239071Pv9LIZ2 = this.LIZ.LIZ(string2);
        if (c239071Pv9LIZ2 == null) {
            C239191PvL.LIZIZ("Not found in lruCache.");
            InterfaceC239171PvJ interfaceC239171PvJ = this.LIZJ;
            if (interfaceC239171PvJ != null && (string = interfaceC239171PvJ.getString(string2)) != null) {
                try {
                    c239071Pv9LIZ = C239101PvC.LIZ(new JSONObject(string));
                    030D.constructor-impl(c239071Pv9LIZ);
                } catch (Throwable th) {
                    c239071Pv9LIZ = new 030F(th);
                    030D.constructor-impl(c239071Pv9LIZ);
                }
                if (030D.isFailure-impl(c239071Pv9LIZ)) {
                    c239071Pv9LIZ = null;
                }
                C239071Pv9 c239071Pv9 = c239071Pv9LIZ;
                if (c239071Pv9 != null && !LJFF(c239071Pv9)) {
                    C239191PvL.LIZIZ("Found in local storage.");
                    c239071Pv9.LIZJ = 1EKq.CACHED;
                    LJIIIIZZ(c239061Pv8, c239071Pv9);
                    return c239071Pv9;
                }
                C239191PvL.LIZIZ("Found in local storage but expired.");
                LJIIIZ(c239061Pv8);
            }
        } else {
            if (!LJFF(c239071Pv9LIZ2)) {
                C239191PvL.LIZIZ("Found in lruCache.");
                if (c239071Pv9LIZ2.LJFF != null) {
                    c239071Pv9LIZ2.LIZJ = 1EKq.CACHED;
                }
                return c239071Pv9LIZ2;
            }
            C239191PvL.LIZIZ("Found in lruCache but expired.");
            LJIIIZ(c239061Pv8);
        }
        C239191PvL.LIZIZ("Fallback to normal fetch.");
        return LJI(null, c239061Pv8, -1L, true, true);
    }

    @Override // X.InterfaceC239131PvF
    public final C239071Pv9 LIZJ(C239061Pv8 c239061Pv8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Skip Cache to normal fetch for ");
        sbLIZ.append(c239061Pv8);
        sbLIZ.append('.');
        C239191PvL.LIZIZ(02y4.LIZIZ(sbLIZ));
        return LJI(null, c239061Pv8, -1L, true, true);
    }

    @Override // X.InterfaceC239131PvF
    public final void LIZLLL(AObjectS176S0100000_39_I1 aObjectS176S0100000_39_I1) {
        this.LJ.execute(new ARunnableS68S0200000_39_I1(this, aObjectS176S0100000_39_I1, 2));
    }

    @Override // X.InterfaceC239131PvF
    public final void LJ(String str, SortedMap sortedMap, SortedMap sortedMap2, C238901Pus c238901Pus) throws JSONException {
        C239071Pv9 c239071Pv9LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Start request: ");
        sbLIZ.append(c238901Pus);
        C239191PvL.LIZIZ(02y4.LIZIZ(sbLIZ));
        SortedMap<String, AbstractC238861Puo> sortedMap3 = c238901Pus.LJ;
        SortedMap sortedMapLJII = sortedMap3 != null ? LJII(sortedMap, sortedMap2, sortedMap3) : null;
        SortedMap<String, AbstractC238861Puo> sortedMap4 = c238901Pus.LJFF;
        JSONObject jSONObjectLIZIZ = sortedMap4 != null ? C238841Pum.LIZIZ(LJII(sortedMap, sortedMap2, sortedMap4)) : null;
        String str2 = c238901Pus.LIZ;
        String str3 = c238901Pus.LIZIZ;
        C239061Pv8 c239061Pv8 = new C239061Pv8(str2, str3, c238901Pus.LIZLLL, sortedMapLJII, jSONObjectLIZIZ, c238901Pus.LJII, c238901Pus.LJIIIIZZ);
        Locale locale = Locale.ROOT;
        if (str3 == null) {
            throw new C238821Puk("null cannot be cast to non-null type java.lang.String");
        }
        LJI(str, c239061Pv8, c238901Pus.LJI, false, (Intrinsics.LJI(str3.toLowerCase(locale), "post") || (c239071Pv9LIZ = this.LIZ.LIZ(c239061Pv8.toString())) == null) ? true : LJFF(c239071Pv9LIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C239071Pv9 LJI(java.lang.String r21, final X.C239061Pv8 r22, long r23, boolean r25, boolean r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239051Pv7.LJI(java.lang.String, X.1Pv8, long, boolean, boolean):X.1Pv9");
    }

    public final void LJIIIIZZ(C239061Pv8 c239061Pv8, C239071Pv9 c239071Pv9) throws JSONException {
        InterfaceC239171PvJ interfaceC239171PvJ;
        if (c239071Pv9.LJIIIZ <= 0) {
            return;
        }
        String string = c239061Pv8.toString();
        this.LIZ.LIZIZ(string, c239071Pv9);
        if (c239071Pv9.LJFF == null || (interfaceC239171PvJ = this.LIZJ) == null) {
            return;
        }
        if (this.LIZIZ.add(string)) {
            interfaceC239171PvJ.LIZ(this.LIZIZ);
        }
        JSONObject jSONObjectPut = new JSONObject().put("page_url", c239071Pv9.LJI);
        02zH r1 = c239071Pv9.LJII.LIZIZ;
        02zm[] r0 = C239061Pv8.LJIIJ;
        JSONObject jSONObjectPut2 = jSONObjectPut.put("request", r1.getValue()).put("timestamp", c239071Pv9.LJIIIIZZ).put("expires", c239071Pv9.LJIIIZ);
        C239091PvB c239091PvB = c239071Pv9.LJFF;
        if (c239091PvB != null) {
            JSONObject jSONObject = new JSONObject();
            Map<String, String> map = c239091PvB.LIZJ;
            jSONObject.put("headers", map != null ? C238841Pum.LIZIZ(map) : null);
            jSONObject.put("body", c239091PvB.LIZ());
            jSONObject.put("status_code", c239091PvB.LIZLLL);
            Map<String, String> map2 = c239091PvB.LJ;
            jSONObject.put("extra", map2 != null ? C238841Pum.LIZIZ(map2) : null);
            jSONObject = jSONObject;
        }
        interfaceC239171PvJ.putString(string, 00fM.I3(jSONObjectPut2.put("response", jSONObject)));
    }

    public final void LJIIIZ(C239061Pv8 c239061Pv8) {
        String string = c239061Pv8.toString();
        C239081PvA<String, C239071Pv9> c239081PvA = this.LIZ;
        c239081PvA.getClass();
        new 03KJ();
        synchronized (c239081PvA) {
            if (c239081PvA.LIZ.remove(string) != null) {
                c239081PvA.LIZIZ--;
            }
        }
        InterfaceC239171PvJ interfaceC239171PvJ = this.LIZJ;
        if (interfaceC239171PvJ != null) {
            if (this.LIZIZ.remove(string)) {
                interfaceC239171PvJ.LIZ(this.LIZIZ);
            }
            interfaceC239171PvJ.remove(string);
        }
    }
}
