package X;

import com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07Ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C348607Ca {
    public static C276906tT LIZJ;
    public static final C348607Ca LIZ = new C348607Ca();
    public static final ConcurrentHashMap<04Ox, 0CA1> LIZIZ = new ConcurrentHashMap<>();
    public static final List<08Dv> LIZLLL = new ArrayList();
    public static final C07CF LJ = new 03qr() { // from class: X.07CF
        public final void onAppBackground() {
            Long lValueOf;
            C276906tT c276906tT = C348607Ca.LIZJ;
            if (c276906tT != null) {
                0CA1 r6 = c276906tT.LIZJ;
                if (r6 != null) {
                    r6.LJIIIZ.LIZIZ();
                    0FJL r3 = r6.LJIIIZ;
                    if ((r3.LIZIZ != 0 || r3.LIZ != 0) && (lValueOf = Long.valueOf(r3.LIZ)) != null && lValueOf.longValue() < 1Eue.LIZ()) {
                        r6.LJIIJ = lValueOf.longValue();
                        02yS.LJFF().submit((Runnable) new 0gR3(r6, "bubble_jump_key"));
                    }
                }
                for (Map.Entry<04Ox, 0CA1> entry : c276906tT.LIZ.entrySet()) {
                    entry.getKey();
                    0CA1 value = entry.getValue();
                    value.LJIIIZ.LIZIZ();
                    0FJL r32 = value.LJIIIZ;
                    if (r32.LIZIZ != 0 || r32.LIZ != 0) {
                        Long lValueOf2 = Long.valueOf(r32.LIZ);
                        if (lValueOf2 != null && lValueOf2.longValue() < 1Eue.LIZ()) {
                            value.LJIIJ = lValueOf2.longValue();
                            02yS.LJFF().submit((Runnable) new 0gR3(value, "bubble_tab_key"));
                        }
                    }
                }
            }
        }

        public final void onAppForeground() {
            0FJL r0;
            C276906tT c276906tT = C348607Ca.LIZJ;
            if (c276906tT != null) {
                if (!c276906tT.LIZ.isEmpty()) {
                    for (Map.Entry<04Ox, 0CA1> entry : c276906tT.LIZ.entrySet()) {
                        entry.getKey();
                        entry.getValue().LJIIIZ.LIZJ();
                    }
                }
                0CA1 r02 = c276906tT.LIZJ;
                if (r02 == null || (r0 = r02.LJIIIZ) == null) {
                    return;
                }
                r0.LIZJ();
            }
        }
    };

    public static JSONObject LIZ(04Ox r4, 0CA1 r5) throws JSONException {
        02LM r1;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("tooltips_key", r5.LIZ);
        jSONObject.put("click_state", r5.LIZJ ? "1" : "0");
        jSONObject.put("estimated_show_duration", r5.LIZLLL);
        jSONObject.put("enter_from", 03Tx.LIZ(r5.LJIJJ) ? r5.LJIJJ : 054v.LJFF);
        String str = r5.LJIL;
        if (str != null) {
            jSONObject.put("group_id", str);
        }
        String str2 = r5.LJJ;
        if (str2 != null) {
            jSONObject.put("author_id", str2);
        }
        02LM r12 = C353207Du.LIZ();
        if ((r12 instanceof 02LM) && (r1 = r12) != null) {
            String strLJIIIZ = 054v.LJIIIZ(r4);
            jSONObject.put("tooltips_position", 054v.LIZIZ(r1, 054v.LJIIJ(r4)).getFirst());
            jSONObject.put("tooltips_position_name", strLJIIIZ);
        }
        Map map = r5.LJJI;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        return jSONObject;
    }

    public static 0CA1 LIZIZ(04Ox r1) {
        return LIZIZ.get(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c8 A[LOOP:0: B:38:0x00c2->B:40:0x00c8, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.04Ox r7, X.C1EDX r8, X.0CA1 r9) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C348607Ca.LIZJ(X.04Ox, X.1EDX, X.0CA1):void");
    }

    public static void LIZLLL(String str, long j, 0CA1 r7, boolean z) throws JSONException {
        JSONObject jSONObjectLIZ;
        if (C276306tN.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobLeaveBubbleLandingPage, toolTipKey:");
            sbLIZ.append(str);
            sbLIZ.append(", duration = ");
            sbLIZ.append(j);
            sbLIZ.append(", isFromReCreate:");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            if (r7.LJIILJJIL) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mobLeaveBubbleLandingPage, hasReport, key: ");
                sbLIZ2.append(str);
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            if (r7.LJIILLIIL) {
                return;
            }
            r7.LJIILJJIL = true;
            04Ox r3 = r7.LJIIIIZZ;
            if (r3 == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("createLeaveTimeBubbleInfo page name null, ");
                sbLIZ3.append(r7.LIZ);
                02y4.LIZIZ(sbLIZ3);
                jSONObjectLIZ = null;
            } else {
                jSONObjectLIZ = LIZ(r3, r7);
                C1EDX c1edx = r7.LJIIJJI;
                if (c1edx != null) {
                    jSONObjectLIZ.put("click_type", c1edx.getType());
                }
                jSONObjectLIZ.put("is_tooltips_disappear", r7.LIZ());
                jSONObjectLIZ.put("leave_duration", j);
                jSONObjectLIZ.put("to_page", 054v.LJIIIZ(r3));
                jSONObjectLIZ.put("quit_method", z ? "kill_app" : r7.LJ == 0IDl.JUMP_NEW_PAGE ? "back_to_entrance" : "jump_tab");
            }
            047M.LJIJI("core_fdmt_tooltips_landingpage_leave", jSONObjectLIZ);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("core_fdmt_tooltips_landingpage_leave: ");
            sbLIZ4.append(jSONObjectLIZ);
            02y4.LIZIZ(sbLIZ4);
            Iterator it = ((ArrayList) LIZLLL).iterator();
            while (it.hasNext()) {
                ((08Dv) it.next()).LIZIZ(str, r7, jSONObjectLIZ);
            }
        }
    }

    public static void LJ(04Ox r9) {
        if (C276306tN.LIZ()) {
            C276906tT c276906tT = LIZJ;
            if (c276906tT != null && ((r9 == 04Ox.TOP_LIVE || r9 == 04Ox.SEARCH || r9 == 04Ox.SHOOT) && !c276906tT.LIZ.isEmpty())) {
                Iterator<Map.Entry<04Ox, 0CA1>> it = c276906tT.LIZ.entrySet().iterator();
                while (it.hasNext()) {
                    0CA1 value = it.next().getValue();
                    Long lLIZ = value.LJIIIZ.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("on click icon: ");
                    sbLIZ.append(r9);
                    sbLIZ.append(", stop recording, bubble name: ");
                    sbLIZ.append(value.LIZ);
                    sbLIZ.append(", duration = ");
                    sbLIZ.append(lLIZ);
                    02y4.LIZIZ(sbLIZ);
                    if (lLIZ != null && lLIZ.longValue() < 1Eue.LIZ()) {
                        value.LJIIJ = lLIZ.longValue();
                        C348607Ca c348607Ca = LIZ;
                        String str = value.LIZ;
                        long jLongValue = lLIZ.longValue();
                        c348607Ca.getClass();
                        LIZLLL(str, jLongValue, value, false);
                    }
                    c276906tT.LIZ.remove(r9);
                    LIZ.getClass();
                    LJFF(r9);
                }
                02yS.LJFF().submit((Runnable) new 0gR4(0IDl.SWITCH_TAB));
            }
            0CA1 r4 = LIZIZ(r9);
            if (r4 != null) {
                0IDl r0 = r4.LJ;
                0IDl r2 = 0IDl.JUMP_NEW_PAGE;
                if (r0 == r2 && r4.LIZIZ()) {
                    C276906tT c276906tT2 = LIZJ;
                    if (c276906tT2 != null && r4.LJ == r2) {
                        c276906tT2.LIZJ = r4;
                    }
                    C348607Ca c348607Ca2 = LIZ;
                    C1EDX c1edx = C1EDX.CLICK_TOOLTIPS_POSITION;
                    c348607Ca2.getClass();
                    LIZJ(r9, c1edx, r4);
                } else if (r4.LJ == 0IDl.SWITCH_TAB && r4.LIZIZ()) {
                    if (r4.LJFF != 0 && r4.LJIJJLI == 0) {
                        r4.LJIJJLI = System.currentTimeMillis() - r4.LJFF;
                    }
                    r4.LIZJ(0JKU.CLICK_TOOLTIPS_POSITION);
                    int i = !r4.LJII ? 1 : 0;
                    if (r4.LJIJI == null) {
                        r4.LJIJI = Integer.valueOf(i);
                    }
                } else if (r4.LJIILLIIL && r9 == r4.LIZIZ) {
                    C348607Ca c348607Ca3 = LIZ;
                    C1EDX c1edx2 = C1EDX.CLICK_TOOLTIPS_POSITION;
                    c348607Ca3.getClass();
                    LIZJ(r9, c1edx2, r4);
                }
            }
            IProtectionService iProtectionService = (IProtectionService) PluggableExtentionKt.pluggableSpi$default(IProtectionService.class, false, false, false, 14, (Object) null);
            if (iProtectionService != null) {
                iProtectionService.LJJJI(r9.getKey());
            }
        }
    }

    public static void LJFF(04Ox r1) {
        if (r1 != null) {
            LIZIZ.remove(r1);
        }
    }

    public static boolean LJI() {
        02LM r2;
        FeedFragment feedFragmentUN;
        02LM r22 = C353207Du.LIZ();
        if (!(r22 instanceof 02LM) || (r2 = r22) == null || !04kd.LIZIZ(r2).Va3("page_feed")) {
            return false;
        }
        04e8 r1 = C05xF.LIZ(r2).Ta3();
        return (r1 instanceof 04e8) && (feedFragmentUN = r1.uN()) != null && ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIJIIJIL(feedFragmentUN);
    }
}
