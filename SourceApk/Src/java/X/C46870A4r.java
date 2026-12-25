package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RankData;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0A4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46870A4r {
    public static final 02zH LIZ = 02zF.LIZJ(new C46930A4x());

    public static void LIZ(StringBuilder sb, 063X r3, String str) {
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        r3.LJFF(str, sb.toString());
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static void LIZJ(063X r6, C308391UlZ c308391UlZ) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ReRankEvent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[reportBasicLog] status=");
                sbLIZ.append(r6.LJIIIZ("status"));
                097s.LIZ(3, "ReRankEvent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[reportBasicLog] status=");
            sbLIZ2.append(r6.LJIIIZ("status"));
            07ln.LIZ("ReRankEvent", 02y4.LIZIZ(sbLIZ2));
        }
        r6.LIZJ(c308391UlZ.LIZ, "trigger_source");
        String str = c308391UlZ.LJIIIIZZ;
        if (str != null) {
            r6.LJFF("request_type", str);
        }
        String str2 = c308391UlZ.LJIIIZ;
        if (str2 != null) {
            r6.LJFF("rerank_type", str2);
        }
        r6.LIZJ(c308391UlZ.LJIIJ, "adjust_live_count");
        C308441Ule c308441Ule = c308391UlZ.LJII;
        if (c308441Ule != null) {
            r6.LIZJ(c308441Ule.LIZ, "item_count");
            r6.LIZJ(c308441Ule.LIZLLL, "cur_index");
            if (!LIZIZ()) {
                r6.LJFF("cur_item_list", c308441Ule.LIZJ);
            }
        }
        047M.LJIIZILJ("tt_ad_pitaya_rerank_trace", r6.LIZ);
    }

    public static void LIZLLL(C308391UlZ c308391UlZ, boolean z, List list, String str, Set set, Aweme aweme, int i) {
        String str2 = str;
        if ((i & 8) != 0) {
            str2 = "";
        }
        if ((i & 16) != 0) {
            set = 03D8.INSTANCE;
        }
        if ((i & 32) != 0) {
            aweme = null;
        }
        String str3 = z ? "rerank_success" : "rerank_failed";
        063X r3 = new 063X();
        r3.LJI("status", str3, 063x.LIZ);
        if (!LIZIZ()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((RankData) it2.next()).getOriginItem());
            }
            r3.LJFF("return_item_list", C0BIG.LIZIZ(arrayList));
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            StringBuilder sb3 = new StringBuilder();
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            for (InterfaceC308531Uln interfaceC308531Uln : set) {
                if (interfaceC308531Uln instanceof C308501Ulk) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(((C308501Ulk) interfaceC308531Uln).LIZ);
                    sbLIZ.append(',');
                    sb.append(02y4.LIZIZ(sbLIZ));
                    z2 = true;
                } else if (interfaceC308531Uln instanceof C308521Ulm) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    C308521Ulm c308521Ulm = (C308521Ulm) interfaceC308531Uln;
                    sbLIZ2.append(c308521Ulm.LIZ);
                    sbLIZ2.append("->");
                    sbLIZ2.append(c308521Ulm.LIZJ);
                    sbLIZ2.append(',');
                    sb3.append(02y4.LIZIZ(sbLIZ2));
                    z4 = true;
                } else {
                    if (!(interfaceC308531Uln instanceof C308511Ull)) {
                        throw new C422309uT();
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(((C308511Ull) interfaceC308531Uln).LIZ);
                    sbLIZ3.append(',');
                    sb2.append(02y4.LIZIZ(sbLIZ3));
                    z3 = true;
                }
            }
            r3.LJFF("delete", z2 ? "1" : "0");
            r3.LJFF("insert", z3 ? "1" : "0");
            r3.LJFF("move", z4 ? "1" : "0");
            LIZ(sb, r3, "delete_detail");
            LIZ(sb2, r3, "insert_detail");
            LIZ(sb3, r3, "move_detail");
        }
        if (z) {
            if (C308471Ulh.LIZLLL >= 0 && C308471Ulh.LJFF - C308471Ulh.LIZIZ >= 0 && C308471Ulh.LJIIJJI - C308471Ulh.LJFF >= 0 && C308471Ulh.LIZ() >= 0) {
                r3.LIZLLL(C308471Ulh.LIZLLL, "duration");
                r3.LIZLLL(C308471Ulh.LJFF - C308471Ulh.LIZIZ, "client_pre_dur");
                r3.LIZLLL(C308471Ulh.LJ - C308471Ulh.LIZIZ, "create_task_dur");
                r3.LIZLLL(C308471Ulh.LJFF - C308471Ulh.LJ, "data_concat_dur");
                r3.LIZLLL(C308471Ulh.LJIIJJI - C308471Ulh.LJFF, "pitaya_dur");
                r3.LIZLLL(C308471Ulh.LIZ(), "client_post_dur");
                r3.LIZLLL(C308471Ulh.LJIIL - C308471Ulh.LJIIJJI, "result_parse_dur");
                r3.LIZLLL(C308471Ulh.LJIIJ, "gen_feed_list_dur");
                r3.LIZLLL(C308471Ulh.LJIILIIL - C308471Ulh.LJIIIIZZ, "thread_schedule_dur");
                r3.LIZLLL(C308471Ulh.LJIILJJIL, "data_check_dur");
                r3.LIZLLL(C308471Ulh.LJIJ, "update_feed_dur");
                r3.LIZLLL(C308471Ulh.LJIL, "upload_event_dur");
            }
            r3.LJFF("req_id", aweme != null ? aweme.getRequestId() : null);
            r3.LJFF("item_id", aweme != null ? aweme.getAid() : null);
        } else {
            r3.LJFF("err_msg", str2);
        }
        LIZJ(r3, c308391UlZ);
    }

    public static void LJ(int i, Integer num) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ReRankEvent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[reportStartTrigger] trigger=");
                sbLIZ.append(i);
                sbLIZ.append(", position=");
                sbLIZ.append(num);
                097s.LIZ(3, "ReRankEvent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[reportStartTrigger] trigger=");
            sbLIZ2.append(i);
            sbLIZ2.append(", position=");
            sbLIZ2.append(num);
            07ln.LIZ("ReRankEvent", 02y4.LIZIZ(sbLIZ2));
        }
        063X r3 = new 063X();
        r3.LJI("status", "start_trigger", 063x.LIZ);
        r3.LIZJ(i, "trigger_source");
        r3.LIZJ(num != null ? num.intValue() : 0, "cur_index");
        047M.LJIIZILJ("tt_ad_pitaya_rerank_trace", r3.LIZ);
    }

    public static void LJFF(int i, int i2, Set set) {
        Aweme aweme;
        int i3;
        int i4;
        int i5;
        int i6;
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            InterfaceC308531Uln interfaceC308531Uln = (InterfaceC308531Uln) it2.next();
            Aweme aweme2 = interfaceC308531Uln.getAweme();
            if (aweme2 != null) {
                int i7 = 2;
                int i8 = 1;
                int i9 = -1;
                if (aweme2.isAd()) {
                    CommonAdData commonAdDataLJJIL = 05hS.LJJIL(aweme2);
                    if (commonAdDataLJJIL != null) {
                        String aid = aweme2.getAid();
                        String requestId = aweme2.getRequestId();
                        if (interfaceC308531Uln instanceof C308501Ulk) {
                            i8 = 0;
                            i5 = ((C308501Ulk) interfaceC308531Uln).LIZ;
                            i6 = i5 + i2;
                        } else {
                            if (!(interfaceC308531Uln instanceof C308511Ull)) {
                                if (!(interfaceC308531Uln instanceof C308521Ulm)) {
                                    throw new C422309uT();
                                }
                                i8 = 2;
                            }
                            if (interfaceC308531Uln instanceof C308521Ulm) {
                                C308521Ulm c308521Ulm = (C308521Ulm) interfaceC308531Uln;
                                int i10 = c308521Ulm.LIZ;
                                i6 = i10 + i2;
                                int i11 = c308521Ulm.LIZJ;
                                i9 = i11 + i2;
                                i5 = i11 - i10;
                            } else {
                                if (!(interfaceC308531Uln instanceof C308511Ull)) {
                                    throw new C422309uT();
                                }
                                i5 = ((C308511Ull) interfaceC308531Uln).LIZ;
                                i9 = i5 + i2;
                                i6 = -1;
                            }
                        }
                        String debugInfo = interfaceC308531Uln.getDebugInfo();
                        if (06SG.LIZIZ()) {
                            boolean zLIZJ = 06SG.LIZJ("ReRankEvent");
                            if (097s.LIZ || zLIZJ) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("[reportStepResultLog] rerankType=");
                                sbLIZ.append(i8);
                                sbLIZ.append(", step=");
                                sbLIZ.append(i5);
                                sbLIZ.append(", curIndex=");
                                sbLIZ.append(i);
                                sbLIZ.append(", offset=");
                                sbLIZ.append(i2);
                                sbLIZ.append(", aid=");
                                sbLIZ.append(aid);
                                sbLIZ.append(", debug_info=");
                                sbLIZ.append(debugInfo);
                                097s.LIZ(3, "ReRankEvent", 02y4.LIZIZ(sbLIZ), zLIZJ);
                            }
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("[reportStepResultLog] rerankType=");
                            sbLIZ2.append(i8);
                            sbLIZ2.append(", step=");
                            sbLIZ2.append(i5);
                            sbLIZ2.append(", curIndex=");
                            sbLIZ2.append(i);
                            sbLIZ2.append(", offset=");
                            sbLIZ2.append(i2);
                            sbLIZ2.append(", aid=");
                            sbLIZ2.append(aid);
                            sbLIZ2.append(", debug_info=");
                            sbLIZ2.append(debugInfo);
                            07ln.LIZ("ReRankEvent", 02y4.LIZIZ(sbLIZ2));
                        }
                        new 10R7().logAd(C313921UuU.LIZ, commonAdDataLJJIL, new C313911UuT(aid, requestId, i8, i5, debugInfo, i, interfaceC308531Uln, i6 - i, i9 - i));
                    } else {
                        continue;
                    }
                } else if (aweme2.getAwemeType() == 101 && (aweme = interfaceC308531Uln.getAweme()) != null) {
                    boolean z = interfaceC308531Uln instanceof C308501Ulk;
                    if (z) {
                        i7 = 0;
                        i3 = ((C308501Ulk) interfaceC308531Uln).LIZ;
                        i9 = i2 + i3;
                        i4 = -1;
                    } else {
                        if (interfaceC308531Uln instanceof C308511Ull) {
                            i7 = 1;
                        } else if (!(interfaceC308531Uln instanceof C308521Ulm)) {
                            throw new C422309uT();
                        }
                        if (interfaceC308531Uln instanceof C308521Ulm) {
                            C308521Ulm c308521Ulm2 = (C308521Ulm) interfaceC308531Uln;
                            int i12 = c308521Ulm2.LIZ;
                            i9 = i12 + i2;
                            int i13 = c308521Ulm2.LIZJ;
                            i4 = i2 + i13;
                            i3 = i13 - i12;
                        } else {
                            if (!(interfaceC308531Uln instanceof C308511Ull)) {
                                throw new C422309uT();
                            }
                            i3 = ((C308511Ull) interfaceC308531Uln).LIZ;
                            i4 = i2 + i3;
                        }
                    }
                    063X r4 = new 063X();
                    String aid2 = aweme.getAid();
                    063z r6 = 063x.LIZ;
                    r4.LJI("aweme_id", aid2, r6);
                    r4.LJI("req_id", aweme.getRequestId(), r6);
                    r4.LIZLLL(i7, "rerank_type_new");
                    r4.LIZLLL(i3, "step");
                    r4.LJI("debug_info", interfaceC308531Uln.getDebugInfo(), r6);
                    r4.LIZLLL(i, "cur_index");
                    if (z) {
                        r4.LIZLLL(i9 - i, "old_distance");
                    } else if (interfaceC308531Uln instanceof C308521Ulm) {
                        r4.LIZLLL(i9 - i, "old_distance");
                        r4.LIZLLL(i4 - i, "new_distance");
                    } else {
                        if (!(interfaceC308531Uln instanceof C308511Ull)) {
                            throw new C422309uT();
                        }
                        r4.LIZLLL(i4 - i, "new_distance");
                    }
                    047M.LJIIZILJ("live_show_time_gap_step", r4.LIZ);
                }
            }
        }
    }

    public static void LJI(int i, Integer num, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("err_msg", str, r2);
        r3.LJI("status", "trigger_failed", r2);
        r3.LIZJ(i, "trigger_source");
        r3.LIZJ(num != null ? num.intValue() : 0, "cur_index");
        047M.LJIIZILJ("tt_ad_pitaya_rerank_trace", r3.LIZ);
    }
}
