package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.business.event.BattleLeftScoreChannel;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17Pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2112017Pg {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(1Jfp r5, Map<String, String> map) {
        List<TeamUsersInfo> listLJIIZILJ;
        r5.getClass();
        Map map2 = 1Jfp.LJZI;
        String str = 1Jfp.LJJIII;
        String str2 = (String) ((LinkedHashMap) map2).get(str);
        int size = 1;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            Object obj = ((LinkedHashMap) 1Jfp.LJZI).get(str);
            if (obj == null) {
                obj = "1";
            }
            map.put(str, obj);
            return;
        }
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null && (listLJIIZILJ = r0.LJIIZILJ()) != null) {
            for (TeamUsersInfo teamUsersInfo : listLJIIZILJ) {
                if (teamUsersInfo.userIds.contains(Long.valueOf(1Jfp.LJJJ()))) {
                    size = teamUsersInfo.userIds.size();
                }
            }
        }
        map.put(1Jfp.LJJIII, String.valueOf(size));
    }

    public static final String LIZIZ(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 7 ? i != 8 ? i != 9 ? i != 11 ? "unknown" : "top3_music_power_ups" : "vault_gloves" : "no3_booster" : "no2_booster" : "hammer" : "time_extending" : "magic_smokes" : "boosting_gloves";
    }

    public static final List<String> LIZJ(List<Integer> list) {
        ArrayList arrayList = new ArrayList((Collection) 03FD.INSTANCE);
        Iterator<Integer> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(LIZIZ(it2.next().intValue()));
        }
        return arrayList;
    }

    public static final void LIZLLL(Map map, ItemInfo4FE itemInfo4FE) {
        1Jfp r5 = 1Jfp.LIZ;
        1Jfp.LJIIZILJ(r5, map, false, false, (EnumC2185617hM) null, 14);
        1Jfp.LJJIIZ(map);
        map.put(1Jfp.LJJ, String.valueOf(1Jfp.LJJJ()));
        0SC5 r0 = 0J9T.LJFF().G21(false);
        map.put("pk_id", String.valueOf(r0 != null ? Long.valueOf(r0.LJJJJI()) : null));
        0SC5 r02 = 0J9T.LJFF().G21(false);
        map.put("channel_id", String.valueOf(r02 != null ? Long.valueOf(r02.LJJIFFI()) : null));
        C15bQ.Companion.getClass();
        map.put("match_item_type", String.valueOf(C15bR.LIZ(11)));
        String str = "0";
        map.put("is_opposite", "0");
        if (0H7a.LJJJJI(itemInfo4FE != null ? Boolean.valueOf(itemInfo4FE.isSelfRoom) : null)) {
            if (0H7a.LJJIII(itemInfo4FE != null ? Boolean.valueOf(itemInfo4FE.isTeamMate) : null)) {
                str = "1";
            }
        }
        map.put("is_sender", str);
        LIZ(r5, map);
    }

    public static final void LJ(Map map, DataChannel dataChannel) throws JSONException {
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        1JS5 r0;
        long j = 0;
        map.put("self_score", String.valueOf((dataChannel == null || (r0 = (1JS5) dataChannel.fY(BattleLeftScoreChannel.class)) == null) ? 0L : r0.LIZ));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        JSONObject jSONObject = new JSONObject();
        0SC5 r02 = 0J9T.LJFF().G21(false);
        if (r02 == null || (mutableLiveDataLJJJJ = r02.LJJJJ()) == null || (list = (List) mutableLiveDataLJJJJ.getValue()) == null) {
            j = 0;
        } else {
            Iterator it2 = list.iterator();
            long j2 = 0;
            long j3 = 0;
            long j4 = 0;
            while (it2.hasNext()) {
                List<1JEl> list2 = ((C2191417iI) it2.next()).LJFF;
                if (list2 != null) {
                    Iterator it3 = ((ArrayList) list2).iterator();
                    while (it3.hasNext()) {
                        1JEl r6 = (1JEl) it3.next();
                        if (0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_1V1 && (room == null || r6.LIZ != room.getOwnerUserId())) {
                            j = r6.LJ;
                        } else if (0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_1VN || 0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_2V2) {
                            String strValueOf = String.valueOf(r6.LIZIZ);
                            if (Intrinsics.LJI(strValueOf, "1")) {
                                j3 += r6.LJ;
                            } else if (Intrinsics.LJI(strValueOf, "2")) {
                                j4 += r6.LJ;
                            }
                            if (room != null && r6.LIZ == room.getOwnerUserId()) {
                                j2 = r6.LIZIZ;
                            }
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("score", String.valueOf(r6.LJ));
                        jSONObject2.put("team_id", String.valueOf(r6.LIZIZ));
                        jSONObject.put(String.valueOf(r6.LIZ), jSONObject2);
                    }
                }
            }
            if (j2 == 1) {
                j = j4;
            } else if (j2 == 2) {
                j = j3;
            }
        }
        map.put("pair_score", String.valueOf(j));
        map.put("anchor_score_list", 00fM.I3(jSONObject));
        map.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : "0");
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e9, code lost:
    
        if (r2 > 0) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(com.bytedance.ies.sdk.datachannel.DataChannel r21, int r22, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r23, boolean r24, boolean r25, boolean r26, X.C2112117Ph r27) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2112017Pg.LJFF(com.bytedance.ies.sdk.datachannel.DataChannel, int, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, boolean, boolean, boolean, X.17Ph):void");
    }

    public static final void LJII(C1844816Km c1844816Km) {
        String string;
        String str;
        String str2;
        1Jfp r5 = 1Jfp.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1Jfp.LJIIZILJ(r5, linkedHashMap, false, false, (EnumC2185617hM) null, 14);
        1Jfp.LJJIIZ(linkedHashMap);
        1Jfp.LJIJI(r5, linkedHashMap, false, false, false, 12);
        linkedHashMap.put(1Jfp.LJJ, String.valueOf(1Jfp.LJJJ()));
        linkedHashMap.put(1Jfp.LJJII, 1Jfp.LL() ? "anchor" : "user");
        0SC5 r0 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("pk_id", String.valueOf(r0 != null ? Long.valueOf(r0.LJJJJI()) : null));
        0SC5 r02 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("channel_id", String.valueOf(r02 != null ? Long.valueOf(r02.LJJIFFI()) : null));
        0AMP r03 = UserService.getInstance().user();
        if (r03 == null || (string = Long.valueOf(r03.getCurrentUserId()).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("user_id", string);
        if (c1844816Km == null || (str = c1844816Km.LIZ) == null) {
            str = "";
        }
        linkedHashMap.put("notification_type", str);
        if (c1844816Km != null) {
            if (Intrinsics.LJI(c1844816Km.LJFF, "count_down")) {
                str2 = "countdown";
            } else {
                str2 = c1844816Km.LJFF;
                if (str2 == null) {
                    str2 = "";
                }
            }
            linkedHashMap.put("trigger_type", str2);
            String str3 = c1844816Km.LJI;
            linkedHashMap.put("notification_request_id", str3 != null ? str3 : "");
            C15bR c15bR = C15bQ.Companion;
            int i = (int) (c1844816Km.LIZIZ / 10000);
            c15bR.getClass();
            linkedHashMap.put("match_item_type", String.valueOf(C15bR.LIZ(i)));
        }
        LIZ(r5, linkedHashMap);
        String strLIZIZ = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r3 = 0RXi.Companion;
            0RXi r2 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r3.getClass();
            strLIZIZ = 0RXm.LIZIZ(r2, size);
        }
        if (1JGg.LJIIIZ()) {
            1Jfp.LLFF(r5, "livesdk_match_item_effect_notice_send_click", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
        } else {
            1Jfp.LLFFF(r5, "livesdk_match_item_effect_notice_send_click", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
        }
    }

    public static final void LJIIIIZZ(C1844816Km c1844816Km) {
        String string;
        String str;
        1Jfp r5 = 1Jfp.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1Jfp.LJIIZILJ(r5, linkedHashMap, false, false, (EnumC2185617hM) null, 14);
        1Jfp.LJJIIZ(linkedHashMap);
        1Jfp.LJIJI(r5, linkedHashMap, false, false, false, 12);
        linkedHashMap.put(1Jfp.LJJ, String.valueOf(1Jfp.LJJJ()));
        linkedHashMap.put(1Jfp.LJJII, 1Jfp.LL() ? "anchor" : "user");
        0SC5 r0 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("pk_id", String.valueOf(r0 != null ? Long.valueOf(r0.LJJJJI()) : null));
        0SC5 r02 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("channel_id", String.valueOf(r02 != null ? Long.valueOf(r02.LJJIFFI()) : null));
        0AMP r03 = UserService.getInstance().user();
        if (r03 == null || (string = Long.valueOf(r03.getCurrentUserId()).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("user_id", string);
        if (c1844816Km != null) {
            if (Intrinsics.LJI(c1844816Km.LJFF, "count_down")) {
                str = "countdown";
            } else {
                str = c1844816Km.LJFF;
                if (str == null) {
                    str = "";
                }
            }
            linkedHashMap.put("trigger_type", str);
            String str2 = c1844816Km.LJI;
            linkedHashMap.put("notification_request_id", str2 != null ? str2 : "");
            C15bR c15bR = C15bQ.Companion;
            int i = (int) (c1844816Km.LIZIZ / 10000);
            c15bR.getClass();
            linkedHashMap.put("match_item_type", String.valueOf(C15bR.LIZ(i)));
        }
        LIZ(r5, linkedHashMap);
        String strLIZIZ = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r3 = 0RXi.Companion;
            0RXi r2 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r3.getClass();
            strLIZIZ = 0RXm.LIZIZ(r2, size);
        }
        if (1JGg.LJIIIZ()) {
            1Jfp.LLFF(r5, "livesdk_match_item_effect_notice_send_show", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
        } else {
            1Jfp.LLFFF(r5, "livesdk_match_item_effect_notice_send_show", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIZ(int r19, java.lang.String r20, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2112017Pg.LJIIIZ(int, java.lang.String, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(com.bytedance.ies.sdk.datachannel.DataChannel r19, int r20, java.lang.String r21, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r22, boolean r23, java.lang.String r24, int r25) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2112017Pg.LJIIJ(com.bytedance.ies.sdk.datachannel.DataChannel, int, java.lang.String, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, boolean, java.lang.String, int):void");
    }

    public static final void LJIIJJI(C1844816Km c1844816Km, String str) {
        String string;
        String str2;
        String strValueOf;
        1Jfp r6 = 1Jfp.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1Jfp.LJIIZILJ(r6, linkedHashMap, false, false, (EnumC2185617hM) null, 14);
        1Jfp.LJJIIZ(linkedHashMap);
        1Jfp.LJIJI(r6, linkedHashMap, false, false, false, 12);
        linkedHashMap.put(1Jfp.LJJ, String.valueOf(1Jfp.LJJJ()));
        linkedHashMap.put(1Jfp.LJJII, 1Jfp.LL() ? "anchor" : "user");
        0SC5 r0 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("pk_id", String.valueOf(r0 != null ? Long.valueOf(r0.LJJJJI()) : null));
        0SC5 r02 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("channel_id", String.valueOf(r02 != null ? Long.valueOf(r02.LJJIFFI()) : null));
        0AMP r03 = UserService.getInstance().user();
        if (r03 == null || (string = Long.valueOf(r03.getCurrentUserId()).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("user_id", string);
        if (str.length() > 0) {
            linkedHashMap.put("guide_type", str);
        }
        if (c1844816Km != null) {
            if (Intrinsics.LJI(c1844816Km.LJFF, "count_down")) {
                str2 = "countdown";
            } else {
                str2 = c1844816Km.LJFF;
                if (str2 == null) {
                    str2 = "";
                }
            }
            linkedHashMap.put("trigger_type", str2);
            String str3 = c1844816Km.LJI;
            linkedHashMap.put("notification_request_id", str3 != null ? str3 : "");
            int i = (int) (c1844816Km.LIZIZ / 10000);
            if (i == 7 || i == 8) {
                strValueOf = "no2_no3_booster";
            } else {
                C15bQ.Companion.getClass();
                strValueOf = String.valueOf(C15bR.LIZ(i));
            }
            linkedHashMap.put("match_item_type", strValueOf);
        }
        LIZ(r6, linkedHashMap);
        String strLIZIZ = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r2 = 0RXi.Companion;
            0RXi r1 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r2.getClass();
            strLIZIZ = 0RXm.LIZIZ(r1, size);
        }
        if (1JGg.LJIIIZ()) {
            1Jfp.LLFF(r6, "livesdk_match_item_guide_click", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
        } else {
            1Jfp.LLFFF(r6, "livesdk_match_item_guide_click", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
        }
    }

    public static final void LJIIL(C1844816Km c1844816Km, String str) {
        String string;
        String str2;
        String strValueOf;
        1Jfp r6 = 1Jfp.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1Jfp.LJIIZILJ(r6, linkedHashMap, false, false, (EnumC2185617hM) null, 14);
        1Jfp.LJJIIZ(linkedHashMap);
        1Jfp.LJIJI(r6, linkedHashMap, false, false, false, 12);
        linkedHashMap.put(1Jfp.LJJ, String.valueOf(1Jfp.LJJJ()));
        linkedHashMap.put(1Jfp.LJJII, 1Jfp.LL() ? "anchor" : "user");
        0SC5 r0 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("pk_id", String.valueOf(r0 != null ? Long.valueOf(r0.LJJJJI()) : null));
        0SC5 r02 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("channel_id", String.valueOf(r02 != null ? Long.valueOf(r02.LJJIFFI()) : null));
        0AMP r03 = UserService.getInstance().user();
        if (r03 == null || (string = Long.valueOf(r03.getCurrentUserId()).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("user_id", string);
        if (str.length() > 0) {
            linkedHashMap.put("guide_type", str);
        }
        if (c1844816Km != null) {
            if (Intrinsics.LJI(c1844816Km.LJFF, "count_down")) {
                str2 = "countdown";
            } else {
                str2 = c1844816Km.LJFF;
                if (str2 == null) {
                    str2 = "";
                }
            }
            linkedHashMap.put("trigger_type", str2);
            String str3 = c1844816Km.LJI;
            linkedHashMap.put("notification_request_id", str3 != null ? str3 : "");
            int i = (int) (c1844816Km.LIZIZ / 10000);
            if (i == 7 || i == 8) {
                strValueOf = "no2_no3_booster";
            } else {
                C15bQ.Companion.getClass();
                strValueOf = String.valueOf(C15bR.LIZ(i));
            }
            linkedHashMap.put("match_item_type", strValueOf);
        }
        LIZ(r6, linkedHashMap);
        String strLIZIZ = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r2 = 0RXi.Companion;
            0RXi r1 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r2.getClass();
            strLIZIZ = 0RXm.LIZIZ(r1, size);
        }
        if (1JGg.LJIIIZ()) {
            1Jfp.LLFF(r6, "livesdk_match_item_guide_show", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
        } else {
            1Jfp.LLFFF(r6, "livesdk_match_item_guide_show", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00be, code lost:
    
        if (r0 > 0) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILIIL(com.bytedance.ies.sdk.datachannel.DataChannel r12, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r13, boolean r14) throws org.json.JSONException {
        /*
            X.1Jfp r6 = X.1Jfp.LIZ
            boolean r0 = X.1Jfp.LL()
            if (r0 != 0) goto L9
            return
        L9:
            java.util.UUID r0 = X.1Jfp.LJLJL
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L32
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L32
            r0 = 0
        L18:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJIII(r0)
            r5 = 0
            if (r0 == 0) goto L34
            java.util.UUID r1 = X.1Jfp.LJLJL
            if (r13 == 0) goto Lca
            java.util.UUID r0 = r13.itemId
            if (r0 == 0) goto L34
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L34
            return
        L32:
            r0 = 1
            goto L18
        L34:
            if (r13 == 0) goto Lca
            java.util.UUID r0 = r13.itemId
        L38:
            X.1Jfp.LJLJL = r0
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            LIZLLL(r7, r13)
            r8 = 0
            r11 = 12
            r9 = r8
            r10 = r8
            X.1Jfp.LJIJI(r6, r7, r8, r9, r10, r11)
            if (r13 == 0) goto L50
            java.lang.String r1 = r13.senderUid
            if (r1 != 0) goto L52
        L50:
            java.lang.String r1 = "0"
        L52:
            java.lang.String r0 = "user_id"
            r7.put(r0, r1)
            if (r14 == 0) goto Lc7
            java.lang.String r1 = "activated"
        L5b:
            java.lang.String r0 = "pending_result"
            r7.put(r0, r1)
            if (r13 == 0) goto Lc5
            long r0 = r13.sendTimeSec
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L68:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "item_use_timestamp"
            r7.put(r0, r1)
            r2 = 0
            if (r13 == 0) goto Lc3
            java.util.UUID r1 = X.1Jfp.LJLJJL
            java.util.UUID r0 = r13.itemId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb6
            long r0 = X.1Jfp.LJLJJLL
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 <= 0) goto Lb6
        L85:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "item_pending_start_timestamp"
            r7.put(r0, r1)
            if (r14 == 0) goto Laa
            if (r13 == 0) goto L98
            long r0 = r13.awardStartTimeSec
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L98:
            java.lang.String r1 = java.lang.String.valueOf(r5)
        L9c:
            java.lang.String r0 = "item_pending_end_timestamp"
            r7.put(r0, r1)
            LJ(r7, r12)
            java.lang.String r0 = "livesdk_match_item_pending_end"
            LJIJ(r0, r7)
            return
        Laa:
            long r2 = X.C21500Mqc.LIZ()
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 / r0
            java.lang.String r1 = java.lang.String.valueOf(r2)
            goto L9c
        Lb6:
            boolean r0 = r13.isActivated
            if (r0 != 0) goto Lc1
            long r0 = r13.LIZLLL
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 <= 0) goto Lc1
            goto L85
        Lc1:
            long r2 = r13.sendTimeSec
        Lc3:
            r0 = r2
            goto L85
        Lc5:
            r0 = r5
            goto L68
        Lc7:
            java.lang.String r1 = "unactivated"
            goto L5b
        Lca:
            java.util.UUID r0 = X.1Jqm.LIZ()
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2112017Pg.LJIILIIL(com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, boolean):void");
    }

    public static final void LJIILJJIL(int i, int i2, int i3, List list) {
        String string;
        1Jfp r4 = 1Jfp.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1Jfp.LJIIZILJ(r4, linkedHashMap, false, false, (EnumC2185617hM) null, 14);
        1Jfp.LJJIIZ(linkedHashMap);
        0SC5 r0 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("channel_id", String.valueOf(r0 != null ? Long.valueOf(r0.LJJIFFI()) : null));
        0SC5 r02 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("pk_id", String.valueOf(r02 != null ? Long.valueOf(r02.LJJJJI()) : null));
        0AMP r03 = UserService.getInstance().user();
        if (r03 == null || (string = Long.valueOf(r03.getCurrentUserId()).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("user_id", string);
        linkedHashMap.put(1Jfp.LJJII, 1Jfp.LL() ? "anchor" : "user");
        linkedHashMap.put("is_card_receiver", String.valueOf(i2));
        if (!list.isEmpty()) {
            linkedHashMap.put("match_item_type", LJIILLIIL(list));
        }
        linkedHashMap.put("mvp_ranking", String.valueOf(i));
        linkedHashMap.put("is_league_match_extra", i3 == 1 ? "1" : "0");
        1Jfp.LJIJI(r4, linkedHashMap, false, false, false, 12);
        LIZ(r4, linkedHashMap);
        String strLIZIZ = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r2 = 0RXi.Companion;
            0RXi r1 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r2.getClass();
            strLIZIZ = 0RXm.LIZIZ(r1, size);
        }
        if (1JGg.LJIIIZ()) {
            1Jfp.LLFF(r4, "livesdk_mvp_get_match_item_room_notice_click", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
        } else {
            1Jfp.LLFFF(r4, "livesdk_mvp_get_match_item_room_notice_click", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
        }
    }

    public static final void LJIILL(int i, int i2, int i3, List list) {
        String string;
        1Jfp r4 = 1Jfp.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1Jfp.LJIIZILJ(r4, linkedHashMap, false, false, (EnumC2185617hM) null, 14);
        1Jfp.LJJIIZ(linkedHashMap);
        0SC5 r0 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("channel_id", String.valueOf(r0 != null ? Long.valueOf(r0.LJJIFFI()) : null));
        0SC5 r02 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("pk_id", String.valueOf(r02 != null ? Long.valueOf(r02.LJJJJI()) : null));
        0AMP r03 = UserService.getInstance().user();
        if (r03 == null || (string = Long.valueOf(r03.getCurrentUserId()).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("user_id", string);
        linkedHashMap.put(1Jfp.LJJII, 1Jfp.LL() ? "anchor" : "user");
        linkedHashMap.put("is_card_receiver", String.valueOf(i2));
        if (!list.isEmpty()) {
            linkedHashMap.put("match_item_type", LJIILLIIL(list));
        }
        linkedHashMap.put("mvp_ranking", String.valueOf(i));
        linkedHashMap.put("is_league_match_extra", i3 == 1 ? "1" : "0");
        1Jfp.LJIJI(r4, linkedHashMap, false, false, false, 12);
        LIZ(r4, linkedHashMap);
        String strLIZIZ = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r2 = 0RXi.Companion;
            0RXi r1 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r2.getClass();
            strLIZIZ = 0RXm.LIZIZ(r1, size);
        }
        if (1JGg.LJIIIZ()) {
            1Jfp.LLFF(r4, "livesdk_mvp_get_match_item_room_notice_show", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
        } else {
            1Jfp.LLFFF(r4, "livesdk_mvp_get_match_item_room_notice_show", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
        }
    }

    public static final String LJIILLIIL(List<Integer> list) {
        return list.size() == 1 ? LIZIZ(((Number) ListProtector.get(list, 0)).intValue()) : LIZJ(new ArrayList(list)).toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000b A[PHI: r1
  0x000b: PHI (r1v1 com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo) = 
  (r1v0 com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo)
  (r1v4 com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo)
 binds: [B:3:0x0003, B:5:0x0009] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIZILJ(java.util.Map<java.lang.String, java.lang.String> r4, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r5) {
        /*
            X.1Jfp r0 = X.1Jfp.LIZ
            r1 = 0
            if (r5 == 0) goto Lb
            com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo r1 = r5.LIZIZ
            java.lang.String r0 = r5.LIZJ
            if (r0 != 0) goto Ld
        Lb:
            java.lang.String r0 = ""
        Ld:
            java.lang.Long r0 = X.1Jfp.LJZL(r1, r0)
            if (r0 == 0) goto L20
            long r2 = r0.longValue()
            java.lang.String r1 = "anchor_community_level"
            java.lang.String r0 = java.lang.String.valueOf(r2)
            r4.put(r1, r0)
        L20:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2112017Pg.LJIIZILJ(java.util.Map, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE):void");
    }

    public static final void LJIJ(String str, Map map) {
        1Jfp r4 = 1Jfp.LIZ;
        String strLIZIZ = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r3 = 0RXi.Companion;
            0RXi r2 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r3.getClass();
            strLIZIZ = 0RXm.LIZIZ(r2, size);
        }
        if (1JGg.LJIIIZ()) {
            1Jfp.LLFF(r4, str, map, strLIZIZ, (String) null, (String) null, 24);
        } else {
            1Jfp.LLFFF(r4, str, map, strLIZIZ, (String) null, (String) null, 24);
        }
    }
}
