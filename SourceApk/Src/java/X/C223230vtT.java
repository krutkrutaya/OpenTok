package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223230vtT implements InterfaceC223510vtv {
    public static final Set<String> LJIIIIZZ = 03BU.LJLZ(new String[]{"local", "relation", "sug"});
    public static final Set<Integer> LJIIIZ = 03BU.LJLZ(new Integer[]{-1, 0});
    public final String LIZ;
    public final 09tD LIZIZ;
    public final Function0<Long> LIZJ;
    public Long LIZLLL;
    public int LJ;
    public int LJFF;
    public String LJI;
    public Function0<Boolean> LJII;

    public C223230vtT(String str) {
        09UP.LJI.getClass();
        09tN r1 = 09UP.LJ();
        0ci1 r0 = 0ci1.LL;
        this.LIZ = str;
        this.LIZIZ = r1;
        this.LIZJ = r0;
        this.LJI = "";
        this.LJII = AFwS155S0000000_25_I1.get$arr$(330);
    }

    @Override // X.InterfaceC223510vtv
    public final synchronized void LIZ() {
        Long l = this.LIZLLL;
        if (l != null) {
            long jLongValue = l.longValue();
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("scene", this.LIZ);
            pairArr[1] = new Pair("search_keyword", this.LJI);
            pairArr[2] = new Pair("selection_count", String.valueOf(this.LJ));
            pairArr[3] = new Pair("query_count", String.valueOf(this.LJFF));
            long jLongValue2 = ((Number) this.LIZJ.invoke()).longValue() - jLongValue;
            if (jLongValue2 < 0) {
                jLongValue2 = 0;
            }
            pairArr[4] = new Pair("duration", String.valueOf(jLongValue2));
            LJI("social_search_session_summary", 02y9.LJIIJ(pairArr));
            this.LIZLLL = null;
            this.LJ = 0;
            this.LJFF = 0;
            this.LJI = "";
        }
    }

    @Override // X.InterfaceC223510vtv
    public final synchronized void LIZIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() != 0) {
            LJFF();
            this.LJFF++;
            this.LJI = string;
        } else {
            if (this.LJI.length() == 0) {
                return;
            }
            this.LJFF++;
            this.LJI = "";
        }
    }

    @Override // X.InterfaceC223510vtv
    public final void LIZJ(AwS515S0100000_25_I1 awS515S0100000_25_I1) {
        this.LJII = awS515S0100000_25_I1;
    }

    @Override // X.InterfaceC223510vtv
    public final void LIZLLL(String str, int i, boolean z, double d, double d2) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return;
        }
        LJI("social_search_client_performance", 02y9.LJIIJ(new Pair[]{new Pair("scene", this.LIZ), new Pair("search_keyword", string), new Pair("candidates_count", String.valueOf(i)), new Pair("finished", String.valueOf(z)), new Pair("matching_duration", String.valueOf(d)), new Pair("ranking_duration", String.valueOf(d2))}));
    }

    public final void LJ(C220120voS c220120voS) {
        C223270vtX c223270vtXLIZ;
        boolean z;
        if (c220120voS.LLJL || c220120voS.LLJLIL) {
            return;
        }
        Map<String, Object> map = c220120voS.LLJJL;
        int i = 0;
        if (Intrinsics.LJI(map.get("is_search_page_item"), "1") && (map.get("group_mix_search_result_select_data") instanceof C223270vtX) && (c223270vtXLIZ = C223240vtU.LIZ(c220120voS)) != null) {
            synchronized (this) {
                if (this.LIZLLL != null) {
                    z = true;
                    this.LJ++;
                } else {
                    z = false;
                }
                Pair[] pairArr = new Pair[7];
                pairArr[0] = new Pair("scene", this.LIZ);
                pairArr[1] = new Pair("search_keyword", z ? this.LJI : c223270vtXLIZ.LIZ);
                String str = c223270vtXLIZ.LIZIZ;
                if (!LJIIIIZZ.contains(str) || str == null) {
                    str = "sug";
                }
                pairArr[2] = new Pair("data_source", str);
                pairArr[3] = new Pair("rank", String.valueOf(c223270vtXLIZ.LIZJ));
                pairArr[4] = new Pair("follow_status", String.valueOf(c223270vtXLIZ.LIZLLL));
                pairArr[5] = new Pair("follower_status", String.valueOf(c223270vtXLIZ.LJ));
                int i2 = c223270vtXLIZ.LIZLLL;
                int i3 = c223270vtXLIZ.LJ;
                if (i2 == C0u1G.FOLLOW_EACH_OTHER.getStatus()) {
                    i = 4;
                } else if (i2 == C0u1G.FOLLOWING.getStatus()) {
                    i = 1;
                } else if (i2 == C0u1G.FOLLOW_REQUEST.getStatus()) {
                    i = 3;
                } else if (LJIIIZ.contains(Integer.valueOf(i2)) && i3 == 1) {
                    i = 2;
                }
                pairArr[6] = new Pair("relation", String.valueOf(i));
                LJI("social_search_result_select", 02y9.LJIIJ(pairArr));
            }
        }
    }

    public final synchronized void LJFF() {
        Object objInvoke;
        if (this.LIZLLL != null) {
            return;
        }
        this.LIZLLL = (Long) this.LIZJ.invoke();
        try {
            objInvoke = this.LJII.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(objInvoke)) {
            objInvoke = bool;
        }
        LJI("social_search_session_start", 02y9.LJIIJ(new Pair[]{new Pair("scene", this.LIZ), new Pair("local_ready", String.valueOf(((Boolean) objInvoke).booleanValue()))}));
    }

    public final void LJI(String str, Map<String, String> map) {
        this.LIZIZ.sendEvent(str, map);
        if (C70940nmL.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(03SI.LJJLIIIJLJLI(((LinkedHashMap) map).entrySet(), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(201), 30));
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.InterfaceC223510vtv
    public final String getScene() {
        return this.LIZ;
    }
}
