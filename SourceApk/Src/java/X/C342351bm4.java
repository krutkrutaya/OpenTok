package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;

/* renamed from: X.1bm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C342351bm4 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LIZ(String str, Map map, Map map2, CommonAdData commonAdData, Map map3) {
        04ex r3 = 02y8.LIZJ();
        for (Map.Entry entry : map.entrySet()) {
            r3.put(entry.getKey(), entry.getValue());
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            r3.put(entry2.getKey(), entry2.getValue());
        }
        Map mapLIZIZ = 02y8.LIZIZ(r3);
        10RY r10 = new 10RY(map3 == null ? map : map3, new Object[0]);
        String str2 = (String) map.get("entry_checkout_type");
        Integer numLJIIJJI = str2 != null ? 02xx.LJIIJJI(str2) : null;
        switch (str.hashCode()) {
            case -1747576978:
                if (str.equals("pdp_ucp_first_screen_visible")) {
                    10Jb[] r7 = new 10Jb[5];
                    C342321bm1.LIZ.getClass();
                    05k0 r32 = C342321bm1.LJIIL();
                    Object obj = map2.get("first_screen_visible_cost_ms");
                    if (!(obj instanceof Long)) {
                        obj = null;
                    }
                    r7[0] = 10Ja.LIZIZ(r32, obj, (Object) null, 12);
                    05k0 r4 = C342321bm1.LJIILJJIL();
                    Object obj2 = map2.get("required_content_mask");
                    if (!(obj2 instanceof Integer)) {
                        obj2 = null;
                    }
                    r7[1] = 10Ja.LIZIZ(r4, obj2, (Object) null, 12);
                    05k0 r33 = C342321bm1.LJIILIIL();
                    Object obj3 = map2.get("render_batch_id");
                    if (!(obj3 instanceof String)) {
                        obj3 = null;
                    }
                    r7[2] = 10Ja.LIZIZ(r33, obj3, (Object) null, 12);
                    05k0 r2 = C342321bm1.LJIIJ();
                    Object obj4 = map2.get("compare_start_type");
                    if (!(obj4 instanceof String)) {
                        obj4 = null;
                    }
                    r7[3] = 10Ja.LIZIZ(r2, obj4, (Object) null, 12);
                    r7[4] = 10Ja.LIZIZ(C342321bm1.LJIIJJI(), numLJIIJJI, (Object) null, 12);
                    r10.LJJJLZIJ(str, commonAdData, mapLIZIZ, map3, (Function1) null, new AwS385S0200000_44_I1(commonAdData, 10Ja.LJFF(r7), 8));
                    break;
                }
                break;
            case -1429318642:
                if (str.equals("pdp_ucp_initial_tti")) {
                    10Jb[] r8 = new 10Jb[8];
                    C342421bmB.LIZ.getClass();
                    05k0 r42 = C342421bmB.LJIILIIL();
                    Object obj5 = map2.get("fp_cost");
                    if (!(obj5 instanceof Long)) {
                        obj5 = null;
                    }
                    r8[0] = 10Ja.LIZIZ(r42, obj5, (Object) null, 12);
                    05k0 r5 = C342421bmB.LJIILL();
                    Object obj6 = map2.get("init_stage_cost");
                    if (!(obj6 instanceof Long)) {
                        obj6 = null;
                    }
                    r8[1] = 10Ja.LIZIZ(r5, obj6, (Object) null, 12);
                    05k0 r52 = C342421bmB.LJIIJJI();
                    Object obj7 = map2.get("data_mount_stage_cost");
                    if (!(obj7 instanceof Long)) {
                        obj7 = null;
                    }
                    r8[2] = 10Ja.LIZIZ(r52, obj7, (Object) null, 12);
                    05k0 r53 = C342421bmB.LJIIZILJ();
                    Object obj8 = map2.get("render_stage_cost");
                    if (!(obj8 instanceof Long)) {
                        obj8 = null;
                    }
                    r8[3] = 10Ja.LIZIZ(r53, obj8, (Object) null, 12);
                    05k0 r34 = C342421bmB.LJIIJ();
                    Object obj9 = map2.get("compare_start_type");
                    if (!(obj9 instanceof String)) {
                        obj9 = null;
                    }
                    r8[4] = 10Ja.LIZIZ(r34, obj9, (Object) null, 12);
                    05k0 r35 = C342421bmB.LJIILLIIL();
                    Object obj10 = map2.get("render_batch_id");
                    if (!(obj10 instanceof String)) {
                        obj10 = null;
                    }
                    r8[5] = 10Ja.LIZIZ(r35, obj10, (Object) null, 12);
                    05k0 r22 = C342421bmB.LJIILJJIL();
                    Object obj11 = map2.get("initial_data_source");
                    if (!(obj11 instanceof String)) {
                        obj11 = null;
                    }
                    r8[6] = 10Ja.LIZIZ(r22, obj11, (Object) null, 12);
                    r8[7] = 10Ja.LIZIZ(C342421bmB.LJIIL(), numLJIIJJI, (Object) null, 12);
                    r10.LJJJLZIJ(str, commonAdData, mapLIZIZ, map3, (Function1) null, new AwS385S0200000_44_I1(commonAdData, 10Ja.LJFF(r8), 5));
                    break;
                }
                break;
            case -1140022921:
                if (str.equals("pdp_ucp_prefetch_page")) {
                    10Jb[] r23 = new 10Jb[7];
                    05k0 r6 = C342491bmI.LJIILJJIL();
                    Object obj12 = map2.get("prefetch_type");
                    if (!(obj12 instanceof String)) {
                        obj12 = null;
                    }
                    r23[0] = 10Ja.LIZIZ(r6, obj12, (Object) null, 12);
                    05k0 r62 = C342491bmI.LJIIL();
                    Object obj13 = map2.get("prefetch_id");
                    if (!(obj13 instanceof String)) {
                        obj13 = null;
                    }
                    r23[1] = 10Ja.LIZIZ(r62, obj13, (Object) null, 12);
                    05k0 r63 = C342491bmI.LJIIJ();
                    Object obj14 = map2.get("applicable");
                    if (!(obj14 instanceof Integer)) {
                        obj14 = null;
                    }
                    r23[2] = 10Ja.LIZIZ(r63, obj14, (Object) null, 12);
                    05k0 r64 = C342491bmI.LJIILIIL();
                    Object obj15 = map2.get("prefetch_started");
                    if (!(obj15 instanceof Integer)) {
                        obj15 = null;
                    }
                    r23[3] = 10Ja.LIZIZ(r64, obj15, (Object) null, 12);
                    05k0 r65 = C342491bmI.LJIILLIIL();
                    Object obj16 = map2.get("state_at_open");
                    if (!(obj16 instanceof String)) {
                        obj16 = null;
                    }
                    r23[4] = 10Ja.LIZIZ(r65, obj16, (Object) null, 12);
                    05k0 r66 = C342491bmI.LJIILL();
                    Object obj17 = map2.get("ready_prefetch_used");
                    if (!(obj17 instanceof Integer)) {
                        obj17 = null;
                    }
                    r23[5] = 10Ja.LIZIZ(r66, obj17, (Object) null, 12);
                    r23[6] = 10Ja.LIZIZ(C342491bmI.LJIIJJI(), numLJIIJJI, (Object) null, 12);
                    r10.LJJJLZIJ(str, commonAdData, mapLIZIZ, map3, (Function1) null, new AwS385S0200000_44_I1(commonAdData, 10Ja.LJFF(r23), 13));
                    break;
                }
                break;
            case -1037039200:
                if (str.equals("pdp_ucp_perf_session")) {
                    10Jb[] r24 = new 10Jb[11];
                    C342371bm6.LIZ.getClass();
                    05k0 r67 = C342371bm6.LJIIL();
                    Object obj18 = map2.get("content_screen_status");
                    if (!(obj18 instanceof String)) {
                        obj18 = null;
                    }
                    r24[0] = 10Ja.LIZIZ(r67, obj18, (Object) null, 12);
                    05k0 r68 = C342371bm6.LJIIJJI();
                    Object obj19 = map2.get("content_screen_cost_ms");
                    if (!(obj19 instanceof Long)) {
                        obj19 = null;
                    }
                    r24[1] = 10Ja.LIZIZ(r68, obj19, (Object) null, 12);
                    05k0 r69 = C342371bm6.LJIIZILJ();
                    Object obj20 = map2.get("first_image_status");
                    if (!(obj20 instanceof String)) {
                        obj20 = null;
                    }
                    r24[2] = 10Ja.LIZIZ(r69, obj20, (Object) null, 12);
                    05k0 r610 = C342371bm6.LJIILLIIL();
                    Object obj21 = map2.get("first_image_cost_ms");
                    if (!(obj21 instanceof Long)) {
                        obj21 = null;
                    }
                    r24[3] = 10Ja.LIZIZ(r610, obj21, (Object) null, 12);
                    05k0 r611 = C342371bm6.LJIJI();
                    Object obj22 = map2.get("full_ready_status");
                    if (!(obj22 instanceof String)) {
                        obj22 = null;
                    }
                    r24[4] = 10Ja.LIZIZ(r611, obj22, (Object) null, 12);
                    05k0 r612 = C342371bm6.LJIJ();
                    Object obj23 = map2.get("full_ready_cost_ms");
                    if (!(obj23 instanceof Long)) {
                        obj23 = null;
                    }
                    r24[5] = 10Ja.LIZIZ(r612, obj23, (Object) null, 12);
                    05k0 r54 = C342371bm6.LJIILL();
                    Object obj24 = map2.get("exit_type");
                    if (!(obj24 instanceof String)) {
                        obj24 = null;
                    }
                    r24[6] = 10Ja.LIZIZ(r54, obj24, (Object) null, 12);
                    05k0 r55 = C342371bm6.LJIILJJIL();
                    Object obj25 = map2.get("exit_cost_ms");
                    if (!(obj25 instanceof Long)) {
                        obj25 = null;
                    }
                    r24[7] = 10Ja.LIZIZ(r55, obj25, (Object) null, 12);
                    05k0 r56 = C342371bm6.LJIIJ();
                    Object obj26 = map2.get("browse_duration_ms");
                    if (!(obj26 instanceof Long)) {
                        obj26 = null;
                    }
                    r24[8] = 10Ja.LIZIZ(r56, obj26, (Object) null, 12);
                    r24[9] = 10Ja.LIZIZ(C342371bm6.LJIILIIL(), numLJIIJJI, (Object) null, 12);
                    05k0 r1 = C342371bm6.LJIJJ();
                    Object obj27 = map.get("protocol_type");
                    if (obj27 == null) {
                        obj27 = "-1";
                    }
                    r24[10] = 10Ja.LIZIZ(r1, obj27, (Object) null, 12);
                    r10.LJJJLZIJ(str, commonAdData, mapLIZIZ, map3, (Function1) null, new AwS385S0200000_44_I1(commonAdData, 10Ja.LJFF(r24), 4));
                    break;
                }
                break;
            case -830007209:
                if (str.equals("pdp_ucp_prefetch")) {
                    10Jb[] r25 = new 10Jb[8];
                    C342401bm9.LIZ.getClass();
                    05k0 r82 = C342401bm9.LJIILJJIL();
                    Object obj28 = map2.get("record_type");
                    if (!(obj28 instanceof String)) {
                        obj28 = null;
                    }
                    r25[0] = 10Ja.LIZIZ(r82, obj28, (Object) null, 12);
                    05k0 r72 = C342401bm9.LJIILIIL();
                    Object obj29 = map2.get("prefetch_type");
                    if (!(obj29 instanceof String)) {
                        obj29 = null;
                    }
                    r25[1] = 10Ja.LIZIZ(r72, obj29, (Object) null, 12);
                    05k0 r73 = C342401bm9.LJIIL();
                    Object obj30 = map2.get("prefetch_id");
                    if (!(obj30 instanceof String)) {
                        obj30 = null;
                    }
                    r25[2] = 10Ja.LIZIZ(r73, obj30, (Object) null, 12);
                    05k0 r43 = C342401bm9.LJIILL();
                    Object obj31 = map2.get(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
                    if (!(obj31 instanceof String)) {
                        obj31 = null;
                    }
                    r25[3] = 10Ja.LIZIZ(r43, obj31, (Object) null, 12);
                    05k0 r44 = C342401bm9.LJIIZILJ();
                    Object obj32 = map2.get("usage_status");
                    if (!(obj32 instanceof String)) {
                        obj32 = null;
                    }
                    r25[4] = 10Ja.LIZIZ(r44, obj32, (Object) null, 12);
                    05k0 r45 = C342401bm9.LJIIJ();
                    Object obj33 = map2.get("duration_ms");
                    if (!(obj33 instanceof Long)) {
                        obj33 = null;
                    }
                    r25[5] = 10Ja.LIZIZ(r45, obj33, (Object) null, 12);
                    05k0 r36 = C342401bm9.LJIILLIIL();
                    Object obj34 = map2.get("trigger_stay_ms");
                    if (!(obj34 instanceof Long)) {
                        obj34 = null;
                    }
                    r25[6] = 10Ja.LIZIZ(r36, obj34, (Object) null, 12);
                    r25[7] = 10Ja.LIZIZ(C342401bm9.LJIIJJI(), numLJIIJJI, (Object) null, 12);
                    r10.LJJJLZIJ(str, commonAdData, mapLIZIZ, map3, (Function1) null, new AwS385S0200000_44_I1(commonAdData, 10Ja.LJFF(r25), 12));
                    break;
                }
                break;
            case -587033633:
                if (str.equals("pdp_ucp_first_image_visible")) {
                    10Jb[] r26 = new 10Jb[6];
                    C342481bmH.LIZ.getClass();
                    05k0 r74 = C342481bmH.LJIIL();
                    Object obj35 = map2.get("first_image_visible_cost_ms");
                    if (!(obj35 instanceof Long)) {
                        obj35 = null;
                    }
                    r26[0] = 10Ja.LIZIZ(r74, obj35, (Object) null, 12);
                    05k0 r613 = C342481bmH.LJIILIIL();
                    Object obj36 = map2.get("image_request_id");
                    if (!(obj36 instanceof String)) {
                        obj36 = null;
                    }
                    r26[1] = 10Ja.LIZIZ(r613, obj36, (Object) null, 12);
                    05k0 r75 = C342481bmH.LJIILJJIL();
                    Object obj37 = map2.get("image_source");
                    if (!(obj37 instanceof String)) {
                        obj37 = null;
                    }
                    r26[2] = 10Ja.LIZIZ(r75, obj37, (Object) null, 12);
                    05k0 r76 = C342481bmH.LJIILL();
                    Object obj38 = map2.get("is_synthetic");
                    if (!(obj38 instanceof Integer)) {
                        obj38 = null;
                    }
                    r26[3] = 10Ja.LIZIZ(r76, obj38, (Object) null, 12);
                    05k0 r614 = C342481bmH.LJIIJ();
                    Object obj39 = map2.get("compare_start_type");
                    if (!(obj39 instanceof String)) {
                        obj39 = null;
                    }
                    r26[4] = 10Ja.LIZIZ(r614, obj39, (Object) null, 12);
                    r26[5] = 10Ja.LIZIZ(C342481bmH.LJIIJJI(), numLJIIJJI, (Object) null, 12);
                    r10.LJJJLZIJ(str, commonAdData, mapLIZIZ, map3, (Function1) null, new AwS385S0200000_44_I1(commonAdData, 10Ja.LJFF(r26), 9));
                    break;
                }
                break;
            case -584700240:
                if (str.equals("pdp_ucp_perf_summary")) {
                    10Jb[] r27 = new 10Jb[17];
                    C342361bm5.LIZ.getClass();
                    05k0 r83 = C342361bm5.LJJIFFI();
                    Object obj40 = map2.get("report_trigger");
                    if (!(obj40 instanceof String)) {
                        obj40 = null;
                    }
                    r27[0] = 10Ja.LIZIZ(r83, obj40, (Object) null, 12);
                    05k0 r84 = C342361bm5.LJJ();
                    Object obj41 = map2.get("online_node_count");
                    if (!(obj41 instanceof Integer)) {
                        obj41 = null;
                    }
                    r27[1] = 10Ja.LIZIZ(r84, obj41, (Object) null, 12);
                    05k0 r85 = C342361bm5.LJIIZILJ();
                    Object obj42 = map2.get("initial_tti_status");
                    if (!(obj42 instanceof String)) {
                        obj42 = null;
                    }
                    r27[2] = 10Ja.LIZIZ(r85, obj42, (Object) null, 12);
                    05k0 r86 = C342361bm5.LJIILLIIL();
                    Object obj43 = map2.get("full_data_tti_status");
                    if (!(obj43 instanceof String)) {
                        obj43 = null;
                    }
                    r27[3] = 10Ja.LIZIZ(r86, obj43, (Object) null, 12);
                    05k0 r87 = C342361bm5.LJIILL();
                    Object obj44 = map2.get("first_screen_status");
                    if (!(obj44 instanceof String)) {
                        obj44 = null;
                    }
                    r27[4] = 10Ja.LIZIZ(r87, obj44, (Object) null, 12);
                    05k0 r88 = C342361bm5.LJIILJJIL();
                    Object obj45 = map2.get("first_image_status");
                    if (!(obj45 instanceof String)) {
                        obj45 = null;
                    }
                    r27[5] = 10Ja.LIZIZ(r88, obj45, (Object) null, 12);
                    05k0 r57 = C342361bm5.LJIJI();
                    Object obj46 = map2.get("interaction_status");
                    if (!(obj46 instanceof String)) {
                        obj46 = null;
                    }
                    r27[6] = 10Ja.LIZIZ(r57, obj46, (Object) null, 12);
                    05k0 r58 = C342361bm5.LJIJ();
                    Object obj47 = map2.get("interaction_applicability");
                    if (!(obj47 instanceof String)) {
                        obj47 = null;
                    }
                    r27[7] = 10Ja.LIZIZ(r58, obj47, (Object) null, 12);
                    05k0 r59 = C342361bm5.LJIIJJI();
                    Object obj48 = map2.get("exit_before_interactive");
                    if (!(obj48 instanceof Integer)) {
                        obj48 = null;
                    }
                    r27[8] = 10Ja.LIZIZ(r59, obj48, (Object) null, 12);
                    05k0 r510 = C342361bm5.LJIILIIL();
                    Object obj49 = map2.get("exit_stage");
                    if (!(obj49 instanceof String)) {
                        obj49 = null;
                    }
                    r27[9] = 10Ja.LJ(r510, obj49);
                    05k0 r511 = C342361bm5.LJIIL();
                    Object obj50 = map2.get("exit_reason");
                    if (!(obj50 instanceof String)) {
                        obj50 = null;
                    }
                    r27[10] = 10Ja.LJ(r511, obj50);
                    05k0 r615 = C342361bm5.LJJI();
                    Object obj51 = map2.get("reached_mask");
                    if (!(obj51 instanceof Integer)) {
                        obj51 = null;
                    }
                    r27[11] = 10Ja.LIZIZ(r615, obj51, (Object) null, 12);
                    05k0 r37 = C342361bm5.LJIJJ();
                    Object obj52 = map2.get("loading_ui_type");
                    if (!(obj52 instanceof String)) {
                        obj52 = null;
                    }
                    r27[12] = 10Ja.LIZIZ(r37, obj52, (Object) null, 12);
                    05k0 r38 = C342361bm5.LJIL();
                    Object obj53 = map2.get("loading_visible_status");
                    if (!(obj53 instanceof String)) {
                        obj53 = null;
                    }
                    r27[13] = 10Ja.LIZIZ(r38, obj53, (Object) null, 12);
                    05k0 r39 = C342361bm5.LJIJJLI();
                    Object obj54 = map2.get("loading_visible_cost_ms");
                    if (!(obj54 instanceof Long)) {
                        obj54 = null;
                    }
                    r27[14] = 10Ja.LJ(r39, obj54);
                    05k0 r512 = C342361bm5.LJJII();
                    Object obj55 = map2.get("user_cancel_before_first_screen");
                    if (!(obj55 instanceof Integer)) {
                        obj55 = null;
                    }
                    r27[15] = 10Ja.LIZIZ(r512, obj55, (Object) null, 12);
                    r27[16] = 10Ja.LIZIZ(C342361bm5.LJIIJ(), numLJIIJJI, (Object) null, 12);
                    r10.LJJJLZIJ(str, commonAdData, mapLIZIZ, map3, (Function1) null, new AwS385S0200000_44_I1(commonAdData, 10Ja.LJFF(r27), 11));
                    break;
                }
                break;
            case 17948964:
                if (str.equals("pdp_ucp_full_data_tti")) {
                    10Jb[] r46 = new 10Jb[7];
                    C342441bmD.LIZ.getClass();
                    05k0 r77 = C342441bmD.LJIILIIL();
                    Object obj56 = map2.get("full_page_fp_cost");
                    if (!(obj56 instanceof Long)) {
                        obj56 = null;
                    }
                    r46[0] = 10Ja.LIZIZ(r77, obj56, (Object) null, 12);
                    05k0 r89 = C342441bmD.LJIIL();
                    Object obj57 = map2.get("full_data_mount_stage_cost");
                    if (!(obj57 instanceof Long)) {
                        obj57 = null;
                    }
                    r46[1] = 10Ja.LIZIZ(r89, obj57, (Object) null, 12);
                    05k0 r810 = C342441bmD.LJIILJJIL();
                    Object obj58 = map2.get("full_page_render_stage_cost");
                    if (!(obj58 instanceof Long)) {
                        obj58 = null;
                    }
                    r46[2] = 10Ja.LIZIZ(r810, obj58, (Object) null, 12);
                    05k0 r78 = C342441bmD.LJIIJ();
                    Object obj59 = map2.get("compare_start_type");
                    if (!(obj59 instanceof String)) {
                        obj59 = null;
                    }
                    r46[3] = 10Ja.LIZIZ(r78, obj59, (Object) null, 12);
                    05k0 r616 = C342441bmD.LJIILLIIL();
                    Object obj60 = map2.get("render_batch_id");
                    if (!(obj60 instanceof String)) {
                        obj60 = null;
                    }
                    r46[4] = 10Ja.LIZIZ(r616, obj60, (Object) null, 12);
                    05k0 r617 = C342441bmD.LJIILL();
                    Object obj61 = map2.get("online_data_source");
                    if (!(obj61 instanceof String)) {
                        obj61 = null;
                    }
                    r46[5] = 10Ja.LIZIZ(r617, obj61, (Object) null, 12);
                    r46[6] = 10Ja.LIZIZ(C342441bmD.LJIIJJI(), numLJIIJJI, (Object) null, 12);
                    r10.LJJJLZIJ(str, commonAdData, mapLIZIZ, map3, (Function1) null, new AwS385S0200000_44_I1(commonAdData, 10Ja.LJFF(r46), 6));
                    break;
                }
                break;
            case 1224599574:
                if (str.equals("pdp_ucp_image_monitor")) {
                    10Jb[] r28 = new 10Jb[9];
                    05k0 r79 = C342391bm8.LJIJ();
                    Object obj62 = map2.get("total_duration");
                    if (!(obj62 instanceof Long)) {
                        obj62 = null;
                    }
                    r28[0] = 10Ja.LIZIZ(r79, obj62, (Object) null, 12);
                    05k0 r710 = C342391bm8.LJIIZILJ();
                    Object obj63 = map2.get("success");
                    if (!(obj63 instanceof Integer)) {
                        obj63 = null;
                    }
                    r28[1] = 10Ja.LIZIZ(r710, obj63, (Object) null, 12);
                    05k0 r711 = C342391bm8.LJIIJ();
                    Object obj64 = map2.get("ec_biz_scene");
                    if (!(obj64 instanceof String)) {
                        obj64 = null;
                    }
                    r28[2] = 10Ja.LIZIZ(r711, obj64, (Object) null, 12);
                    05k0 r712 = C342391bm8.LJIILLIIL();
                    Object obj65 = map2.get("is_prefetch");
                    if (!(obj65 instanceof Integer)) {
                        obj65 = null;
                    }
                    r28[3] = 10Ja.LIZIZ(r712, obj65, (Object) null, 12);
                    05k0 r618 = C342391bm8.LJIILIIL();
                    Object obj66 = map2.get("image_request_id");
                    if (!(obj66 instanceof String)) {
                        obj66 = null;
                    }
                    r28[4] = 10Ja.LIZIZ(r618, obj66, (Object) null, 12);
                    05k0 r619 = C342391bm8.LJIIL();
                    Object obj67 = map2.get("image_order");
                    if (!(obj67 instanceof Integer)) {
                        obj67 = null;
                    }
                    r28[5] = 10Ja.LIZIZ(r619, obj67, (Object) null, 12);
                    05k0 r513 = C342391bm8.LJIILJJIL();
                    Object obj68 = map2.get("image_source");
                    if (!(obj68 instanceof String)) {
                        obj68 = null;
                    }
                    r28[6] = 10Ja.LIZIZ(r513, obj68, (Object) null, 12);
                    05k0 r514 = C342391bm8.LJIILL();
                    Object obj69 = map2.get("image_strategy");
                    if (!(obj69 instanceof String)) {
                        obj69 = null;
                    }
                    r28[7] = 10Ja.LIZIZ(r514, obj69, (Object) null, 12);
                    r28[8] = 10Ja.LIZIZ(C342391bm8.LJIIJJI(), numLJIIJJI, (Object) null, 12);
                    r10.LJJJLZIJ(str, commonAdData, mapLIZIZ, map3, (Function1) null, new AwS385S0200000_44_I1(commonAdData, 10Ja.LJFF(r28), 7));
                    break;
                }
                break;
            case 1679248086:
                if (str.equals("pdp_ucp_interaction_ready")) {
                    10Jb[] r29 = new 10Jb[5];
                    C342341bm3.LIZ.getClass();
                    05k0 r713 = C342341bm3.LJIILIIL();
                    Object obj70 = map2.get("interaction_ready_cost_ms");
                    if (!(obj70 instanceof Long)) {
                        obj70 = null;
                    }
                    r29[0] = 10Ja.LIZIZ(r713, obj70, (Object) null, 12);
                    05k0 r714 = C342341bm3.LJIIL();
                    Object obj71 = map2.get("interaction_applicability");
                    if (!(obj71 instanceof String)) {
                        obj71 = null;
                    }
                    r29[1] = 10Ja.LIZIZ(r714, obj71, (Object) null, 12);
                    05k0 r620 = C342341bm3.LJIILJJIL();
                    Object obj72 = map2.get("ready_condition_mask");
                    if (!(obj72 instanceof Integer)) {
                        obj72 = null;
                    }
                    r29[2] = 10Ja.LIZIZ(r620, obj72, (Object) null, 12);
                    05k0 r515 = C342341bm3.LJIIJ();
                    Object obj73 = map2.get("compare_start_type");
                    if (!(obj73 instanceof String)) {
                        obj73 = null;
                    }
                    r29[3] = 10Ja.LIZIZ(r515, obj73, (Object) null, 12);
                    r29[4] = 10Ja.LIZIZ(C342341bm3.LJIIJJI(), numLJIIJJI, (Object) null, 12);
                    r10.LJJJLZIJ(str, commonAdData, mapLIZIZ, map3, (Function1) null, new AwS385S0200000_44_I1(commonAdData, 10Ja.LJFF(r29), 10));
                    break;
                }
                break;
        }
    }
}
