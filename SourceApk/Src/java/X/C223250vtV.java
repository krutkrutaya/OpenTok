package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vtV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223250vtV {
    public static final C62350nUq LJIILJJIL = new C62350nUq(-1, false, 02y9.LJII());
    public static final Set<String> LJIILL = 03BU.LJLZ(new String[]{"local", "relation", "sug"});
    public static final Set<Integer> LJIILLIIL = 03BU.LJLZ(new Integer[]{-1, 0});
    public final 09tD LIZ;
    public final Function0<Long> LIZIZ;
    public final Function0<String> LIZJ;
    public final String LIZLLL;
    public Long LJ;
    public String LJFF;
    public int LJI;
    public int LJII;
    public String LJIIIIZZ;
    public long LJIIIZ;
    public Long LJIIJ;
    public Long LJIIJJI;
    public Long LJIIL;
    public final Map<Long, C62390nUu> LJIILIIL;

    public C223250vtV(String str, int i) {
        09tN r2;
        if ((i & 1) != 0) {
            09UP.LJI.getClass();
            r2 = 09UP.LJ();
        } else {
            r2 = null;
        }
        0ci0 r1 = (i & 2) != 0 ? 0ci0.LL : null;
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = (i & 4) != 0 ? AFwS155S0000000_25_I1.get$arr$(329) : null;
        str = (i & 8) != 0 ? "create_group_chat" : str;
        this.LIZ = r2;
        this.LIZIZ = r1;
        this.LIZJ = aFwS155S0000000_25_I1;
        this.LIZLLL = str;
        this.LJIIIIZZ = "";
        this.LJIILIIL = new LinkedHashMap();
    }

    public static void LIZ(int i, Long l, String str, Map map) {
        if (l == null || str.length() == 0) {
            return;
        }
        map.put("create_group_search_fact_row_reference", new C223260vtW(l.longValue(), str, i));
    }

    public final synchronized Long LIZIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return null;
        }
        LJII();
        this.LJII++;
        this.LJIIIIZZ = string;
        long j = this.LJIIIZ + 1;
        this.LJIIIZ = j;
        this.LJIIJ = Long.valueOf(j);
        this.LJIILIIL.put(Long.valueOf(j), new C62390nUu(string, null));
        LIZLLL();
        return Long.valueOf(j);
    }

    public final synchronized void LIZJ(Long l) {
        if (l != null) {
            if (Intrinsics.LJI(this.LJIIJ, l) && ((LinkedHashMap) this.LJIILIIL).get(l) != null) {
                if (!Intrinsics.LJI(this.LJIIJJI, l)) {
                    this.LJIIL = this.LJIIJJI;
                    this.LJIIJJI = l;
                }
                LIZLLL();
            }
        }
    }

    public final void LIZLLL() {
        ((LinkedHashMap) this.LJIILIIL).keySet().retainAll(03wb.LJIIJJI(new Long[]{this.LJIIJ, this.LJIIJJI, this.LJIIL}));
    }

    public final synchronized void LJ() {
        if (this.LJIIIIZZ.length() == 0) {
            return;
        }
        this.LJII++;
        this.LJIIIIZZ = "";
        this.LJIIJ = null;
        LIZLLL();
    }

    public final synchronized void LJFF(C220120voS c220120voS) {
        C223260vtW c223260vtW;
        if (!c220120voS.LLJL && !c220120voS.LLJLIL) {
            Map<String, Object> map = c220120voS.LLJJL;
            if (Intrinsics.LJI(map.get("is_search_page_item"), "1") && (map.get("group_mix_search_result_select_data") instanceof C223270vtX)) {
                C223270vtX c223270vtXLIZ = C223240vtU.LIZ(c220120voS);
                if (c223270vtXLIZ == null) {
                    return;
                }
                String str = this.LJFF;
                if (str == null) {
                    return;
                }
                this.LJI++;
                Object obj = c220120voS.LLJJL.get("create_group_search_fact_row_reference");
                if (!(obj instanceof C223260vtW) || (c223260vtW = (C223260vtW) obj) == null) {
                    return;
                }
                C62390nUu c62390nUu = (C62390nUu) ((LinkedHashMap) this.LJIILIIL).get(Long.valueOf(c223260vtW.LIZ));
                if (c62390nUu == null) {
                    return;
                }
                C62350nUq c62350nUq = c62390nUu.LIZIZ;
                if (c62350nUq == null) {
                    c62350nUq = LJIILJJIL;
                }
                Integer num = c62350nUq.LIZJ.get(c223260vtW.LIZIZ);
                int iIntValue = (num == null || num.intValue() < 0) ? -1 : num.intValue();
                String str2 = c223270vtXLIZ.LIZIZ;
                if (!LJIILL.contains(str2) || str2 == null) {
                    str2 = "sug";
                }
                int i = c223270vtXLIZ.LIZLLL;
                int i2 = i == C0u1G.FOLLOW_EACH_OTHER.getStatus() ? 4 : i == C0u1G.FOLLOWING.getStatus() ? 1 : i == C0u1G.FOLLOW_REQUEST.getStatus() ? 3 : (LJIILLIIL.contains(Integer.valueOf(i)) && c223270vtXLIZ.LJ == 1) ? 2 : 0;
                Pair[] pairArr = new Pair[11];
                pairArr[0] = new Pair("session_id", str);
                pairArr[1] = new Pair("scene", this.LIZLLL);
                pairArr[2] = new Pair("search_keyword", c62390nUu.LIZ);
                pairArr[3] = new Pair("rank", String.valueOf(c223270vtXLIZ.LIZJ));
                pairArr[4] = new Pair("data_source", str2);
                boolean z = c223260vtW.LIZJ >= 0;
                boolean z2 = iIntValue >= 0;
                pairArr[5] = new Pair("source_coverage", z ? z2 ? "both" : "local" : z2 ? "relation" : "neither");
                pairArr[6] = new Pair("local_rank", String.valueOf(c223260vtW.LIZJ));
                pairArr[7] = new Pair("relation_rank", String.valueOf(iIntValue));
                pairArr[8] = new Pair("relation_response_received", String.valueOf(c62350nUq.LIZ));
                pairArr[9] = new Pair("relation_result_count", String.valueOf(c62350nUq.LIZIZ));
                pairArr[10] = new Pair("relation", String.valueOf(i2));
                try {
                    this.LIZ.sendEvent("social_search_result_attribution", 02y9.LJIIJ(pairArr));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public final synchronized void LJI() {
        Long l = this.LJ;
        String str = this.LJFF;
        if (l == null || str == null) {
            this.LJ = null;
            this.LJFF = null;
            this.LJI = 0;
            this.LJII = 0;
            this.LJIIIIZZ = "";
            this.LJIIJ = null;
            this.LJIIJJI = null;
            this.LJIIL = null;
            ((LinkedHashMap) this.LJIILIIL).clear();
        } else {
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("session_id", str);
            pairArr[1] = new Pair("scene", this.LIZLLL);
            pairArr[2] = new Pair("search_keyword", this.LJIIIIZZ);
            pairArr[3] = new Pair("has_selection", String.valueOf(this.LJI > 0));
            pairArr[4] = new Pair("query_count", String.valueOf(this.LJII));
            long jLongValue = ((Number) this.LIZIZ.invoke()).longValue() - l.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            pairArr[5] = new Pair("duration", String.valueOf(jLongValue));
            try {
                this.LIZ.sendEvent("social_search_session_outcome", 02y9.LJIIJ(pairArr));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LJ = null;
            this.LJFF = null;
            this.LJI = 0;
            this.LJII = 0;
            this.LJIIIIZZ = "";
            this.LJIIJ = null;
            this.LJIIJJI = null;
            this.LJIIL = null;
            ((LinkedHashMap) this.LJIILIIL).clear();
        }
    }

    public final void LJII() {
        Object objInvoke;
        if (this.LJ != null) {
            return;
        }
        this.LJ = (Long) this.LIZIZ.invoke();
        try {
            objInvoke = this.LIZJ.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        String str = null;
        if (030D.isFailure-impl(objInvoke)) {
            objInvoke = null;
        }
        String str2 = (String) objInvoke;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            str = str2;
        }
        this.LJFF = str;
    }
}
