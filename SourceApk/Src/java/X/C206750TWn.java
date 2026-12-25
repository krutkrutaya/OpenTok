package X;

import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.anchor.AnchorBusinessUserManager;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.moderator.ModeratorBusinessUserManager;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206750TWn {
    public static final ConcurrentHashSet<String> LIZ = new ConcurrentHashSet<>();

    public static boolean LIZ(String str) {
        ConcurrentHashSet<String> concurrentHashSet = LIZ;
        if (concurrentHashSet.contains(str)) {
            return true;
        }
        concurrentHashSet.add(str);
        return false;
    }

    public static String LIZIZ(Long l, String str) {
        String strLIZIZ;
        if (l != null) {
            l.longValue();
            InterfaceC175420SAa interfaceC175420SAaLIZJ = C184590Sdt.LIZJ();
            if (interfaceC175420SAaLIZJ != null && (strLIZIZ = interfaceC175420SAaLIZJ.LIZIZ(l.longValue())) != null) {
                return strLIZIZ;
            }
        }
        return (Intrinsics.LJI(str, "room_viewer_apply") || Intrinsics.LJI(str, "request_room_viewer_list")) ? "guest_apply_anchor" : "anchor_invite_guest";
    }

    public static void LIZJ(String str, int i, Integer num, Integer num2, int i2) {
        if ((i2 & 4) != 0) {
            num = null;
        }
        if ((i2 & 32) != 0) {
            num2 = null;
        }
        HashMap map = new HashMap();
        C206740TWm.LIZIZ(map);
        C206790TWr.LJIIJJI(map);
        map.put("guest_invite_type", LIZIZ(null, str));
        map.put("link_reason", str);
        map.put("list_ucnt", String.valueOf(i));
        if (num2 != null) {
            map.put("list_ucnt_visible", String.valueOf(num2.intValue()));
        }
        map.put("auto_accept_request_initiate_type", String.valueOf(0ret.LIZ()));
        if (num != null) {
            map.put("request_list_display_setting", 0rPB.LIZ(num.intValue()));
        }
        if (Intrinsics.LJI(str, "guest_in_link")) {
            map.put("list_ucnt_visible", String.valueOf(i));
        }
        map.putAll(0JAT.LIZLLL());
        0H0z r5 = 0H0y.LIZ("livesdk_multi_anchor_connection_panel_module_show");
        r5.LJJIJIL(map);
        Pair[] pairArr = {new Pair("anchorMgrV", "listShow")};
        C206840TWw c206840TWw = new C206840TWw(r5);
        c206840TWw.LIZ((Pair[]) Arrays.copyOf(pairArr, 1));
        c206840TWw.LIZIZ();
    }

    public static void LIZLLL(0rZW r11) {
        String str;
        String str2;
        String str3;
        String str4;
        HashMap map = new HashMap();
        C206740TWm.LIZIZ(map);
        C206790TWr.LJIIJJI(map);
        String str5 = r11.LIZ;
        String str6 = r11.LJFF;
        map.put("guest_invite_type", LIZIZ(str6 != null ? C752902xx.LJIILIIL(str6) : null, str5));
        map.put("link_reason", r11.LIZ);
        map.put("list_ucnt", String.valueOf(r11.LIZJ));
        map.put("rank", String.valueOf(r11.LIZLLL));
        map.put("action_type", r11.LIZIZ);
        String str7 = r11.LJIILJJIL;
        if (str7 == null) {
            str7 = "";
        }
        map.put("multi_request_id", str7);
        map.put("auto_accept_request_initiate_type", String.valueOf(0ret.LIZ()));
        Integer num = r11.LJIJ;
        if (num != null) {
            map.put("list_ucnt_visible", String.valueOf(num.intValue()));
        }
        String str8 = r11.LJIJI;
        if (str8 != null) {
            map.put("link_sub_reason", str8);
        }
        if (Intrinsics.LJI(r11.LJIJI, "randmatch_guest") && (str4 = r11.LJIJJ) != null) {
            map.put("mg_random_match_type", str4);
        }
        String str9 = r11.LJJ;
        if (str9 != null && str9.length() > 0) {
            map.put("linker_session_id", str9);
        }
        String str10 = r11.LJFF;
        if (str10 != null) {
            map.put("guest_id", str10);
            if (TextUtils.isEmpty(r11.LJIIZILJ)) {
                AnchorBusinessUserManager anchorBusinessUserManagerLIZJ = C184590Sdt.LIZJ();
                if (anchorBusinessUserManagerLIZJ instanceof AnchorBusinessUserManager) {
                    0TfY r1 = anchorBusinessUserManagerLIZJ.LJJLIIIIJ();
                    Long lLJIILIIL = C752902xx.LJIILIIL(str10);
                    LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) r1.LJIJJLI(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
                    if (linkPlayerInfo != null && (str3 = linkPlayerInfo.mInteractIdStr) != null) {
                        map.put("remote_link_id", str3);
                    }
                } else if (anchorBusinessUserManagerLIZJ instanceof ModeratorBusinessUserManager) {
                    0TfX r12 = ((ModeratorBusinessUserManager) anchorBusinessUserManagerLIZJ).LJJLIIIIJ();
                    Long lLJIILIIL2 = C752902xx.LJIILIIL(str10);
                    LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) r12.LJIJJLI(lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L);
                    if (linkPlayerInfo2 != null && (str2 = linkPlayerInfo2.mInteractIdStr) != null) {
                        map.put("remote_link_id", str2);
                    }
                }
            } else {
                String str11 = r11.LJIIZILJ;
                map.put("remote_link_id", str11 != null ? str11 : "");
            }
        }
        Integer num2 = r11.LJIILL;
        if (num2 != null) {
            map.put("guest_outroom_type", String.valueOf(num2.intValue()));
        }
        Integer num3 = r11.LJI;
        if (num3 != null) {
            map.put("request_list_display_setting", 0rPB.LIZ(num3.intValue()));
        }
        Integer num4 = r11.LJII;
        if (num4 != null) {
            map.put("gift_rank", String.valueOf(num4.intValue()));
        }
        Long l = r11.LJIIIIZZ;
        if (l != null) {
            map.put("gift_num", String.valueOf(l.longValue()));
        }
        Integer num5 = r11.LJIIIZ;
        String str12 = PlayableEtAttribution.NO_SOURCE_ID;
        map.put("is_prioritized_request", (num5 == null || num5.intValue() != 0) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        Long l2 = r11.LJIIJ;
        if (l2 != null) {
            map.put("invited_by_guest_id", String.valueOf(l2.longValue()));
        }
        map.put("is_karaoke_request", 0H9X.LIZIZ(r11.LJIIJJI) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        Long l3 = r11.LJIIL;
        if (l3 != null) {
            map.put("anchor_relationship", String.valueOf(l3.longValue()));
        }
        String str13 = r11.LJ;
        if (str13 != null) {
            map.put("status", str13);
        }
        String str14 = r11.LJIILIIL;
        if (str14 != null) {
            map.put("guest_permission", str14);
        }
        String str15 = r11.LJIILLIIL;
        if (str15 != null) {
            map.put("fail_reason", str15);
        }
        Integer num6 = r11.LJJI;
        if (num6 != null) {
            map.put("app_launch_status", num6.intValue() == 1 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        Map map2 = r11.LJIJJLI;
        if (map2 != null) {
            map.putAll(map2);
        }
        if ((Intrinsics.LJI(r11.LIZ, "outroom_friend") || Intrinsics.LJI(r11.LIZ, "outroom_recommend_user")) && (str = r11.LJIJI) != null) {
            map.put("link_sub_reason", str);
        }
        0rSa.LIZ(map);
        0rSa.LIZIZ(map);
        if (0H9X.LIZIZ(r11.LJIL)) {
            str12 = "1";
        }
        map.put("is_by_invite_all", str12);
        if (Intrinsics.LJI(r11.LIZ, "guest_in_link")) {
            map.put("list_ucnt_visible", String.valueOf(r11.LIZJ));
        }
        map.putAll(0JAT.LIZLLL());
        0H0z r4 = 0H0y.LIZ("livesdk_multi_anchor_connection_panel_user_action");
        r4.LJJIJIL(map);
        Pair[] pairArr = {new Pair("anchorMgrV", "itemAction")};
        C206840TWw c206840TWw = new C206840TWw(r4);
        c206840TWw.LIZ((Pair[]) Arrays.copyOf(pairArr, 1));
        c206840TWw.LIZIZ();
    }
}
