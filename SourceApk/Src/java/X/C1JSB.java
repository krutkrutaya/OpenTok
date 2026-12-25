package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchComponentDisappearCheckDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1JSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JSB extends 0Ry4 {
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static long LJIIL;
    public static long LJIILIIL;
    public static boolean LJIILJJIL;
    public static boolean LJIILL;
    public static boolean LJIILLIIL;
    public static boolean LJIIZILJ;
    public static long LJIJ;
    public static long LJIJI;
    public static long LJIJJ;
    public static int LJIJJLI;
    public static volatile boolean LJIL;
    public static long LJJ;
    public static C03CW LJJI;
    public static final C1JSB LIZ = new C1JSB();
    public static final Map<String, Boolean> LIZIZ = new LinkedHashMap();
    public static final Map<String, String> LIZJ = new LinkedHashMap();
    public static JSONObject LIZLLL = new JSONObject();
    public static final LinkedHashSet<String> LJ = new LinkedHashSet<>();
    public static final LinkedHashSet<String> LJFF = new LinkedHashSet<>();
    public static final LinkedHashSet<C1JSD> LJI = new LinkedHashSet<>();
    public static final LinkedHashSet<C1JSD> LJII = new LinkedHashSet<>();
    public static String LJIIJ = "open_message";
    public static String LJIIJJI = "start";

    public static void LJIIJ(String str) {
        if (LJ.add(str)) {
            LJI.addAll(LJIILIIL(str, true));
        }
    }

    public static void LJIIJJI(JSONObject jSONObject, boolean z, Long l) {
        BattleSetting battleSettingLJJIJL;
        0Ry4.LJ(0J9T.LJI().LJIIL().getChannelId(), "channel_id", jSONObject);
        0Ry4.LJ(l != null ? l.longValue() : 0SBv.LIZ.LJJL(), "battle_id", jSONObject);
        0Ry4.LIZLLL(0J9T.LJFF().VW1().getType(), "match_type", jSONObject);
        0Ry4.LIZLLL(z ? 1 : 0, "invite_type", jSONObject);
        long jLongValue = l != null ? l.longValue() : 0SBv.LIZ.LJJL();
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        int i = 0;
        0SC5 r2 = 0J9T.LJFF().G21(false);
        Integer numValueOf = (r2 == null || (battleSettingLJJIJL = r2.LJJIJL()) == null) ? null : Integer.valueOf(battleSettingLJJIJL.scene);
        int i2 = (!C191691JGg.LJIIJJI() || 0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_1V1) ? 0 : 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jLongValue);
        sbLIZ.append('_');
        sbLIZ.append(currentUserId);
        0Ry4.LJFF("distinct_key", 02y4.LIZIZ(sbLIZ), jSONObject);
        0Ry4.LIZLLL((numValueOf == null || numValueOf.intValue() != 1) ? 0 : 1, "is_team_pair", jSONObject);
        if (numValueOf != null && numValueOf.intValue() == 2) {
            i = 1;
        }
        0Ry4.LIZLLL(i, "is_direct_match", jSONObject);
        0Ry4.LIZLLL(i2, "is_downgrade_1v1", jSONObject);
    }

    public static void LJIIL(JSONObject jSONObject) {
        0Ry4.LJFF("match_stage", LJIIJJI, jSONObject);
        0Ry4.LJFF("entry_source", LJIIJ, jSONObject);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Set LJIILIIL(String str, boolean z) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        switch (str.hashCode()) {
            case -1274442605:
                if (str.equals("finish") && z) {
                    linkedHashSet.add(C1JSD.REMATCH_BUTTON);
                    return linkedHashSet;
                }
                return linkedHashSet;
            case -977068843:
                if (str.equals(LiveCenterMockToolSwitch.PUNISH)) {
                    linkedHashSet.add(C1JSD.MATCH_HEALTH_BAR);
                    linkedHashSet.add(C1JSD.MATCH_TITLE_BAR);
                    linkedHashSet.add(C1JSD.CONTRIBUTE_ENTRANCE);
                    linkedHashSet.add(C1JSD.RESULT_ANIMATION);
                    if (0J9T.LJFF().VW1() != 0RXi.MATCH_TYPE_1V1) {
                        linkedHashSet.add(C1JSD.PERSONAL_SCORE);
                        return linkedHashSet;
                    }
                }
                return linkedHashSet;
            case -905768629:
                if (!str.equals("settle")) {
                    return linkedHashSet;
                }
                break;
            case 109757538:
                if (!str.equals("start")) {
                    return linkedHashSet;
                }
                break;
            default:
                return linkedHashSet;
        }
        linkedHashSet.add(C1JSD.MATCH_HEALTH_BAR);
        linkedHashSet.add(C1JSD.MATCH_TITLE_BAR);
        linkedHashSet.add(C1JSD.CONTRIBUTE_ENTRANCE);
        linkedHashSet.add(C1JSD.START_ANIMATION);
        if (0J9T.LJFF().VW1() != 0RXi.MATCH_TYPE_1V1) {
            linkedHashSet.add(C1JSD.PERSONAL_SCORE);
            return linkedHashSet;
        }
        return linkedHashSet;
    }

    public static Set LJIILJJIL(boolean z, Set set, Set set2) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : set) {
            if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                Iterator it = set2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (LJIILIIL((String) it.next(), z).contains(obj)) {
                        linkedHashSet.add(obj);
                        break;
                    }
                }
            }
        }
        return linkedHashSet;
    }

    public static boolean LJIILL() {
        return LiveMatchCoreScenariosMetricsSetting.INSTANCE.enableComponentTrack();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(int r15) {
        /*
            boolean r0 = LJIILL()
            if (r0 != 0) goto L7
            return
        L7:
            long r0 = X.C1JSB.LJIIL
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r8 = 0
            r4 = 1
            if (r0 <= 0) goto L98
            long r13 = r5.longValue()
        L1d:
            boolean r0 = X.C1JSB.LJIILJJIL
            if (r0 == 0) goto L91
            boolean r0 = X.C1JSB.LJIILLIIL
            if (r0 != 0) goto L91
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 <= 0) goto L91
            r0 = 3
            if (r15 != r0) goto L31
            java.lang.String r0 = "finish"
            LJIIJ(r0)
        L31:
            org.json.JSONObject r7 = new org.json.JSONObject
            r7.<init>()
            java.util.LinkedHashSet<X.1JSD> r1 = X.C1JSB.LJI
            java.util.LinkedHashSet<java.lang.String> r0 = X.C1JSB.LJ
            java.util.Set r0 = LJIILJJIL(r4, r1, r0)
            kotlin.Pair r1 = LJJ(r1, r0, r7)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r12 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r11 = r0.intValue()
            if (r12 != r11) goto L59
            r8 = 1
        L59:
            long r5 = X.C1JSB.LJIJ
            r9 = 10000(0x2710, double:4.9407E-320)
            int r0 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            java.lang.String r3 = "match_contribute_entrance_display_duration"
            if (r0 <= 0) goto L92
            long r1 = X.C1JSB.LJIJI
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 <= 0) goto L92
            long r5 = r5 - r1
            X.0Ry4.LJ(r5, r3, r7)
        L6d:
            LJIIL(r7)
            java.lang.String r0 = "should_display_count"
            X.0Ry4.LIZLLL(r12, r0, r7)
            java.lang.String r0 = "actual_display_count"
            X.0Ry4.LIZLLL(r11, r0, r7)
            java.lang.String r0 = "full_display"
            X.0Ry4.LIZLLL(r8, r0, r7)
            boolean r3 = X.C1JSB.LJIIIIZZ
            boolean r2 = X.C1JSB.LJIIIZ
            java.lang.Long r1 = java.lang.Long.valueOf(r13)
            java.lang.String r0 = "component_identify_result"
            LJJIIJZLJL(r0, r7, r3, r2, r1)
            X.C1JSB.LJIILLIIL = r4
            LJJI()
        L91:
            return
        L92:
            r0 = 10
            X.0Ry4.LIZLLL(r0, r3, r7)
            goto L6d
        L98:
            X.0SC6 r0 = X.0SBv.LIZ
            long r13 = r0.LJJL()
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JSB.LJIILLIIL(int):void");
    }

    public static void LJIIZILJ(long j, String str, boolean z, boolean z2) {
        if (LJIILL()) {
            if (z2 && LJIILJJIL && !LJIILLIIL) {
                LJIILLIIL(2);
            }
            LJIIIIZZ = z;
            LJIIIZ = z2;
            if (!LJIILJJIL || LJIIL != j) {
                LJJI();
                LJIILJJIL = true;
                LJIILLIIL = false;
                LJIIL = j;
                LJIIJ = str;
                LJIIJJI = "start";
                LJIJI = 0Mqc.LIZ();
                JSONObject jSONObject = new JSONObject();
                0Ry4.LJ(LJIJI, "component_load_start_time", jSONObject);
                LJIIL(jSONObject);
                LJJIIJZLJL("component_identify_start", jSONObject, z, z2, Long.valueOf(j));
                LJJII();
            }
            LJIIJ("start");
        }
    }

    public static void LJIJ(String str) {
        long jLJJL = 0SBv.LIZ.LJJL();
        String str2 = LJIIJ;
        if (LJIILL()) {
            if (!LJIILJJIL || LJIIL != jLJJL) {
                LJIIZILJ(jLJJL, str2, LJIIIIZZ, LJIIIZ);
            }
            LJIIJ(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0126  */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v43, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v44 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJ(int r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 718
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JSB.LJIJJ(int, boolean):void");
    }

    public static final void LJIL(long j) {
        if (LJIILL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("componentLoadStartTime = ");
            sbLIZ.append(LJIJ);
            sbLIZ.append(" --------22222----loadSuccess = ");
            sbLIZ.append(j);
            06Q7.LIZIZ("loadTime", 02y4.LIZIZ(sbLIZ));
            if (LJIJ == 0) {
                LJIJ = j;
            }
        }
    }

    public static Pair LJJ(Set set, Set set2, JSONObject jSONObject) {
        String str;
        int i = 0;
        for (C1JSD c1jsd : C1JSD.values()) {
            if (set.contains(c1jsd) && set2.contains(c1jsd)) {
                if (Intrinsics.LJI(((LinkedHashMap) LIZIZ).get(c1jsd.getScene()), Boolean.TRUE)) {
                    i++;
                    str = "display_success";
                } else {
                    str = "display_failed";
                }
            } else {
                str = "not_eligible";
            }
            0Ry4.LJFF(c1jsd.getScene(), str, jSONObject);
        }
        return new Pair(Integer.valueOf(set2.size()), Integer.valueOf(i));
    }

    public static void LJJI() {
        LJIILJJIL = false;
        LJIILLIIL = false;
        LJIIL = 0L;
        LJIIJ = "open_message";
        LJIIJJI = "start";
        LJ.clear();
        LJI.clear();
        LJIJI = 0L;
        LJIJ = 0L;
        LJJII();
    }

    public static void LJJIFFI() {
        LJIILL = false;
        LJIIZILJ = false;
        LJIILIIL = 0L;
        LJIIJ = "open_message";
        LJIIJJI = "start";
        LJFF.clear();
        LJII.clear();
        LIZLLL = new JSONObject();
        LJIJI = 0L;
        LJIJ = 0L;
        LJJII();
    }

    public static void LJJII() {
        ((LinkedHashMap) LIZIZ).clear();
        ((LinkedHashMap) LIZJ).clear();
        LJIJ = 0L;
        LJJIII();
    }

    public static void LJJIII() {
        C03CW c03cw;
        LJIL = false;
        LJJ = 0L;
        LJIJJLI = 0;
        LJIJJ = 0L;
        ((LinkedHashMap) LIZJ).clear();
        C03CW c03cw2 = LJJI;
        if (!0H7a.LJJIJLIJ(c03cw2 != null ? Boolean.valueOf(c03cw2.isDisposed()) : null) && (c03cw = LJJI) != null) {
            c03cw.dispose();
        }
        LJJI = null;
    }

    public static void LJJIIJ(String str) {
        LJIJJ = 0SBv.LIZ.LJJL();
        if (0H7a.LJJJJI(str != null ? Boolean.valueOf(c0.LJJIJIIJI(str, "list_change", false)) : null)) {
            LJIJJLI = 1;
        } else {
            if (str == null || str.length() == 0) {
                return;
            }
            LJIJJLI = -1;
        }
    }

    public static void LJJIIJZLJL(String str, JSONObject jSONObject, boolean z, boolean z2, Long l) {
        LJIIJJI(jSONObject, z2, l);
        0Ry4.LJFF("event_id", str, jSONObject);
        C197751Jd1.LIZJ(jSONObject, true);
        if (0Tyl.LIZ("ttlive_client_anchor_match_component_monitor", str)) {
            0H50.LJI("ttlive_client_anchor_match_component_monitor", new JSONObject(), (JSONObject) null, jSONObject);
            0Tyo.LIZLLL(str, jSONObject, (JSONObject) null, (JSONObject) null, true, 1, true);
        }
    }

    public static void LJJIIZ(String str, JSONObject jSONObject, boolean z, boolean z2) {
        0Ry4.LJFF("event_id", str, jSONObject);
        0Ry4.LIZLLL(0J9T.LJII().LLD().getValue(), "cohost_status", LIZLLL);
        LJIIJJI(jSONObject, z2, null);
        if (0Tyl.LIZ("ttlive_client_audience_match_component_monitor", str)) {
            0H50.LJI("ttlive_client_audience_match_component_monitor", new JSONObject(), (JSONObject) null, jSONObject);
            0Tyo.LIZLLL(str, jSONObject, (JSONObject) null, (JSONObject) null, true, 1, true);
        }
    }

    public static void LJJIIZI(C1JSD c1jsd) {
        C03CW c03cw;
        long jLIZ = 0Mqc.LIZ();
        if (LJJ < jLIZ) {
            LJJ = jLIZ;
        }
        LIZJ.put(c1jsd.getScene(), "disappear");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("disappearedReason ======");
        sbLIZ.append(LJIJJLI);
        sbLIZ.append(" and comp = ");
        sbLIZ.append(c1jsd);
        06Q7.LJ("disappear", 02y4.LIZIZ(sbLIZ));
        if (LJIJJLI >= 0) {
            LJIJJ = 0SBv.LIZ.LJJL();
            C03CW c03cw2 = LJJI;
            if (!0H7a.LJJIJLIJ(c03cw2 != null ? Boolean.valueOf(c03cw2.isDisposed()) : null) && (c03cw = LJJI) != null) {
                c03cw.dispose();
            }
            if (LiveMatchComponentDisappearCheckDurationSetting.INSTANCE.getValue() < 0) {
                LJJIII();
            } else {
                LJJI = (C03CW) C03D3.LJLLI(r1.getValue(), TimeUnit.SECONDS).LJLILLLLZI(C237703wg.LIZ()).LJLI(new C03C7() { // from class: X.1JF1
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("MatchComponentMonitor@38af.updateComponentDisappearStatus$1");
                        C1JSB c1jsb = C1JSB.LIZ;
                        C1JSB.LJIL = true;
                        02xm.LIZIZ("MatchComponentMonitor@38af.updateComponentDisappearStatus$1");
                    }
                }, new C03C7() { // from class: X.1JF2
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("MatchComponentMonitor@38af.updateComponentDisappearStatus$2");
                        C1JSB c1jsb = C1JSB.LIZ;
                        C1JSB.LJIL = false;
                        06Q7.LJII((Throwable) obj);
                        02xm.LIZIZ("MatchComponentMonitor@38af.updateComponentDisappearStatus$2");
                    }
                });
            }
        }
    }

    public static void LJJIJ(C1JSD c1jsd, boolean z) {
        if (LJIILL()) {
            LIZIZ.put(c1jsd.getScene(), Boolean.valueOf(z));
        }
    }

    public final void LJIJI(String str, String str2, boolean z, boolean z2) {
        if (!LJIILL()) {
            LJJIFFI();
            return;
        }
        long jLJJL = 0SBv.LIZ.LJJL();
        if (z2 && LJIILL && !LJIIZILJ) {
            getClass();
            LJIJJ(1, false);
        }
        LJIIIIZZ = z;
        LJIIIZ = z2;
        if (!LJIILL || (jLJJL > 0 && LJIILIIL != jLJJL)) {
            LJJIFFI();
            LJIILL = true;
            LJIIZILJ = false;
            LJIILIIL = jLJJL;
            LJIIJ = str;
            LJIIJJI = str2;
            LJIJI = 0Mqc.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("componentLoadStartTime = ");
            sbLIZ.append(LJIJI);
            sbLIZ.append(" --------111111");
            06Q7.LIZIZ("loadTime", 02y4.LIZIZ(sbLIZ));
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJ(LJIJI, "component_load_start_time", jSONObject);
            0Ry4.LJFF("identify_scene", str, jSONObject);
            LJIIL(jSONObject);
            LIZLLL = jSONObject;
            LJJIIZ("component_identify_start", new JSONObject(00fM.I3(LIZLLL)), z, z2);
        }
        if (LJFF.add(str2)) {
            LJII.addAll(LJIILIIL(str2, false));
        }
    }
}
