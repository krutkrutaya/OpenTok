package X;

import Y.AComparatorS39S0000000_36_I1;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.room.SeiCacheChannel;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.chatroom.interact.model.BattleOptPair;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkerInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo$ReserveInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.UserInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkMicGiftGalleryDisplayText;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostShowHistoryListSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2EventTrackingOpt;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestTrackingSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSearchKeywordReportSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveCoHostInvitationTimeLimitSettings;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiSpotInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUserArmies;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS61S1000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.CohostTypeSpotExtra;
import y23.w;

/* renamed from: X.1Jw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209541Jw2 {
    public static int LIZJ;
    public static String LJ;
    public static long LJIIIZ;
    public static C209751JwN LJIILJJIL;
    public static long LJIL;
    public static long LJJ;
    public static long LJJI;
    public static long LJJIFFI;
    public static long LJJII;
    public static boolean LJJIJIL;
    public static boolean LJJIJL;
    public static boolean LJJIJLIJ;
    public static boolean LJJJI;
    public static long LJJJJI;
    public static int LJJJJIZL;
    public static long LJJJJJ;
    public static long LJJJJJL;
    public static long LJJJJL;
    public static long LJJJJLI;
    public static long LJJJJLL;
    public static long LJJJJZ;
    public static long LJJJJZI;
    public static LinkerInfo LJJJLIIL;
    public static final C209541Jw2 LIZ = new C209541Jw2();
    public static final Map<Long, Integer> LIZIZ = new LinkedHashMap();
    public static 0SDI LIZLLL = 0SDI.LIZIZ;
    public static String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public static Map<String, String> LJI = 02y9.LJII();
    public static final Map<Long, C212151K0p> LJII = new LinkedHashMap();
    public static final Set<Long> LJIIIIZZ = new LinkedHashSet();
    public static String LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static final ConcurrentHashMap<String, String> LJIIJJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, String> LJIIL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Integer> LJIILIIL = new ConcurrentHashMap<>();
    public static String LJIILL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LJIILLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LJIIZILJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LJIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public static final C191841JGv LJIJJ = new C191841JGv();
    public static final C02zH LJIJJLI = 17GZ.LIZ(AFwS168S0000000_36_I1.get$arr$(316));
    public static final ConcurrentHashMap<Long, GiftGalleryBadgeInfo> LJJIII = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, String> LJJIIJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, String> LJJIIJZLJL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, String> LJJIIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, Boolean> LJJIIZI = new ConcurrentHashMap<>();
    public static String LJJIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LJJIJIIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static 0SDJ LJJIL = 0SDJ.IDLE;
    public static String LJJIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;

    public static void LIZIZ(Map map) {
        String label = C1K5M.LIZIZ.LIZIZ().getLabel();
        if (!Intrinsics.LJI("idle", label)) {
            map.put("initial_anchor_type", label);
        }
        String label2 = C1K5M.LIZIZ.LJI().getLabel();
        if (Intrinsics.LJI("idle", label2)) {
            return;
        }
        map.put("anchor_type", label2);
    }

    public static void LIZLLL(Map map) {
        List<0Sfh> listLJIILL = C1K5M.LIZIZ.LJIILL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIILL) {
            0Sfh r1 = (0Sfh) obj;
            if (r1.LJIIJJI() && r1.LJJIIZI == EnumC204231JnT.APPLIED) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        ((HashMap) map).put("current_applying_cnts", String.valueOf(arrayList2.size()));
    }

    public static void LJ(Map map) {
        List<0Sfh> listLJIILL = C1K5M.LIZIZ.LJIILL();
        int i = 1;
        if (!(listLJIILL instanceof Collection) || !listLJIILL.isEmpty()) {
            for (0Sfh r1 : listLJIILL) {
                if (r1.LJJ || r1.LJIJJ != 0P8A.SUPPORT_MULTI) {
                    i = 0;
                    break;
                }
            }
        }
        ((HashMap) map).put("multi_authority", String.valueOf(i));
    }

    public static void LJFF(Map map, boolean z) {
        if (07DH.LJ(C209571Jw5.LJII)) {
            HashMap map2 = (HashMap) map;
            map2.put("pk_mapping_id", C209571Jw5.LJII);
            map2.put("pk_mapping_type", C209571Jw5.LJIIIIZZ);
            map2.put("pk_mapping_style", C209571Jw5.LJIIIZ);
            map2.put("pk_mapping_from", C209571Jw5.LJIIJ);
            map2.put("pk_mapping_position", C209571Jw5.LJIIJJI);
            map2.put("if_scheduled_teammate", C209571Jw5.LJIIL);
        }
        if (!z || 04jJ.LIZJ(IInteractService.class).AQ1()) {
            return;
        }
        C209571Jw5.LJII = _UrlKt.FRAGMENT_ENCODE_SET;
        C209571Jw5.LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        C209571Jw5.LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        C209571Jw5.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        C209571Jw5.LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
        C209571Jw5.LJIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        C209571Jw5.LJIILIIL = null;
    }

    public static void LJI(Map map, boolean z, long j, List list, Integer num) {
        HashMap map2 = (HashMap) map;
        map2.put("show_type", z ? "application" : "invitation");
        ArrayList arrayListLJ = AnonymousClass0304.LJ(Long.valueOf(j));
        arrayListLJ.addAll(list);
        map2.put("popup_uid_list", arrayListLJ.toString());
        map2.put("popup_uid_cnts", String.valueOf(arrayListLJ.size()));
        if (C1K5M.LIZIZ.b() != 0) {
            map2.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        }
        0rwd.LIZLLL(map);
        map2.put("connection_type", "anchor");
        map2.put("core_connection_type", C1K5M.LIZIZ.LJIIJ());
        map2.put("before_connection_status", LJJJZ());
        map2.put("source", LJIIJ);
        map2.put("connection_inviter_id", String.valueOf(j));
        map2.put("connection_invitee_id", String.valueOf(0RnD.LJFF()));
        C209551Jw3.LIZLLL(map, num != null ? 0Ul7.LIZ(num) : C1K5M.LIZIZ.LJJLIIJ(), false);
    }

    public static void LJII(Map map) {
        if (LJJIJL) {
            map.put("invitee_list", LJJIZ);
            if (Intrinsics.LJI(LJJIZ, "random_match")) {
                map.put("is_system_rematching", 0J9T.LJIIIZ().LJIIZILJ() ? "1" : "0");
            }
        }
    }

    public static void LJIIIIZZ(long j, Map map) {
        Map<String, String> mapLJJZZI;
        0SDJ r1 = C1K5M.LIZIZ.LIZIZ();
        if ((r1 == 0SDJ.INVITER || r1 == 0SDJ.APPLY) && (mapLJJZZI = C1K5M.LIZIZ.LJJZZI(j)) != null) {
            String str = mapLJJZZI.get("friends_type");
            if (str != null) {
                ((HashMap) map).put("friends_type", str);
            }
            String str2 = mapLJJZZI.get("history_display_time");
            if (str2 != null) {
                ((HashMap) map).put("history_display_time", str2);
            }
            String str3 = mapLJJZZI.get("history_channel_id");
            if (str3 != null) {
                ((HashMap) map).put("history_channel_id", str3);
            }
            String str4 = mapLJJZZI.get("history_pk_id");
            if (str4 != null) {
                ((HashMap) map).put("history_pk_id", str4);
            }
            String str5 = mapLJJZZI.get("history_sub_match_type");
            if (str5 != null) {
                ((HashMap) map).put("history_sub_match_type", str5);
            }
            String str6 = mapLJJZZI.get("history_record_rank");
            if (str6 != null) {
                ((HashMap) map).put("history_record_rank", str6);
            }
            String str7 = mapLJJZZI.get("history_record_position");
            if (str7 != null) {
                ((HashMap) map).put("history_record_position", str7);
            }
            String str8 = mapLJJZZI.get("history_record_result");
            if (str8 != null) {
                ((HashMap) map).put("history_record_result", str8);
            }
            String str9 = mapLJJZZI.get("history_match_cnt");
            if (str9 != null) {
                ((HashMap) map).put("history_match_cnt", str9);
            }
        }
    }

    public static void LJIIIZ(0H0z r5, boolean z) {
        LiveMode streamType;
        w.LIZ.getClass();
        r5.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r5.LJJIIZ(w.LJIIL(), "enter_method");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        r5.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        r5.LJJIIZ((room2 == null || (streamType = room2.getStreamType()) == null) ? null : 0JsW.LIZ(streamType), "live_type");
        r5.LJJIIZ(w.LIZLLL(), "action_type");
        Room room3 = (Room) dataChannelGlobal.fY(0ASE.class);
        r5.LJJIIZ(Long.valueOf(room3 != null ? room3.getOwnerUserId() : 0L), "anchor_id");
        r5.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r5.LJJIIZ(Intrinsics.LJI(Boolean.valueOf(z), Boolean.TRUE) ? "anchor" : "user", "user_type");
        String strLJI = C197751Jd1.LJI(z, (Room) dataChannelGlobal.fY(0ASE.class));
        if (strLJI != null) {
            r5.LJJIIZ(strLJI, "is_interaction_sdk");
        }
    }

    public static void LJIIJ(Map map, boolean z) {
        List listK;
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        if (iMultiHostServiceLJII != null) {
            EnumC211721JzY enumC211721JzY = EnumC211721JzY.EXPOSURE_COUNT;
            if (C1K4D.LIZIZ()) {
                EnumC211721JzY.Companion.getClass();
                ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
                EnumC211721JzY enumC211721JzY2 = threadLocal.get();
                threadLocal.set(enumC211721JzY);
                try {
                    listK = iMultiHostServiceLJII.k(true);
                    if (enumC211721JzY2 == null) {
                        threadLocal.remove();
                    } else {
                        threadLocal.set(enumC211721JzY2);
                    }
                } catch (Throwable th) {
                    if (enumC211721JzY2 == null) {
                        EnumC211721JzY.Companion.getClass();
                        EnumC211721JzY.activeSource.remove();
                        throw th;
                    }
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.set(enumC211721JzY2);
                    throw th;
                }
            } else {
                listK = iMultiHostServiceLJII.k(true);
            }
            HashMap map2 = (HashMap) map;
            map2.put("current_connection_cnts", String.valueOf(listK.size()));
            if (z) {
                map2.put("current_position_left", C1K5M.LIZIZ.LJIILL().isEmpty() ? "3" : String.valueOf(4 - C1K5M.LIZIZ.LJIILL().size()));
            }
        }
        if (C1K5M.LIZIZ.LIZ()) {
            return;
        }
        ((HashMap) map).put("current_connection_cnts", "1");
    }

    public static void LJIIJJI(String str, String str2, Map map) {
        HashMap map2 = (HashMap) map;
        map2.put("dismiss_reason", str2);
        if (C1K5M.LIZIZ.b() != 0) {
            map2.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        } else if (0H7a.LJJIJIIJI(str)) {
            map2.put("channel_id", String.valueOf(str));
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        map2.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map2.put("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(X.C209541Jw2 r6, java.util.Map r7, X.C209641JwC r8, boolean r9, int r10) {
        /*
            r0 = r10 & 2
            if (r0 == 0) goto La
            X.1Jfu r0 = X.C1K5M.LIZIZ
            X.1JwC r8 = r0.LJJJJJL()
        La:
            r0 = r10 & 4
            if (r0 == 0) goto Lf
            r9 = 0
        Lf:
            r0 = r10 & 8
            r3 = 1
            if (r0 == 0) goto Lb4
            r5 = 1
        L15:
            r6.getClass()
            if (r8 == 0) goto Lb1
            java.lang.String r1 = r8.LIZ
            java.lang.String r0 = "anchor_host_notice"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 != r3) goto Lb1
            r0 = 1
        L25:
            java.lang.String r2 = "appointment_popup"
            java.lang.String r1 = "notice_type"
            if (r0 == 0) goto Lae
            boolean r0 = r8.LIZIZ
            if (r0 == 0) goto L9e
            java.lang.String r0 = "random_notice"
        L31:
            r7.put(r1, r0)
        L34:
            boolean r0 = r8.LJ
            if (r0 != r3) goto L3b
            r7.put(r1, r2)
        L3b:
            java.lang.String r1 = "is_multi_bubble_guide"
            java.lang.String r3 = "0"
            r7.put(r1, r3)
            java.lang.String r4 = "1"
            if (r8 == 0) goto L54
            java.lang.Boolean r0 = r8.LIZJ
            if (r0 == 0) goto L54
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L9c
            r0 = r4
        L51:
            r7.put(r1, r0)
        L54:
            java.lang.String r2 = ""
            if (r5 == 0) goto L7d
            java.lang.String r1 = "enter_from"
            if (r9 != 0) goto L62
            boolean r0 = LJJZZIII()
            if (r0 != 0) goto L6c
        L62:
            if (r8 == 0) goto L68
            java.lang.String r0 = r8.LIZ
            if (r0 != 0) goto L69
        L68:
            r0 = r2
        L69:
            r7.put(r1, r0)
        L6c:
            X.0SC6 r0 = X.0SBv.LIZ
            boolean r0 = r0.LJIIJ
            if (r0 == 0) goto L7d
            if (r8 == 0) goto L78
            java.lang.String r0 = r8.LIZ
            if (r0 != 0) goto L7a
        L78:
            java.lang.String r0 = "others"
        L7a:
            r7.put(r1, r0)
        L7d:
            if (r8 == 0) goto L9a
            java.lang.String r0 = r8.LJFF
        L81:
            boolean r0 = X.07DH.LJ(r0)
            if (r0 == 0) goto L88
            r3 = r4
        L88:
            java.lang.String r0 = "is_guide"
            r7.put(r0, r3)
            if (r8 == 0) goto L94
            java.lang.String r0 = r8.LJFF
            if (r0 == 0) goto L94
            r2 = r0
        L94:
            java.lang.String r0 = "guide_type"
            r7.put(r0, r2)
            return
        L9a:
            r0 = 0
            goto L81
        L9c:
            r0 = r3
            goto L51
        L9e:
            boolean r0 = r8.LIZLLL
            if (r0 == 0) goto La5
            java.lang.String r0 = "appointment_guide"
            goto L31
        La5:
            boolean r0 = r8.LJ
            if (r0 == 0) goto Lab
            r0 = r2
            goto L31
        Lab:
            java.lang.String r0 = "normal_notice"
            goto L31
        Lae:
            if (r8 == 0) goto L3b
            goto L34
        Lb1:
            r0 = 0
            goto L25
        Lb4:
            r5 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LJIILIIL(X.1Jw2, java.util.Map, X.1JwC, boolean, int):void");
    }

    public static void LJIILJJIL(Map map, GiftGalleryBadgeInfo giftGalleryBadgeInfo, String str) {
        String str2;
        GiftGalleryBadgeSection giftGalleryBadgeSection;
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText;
        GiftGalleryBadgeSection giftGalleryBadgeSection2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is_");
        sbLIZ.append(str);
        sbLIZ.append("_all_lit_up");
        map.put(02y4.LIZIZ(sbLIZ), (giftGalleryBadgeInfo == null || (giftGalleryBadgeSection2 = giftGalleryBadgeInfo.galleryInfo) == null || !giftGalleryBadgeSection2.shouldShow) ? "0" : "1");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_league_ranking");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        if (giftGalleryBadgeInfo == null || (giftGalleryBadgeSection = giftGalleryBadgeInfo.leagueInfo) == null || (linkMicGiftGalleryDisplayText = giftGalleryBadgeSection.displayText) == null || (str2 = linkMicGiftGalleryDisplayText.content) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(strLIZIZ, str2);
    }

    public static void LJIILL(Map map) {
        List<0Sfh> listLJIILL = C1K5M.LIZIZ.LJIILL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIILL) {
            if (((0Sfh) obj).LJIIJJI()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        ((HashMap) map).put("uid_list", arrayList2.toString());
    }

    public static void LJIILLIIL(Map map, RivalExtraInfo rivalExtraInfo, int i) {
        boolean zLLLZI;
        if ((i & 2) != 0) {
            rivalExtraInfo = null;
        }
        if ((i & 4) != 0) {
            EnumC211721JzY enumC211721JzY = EnumC211721JzY.EXPOSURE_BLOCK_REASON;
            if (C1K4D.LIZIZ()) {
                EnumC211721JzY.Companion.getClass();
                ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
                EnumC211721JzY enumC211721JzY2 = threadLocal.get();
                threadLocal.set(enumC211721JzY);
                try {
                    zLLLZI = 0J9T.LJII().LLLZI();
                    if (enumC211721JzY2 == null) {
                        threadLocal.remove();
                    } else {
                        threadLocal.set(enumC211721JzY2);
                    }
                } catch (Throwable th) {
                    if (enumC211721JzY2 == null) {
                        EnumC211721JzY.Companion.getClass();
                        EnumC211721JzY.activeSource.remove();
                        throw th;
                    }
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.set(enumC211721JzY2);
                    throw th;
                }
            } else {
                zLLLZI = 0J9T.LJII().LLLZI();
            }
        } else {
            zLLLZI = false;
        }
        ((HashMap) map).put("unclickable_reason", zLLLZI ? "118" : String.valueOf(rivalExtraInfo != null ? rivalExtraInfo.detailBlockReason : 0));
    }

    public static void LJIIZILJ(Map map) {
        List<0Sfh> listLJIILL = C1K5M.LIZIZ.LJIILL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIILL) {
            if (((0Sfh) obj).LJJIIZI == EnumC204231JnT.INVITED) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        ((HashMap) map).put("current_inviting_cnts", String.valueOf(arrayList2.size() + C1K5M.LIZIZ.LJLJJL()));
    }

    public static void LJIJ(Map map) {
        String strLLJLL = 0J9T.LJI().LIZIZ().LLJLL();
        if (strLLJLL == null || Intrinsics.LJI(strLLJLL, _UrlKt.FRAGMENT_ENCODE_SET)) {
            ((HashMap) map).put("is_anchor_icon_show", "0");
        } else {
            HashMap map2 = (HashMap) map;
            map2.put("is_anchor_icon_show", "1");
            map2.put("show_anchor_type", 0J9T.LJI().LIZIZ().LLJLLIL());
        }
        ((HashMap) map).put("is_sound_effect", 0J9T.LJI().LIZIZ().LJI() ? "1" : "0");
    }

    public static final long LJIJI(Room room, String str) {
        long j;
        long jLJIIL;
        Room room2 = room;
        if (room2 == null) {
            room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        }
        if (room2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addIsCoHostTransfer, source=");
            sbLIZ.append(str);
            sbLIZ.append(", room == null, return");
            06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ));
            return 0L;
        }
        if (room2.getLinkMicInfo() == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addIsCoHostTransfer, source=");
            sbLIZ2.append(str);
            sbLIZ2.append(", linkMicInfo == null, return");
            06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ2));
            return 0L;
        }
        long j2 = LJJJJLI;
        if (j2 == 0RnD.LJIILLIIL(room2)) {
            long j3 = LJJJJJ;
            long j4 = LJJJJJL;
            long j5 = LJJJJL;
            long j6 = LJJJJLI;
            if (j3 > 0 && j3 != j5) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("isCoHostTransferFinished, source=");
                sbLIZ3.append(str);
                sbLIZ3.append(", isCoHostTransferFinished = false, case 1, tempPreviousCacheCoHostChannelId = ");
                sbLIZ3.append(j3);
                sbLIZ3.append(", tempLastCoHostChannelId = ");
                sbLIZ3.append(j5);
                06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ3));
            } else if (j4 <= 0 || j4 != j6) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("isCoHostTransferFinished, source=");
                sbLIZ4.append(str);
                sbLIZ4.append(", isCoHostTransferFinished = true, case 3, tempPreviousCacheCoHostChannelId = ");
                sbLIZ4.append(j3);
                sbLIZ4.append(", tempLastCoHostChannelId = ");
                sbLIZ4.append(j5);
                sbLIZ4.append(", tempPreviousCacheCoHostAnchorId = ");
                sbLIZ4.append(j4);
                sbLIZ4.append(", tempLastCoHostAnchorId = ");
                sbLIZ4.append(j6);
                06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ4));
                j = 0;
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("isCoHostTransferFinished, source=");
                sbLIZ5.append(str);
                sbLIZ5.append(", isCoHostTransferFinished = false, case 2, tempPreviousCacheCoHostAnchorId = ");
                sbLIZ5.append(j4);
                sbLIZ5.append(", tempLastCoHostAnchorId = ");
                sbLIZ5.append(j6);
                06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ5));
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("addIsCoHostTransfer, source=");
            sbLIZ6.append(str);
            sbLIZ6.append(", tempAnchorId same, tempAnchorId=");
            sbLIZ6.append(j2);
            sbLIZ6.append(", return");
            06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ6));
            return 0L;
        }
        j = 0;
        long j7 = LJJJJL;
        if (0J9T.LJII().getChannelId() != j) {
            jLJIIL = 0J9T.LJII().getChannelId();
        } else {
            if (0RnD.LJIIL(room2) > j) {
                jLJIIL = 0RnD.LJIIL(room2);
            } else {
                RoomLinkInfo linkMicInfo = room2.getLinkMicInfo();
                jLJIIL = linkMicInfo != null ? linkMicInfo.channelId : 0L;
            }
            j = 0;
        }
        long j8 = (j7 == j || j7 != jLJIIL) ? 0L : 1L;
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("addIsCoHostTransfer, source=");
        sbLIZ7.append(str);
        sbLIZ7.append(", isTransfer = ");
        sbLIZ7.append(j8);
        sbLIZ7.append(", lastCoHostChannelId = ");
        sbLIZ7.append(j7);
        sbLIZ7.append(", currentCoHostChannelId = ");
        sbLIZ7.append(jLJIIL);
        06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ7));
        return j8;
    }

    public static void LJIJJ(String str, Map map) {
        String strLLJLL = 0J9T.LJI().LIZIZ().LLJLL();
        ((HashMap) map).put("is_icon_show_anchor", (strLLJLL == null || !Intrinsics.LJI(strLLJLL, str)) ? "0" : "1");
    }

    public static final long LJIJJLI(Room room, String str) {
        long jLongValue;
        long jLongValue2;
        Room room2 = room;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addIsMatchOpponent_");
        sbLIZ.append(str);
        long j = 0;
        if (LJIJI(room2, 02y4.LIZIZ(sbLIZ)) == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addIsMatchOpponent, source=");
            sbLIZ2.append(str);
            sbLIZ2.append(", isCoHostTransfer = 0, return");
            06Q7.LJ("CoHostAppLog", 02y4.LIZIZ(sbLIZ2));
            return 0L;
        }
        if (room2 == null && (room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("addIsMatchOpponent, source=");
            sbLIZ3.append(str);
            sbLIZ3.append(", room == null, return");
            06Q7.LJ("CoHostAppLog", 02y4.LIZIZ(sbLIZ3));
            return 0L;
        }
        RoomLinkInfo linkMicInfo = room2.getLinkMicInfo();
        if (linkMicInfo == null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("addIsMatchOpponent, source=");
            sbLIZ4.append(str);
            sbLIZ4.append(", linkMicInfo == null, return");
            06Q7.LJ("CoHostAppLog", 02y4.LIZIZ(sbLIZ4));
            return 0L;
        }
        BattleInfoResponse battleInfoResponse = linkMicInfo.battleInfo;
        if (battleInfoResponse == null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("addIsMatchOpponent, source=");
            sbLIZ5.append(str);
            sbLIZ5.append(", battleInfo == null, return");
            06Q7.LJ("CoHostAppLog", 02y4.LIZIZ(sbLIZ5));
            return 0L;
        }
        long j2 = LJJJJLL;
        long j3 = LJJJJLI;
        Long l = battleInfoResponse.battleId;
        if (j2 == 0 || l == null || l.longValue() == 0 || j2 != l.longValue()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("addIsMatchOpponent, source=");
            sbLIZ6.append(str);
            sbLIZ6.append(", battleId not same, tempBattleId=");
            sbLIZ6.append(j2);
            sbLIZ6.append(", currentBattleId=");
            sbLIZ6.append(l);
            sbLIZ6.append(", return");
            06Q7.LJ("CoHostAppLog", 02y4.LIZIZ(sbLIZ6));
            return 0L;
        }
        long jLJIILLIIL = 0RnD.LJIILLIIL(room2);
        if (j3 == jLJIILLIIL) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("addIsMatchOpponent, source=");
            sbLIZ7.append(str);
            sbLIZ7.append(", tempAnchorId same, tempAnchorId=");
            sbLIZ7.append(j3);
            06Q7.LJ("CoHostAppLog", 02y4.LIZIZ(sbLIZ7));
            return 0L;
        }
        BattleSetting battleSetting = battleInfoResponse.setting;
        boolean z = battleSetting != null && battleSetting.battleType == 0RXi.MATCH_TYPE_1V1.getType();
        if (z) {
            j = 1;
        } else {
            Map map = battleInfoResponse.teamArmies;
            if (map != null) {
                jLongValue = 0;
                jLongValue2 = 0;
                for (Map.Entry entry : map.entrySet()) {
                    List list = ((BattleTeamUserArmies) entry.getValue()).teamUsers;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            Long l2 = ((BattleTeamUser) next).userId;
                            if (l2 != null && jLJIILLIIL == l2.longValue()) {
                                if (next != null) {
                                    jLongValue2 = ((Number) entry.getKey()).longValue();
                                }
                            }
                        }
                    }
                    List list2 = ((BattleTeamUserArmies) entry.getValue()).teamUsers;
                    if (list2 != null) {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                Object next2 = it2.next();
                                Long l3 = ((BattleTeamUser) next2).userId;
                                if (l3 != null && j3 == l3.longValue()) {
                                    if (next2 != null) {
                                        jLongValue = ((Number) entry.getKey()).longValue();
                                    }
                                }
                            }
                        }
                    }
                }
                if (jLongValue2 != 0 && jLongValue != 0 && jLongValue2 != jLongValue) {
                    j = 1;
                }
            } else {
                jLongValue = 0;
                jLongValue2 = 0;
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("addIsMatchOpponent, source=");
            sbLIZ8.append(str);
            sbLIZ8.append(", isMatchOpponent = ");
            sbLIZ8.append(j);
            sbLIZ8.append(", is1v1 = ");
            sbLIZ8.append(z);
            sbLIZ8.append(", curTeamId=");
            sbLIZ8.append(jLongValue2);
            sbLIZ8.append(", lastTeamId=");
            sbLIZ8.append(jLongValue);
            sbLIZ8.append(", currentRoomUserId()=");
            sbLIZ8.append(jLJIILLIIL);
            sbLIZ8.append(", tempAnchorI=");
            sbLIZ8.append(j3);
            06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ8));
        }
        06Q7.LJIIIZ("CoHostAppLog", "addIsMatchOpponent, source=" + str + ", isMatchOpponent = " + j + ", is1v1 = " + z);
        return j;
    }

    public static void LJIL(Map map) {
        ((HashMap) map).put("is_two_apply_two", String.valueOf(C1K5M.LIZIZ.r3() ? 1 : 0));
    }

    public static void LJJ(Map map) {
        ((HashMap) map).put("last_request_id", 0J9T.LJI().LIZIZ().LJJJLIIL());
    }

    public static void LJJI(List list, Map map) {
        if (list == null) {
            list = C1K5M.LIZIZ.LJJJJZI(true);
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        LJJIFFI(arrayList, map);
    }

    public static void LJJIFFI(List list, Map map) {
        if (list.size() <= 1) {
            HashMap map2 = (HashMap) map;
            map2.put("current_connection_cnts", "0");
            map2.put("uid_list", Collections.emptyList().toString());
        } else {
            HashMap map3 = (HashMap) map;
            map3.put("current_connection_cnts", String.valueOf(list.size()));
            map3.put("uid_list", list.toString());
        }
    }

    public static void LJJII(Map map, RivalExtraInfo rivalExtraInfo, boolean z) {
        String str;
        RivalExtraInfo.BattleInfo battleInfo;
        String str2;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (rivalExtraInfo == null || (battleInfo = rivalExtraInfo.battleInfo) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            if (battleInfo.infoType != 0) {
                String strValueOf = String.valueOf(battleInfo.value);
                int i = battleInfo.infoType;
                if (i == 1) {
                    str3 = "avg_match_points";
                } else if (i == 2) {
                    str3 = "highest_match_points";
                } else if (i == 3) {
                    str3 = "last_match_points";
                } else if (i == 4) {
                    str3 = "win_streaks";
                }
                str2 = str3;
                str3 = strValueOf;
            } else {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            str = str3;
            str3 = str2;
        }
        if (07DH.LJ(str3)) {
            HashMap map2 = (HashMap) map;
            map2.put("match_label_value", str);
            map2.put("match_label", str3);
        }
        if (z) {
            String strLJJIIJ = C1K5M.LIZIZ.LJJIIJ();
            if (strLJJIIJ == null || strLJJIIJ.length() == 0) {
                0J9T.LJI().LJIIL().LJLLLLLL(str);
                0J9T.LJI().LJIIL().LJJJ(str3);
            }
        }
    }

    public static void LJJIII(Map map) {
        if (07DH.LJ(C1K5M.LIZIZ.LJJIIJ())) {
            HashMap map2 = (HashMap) map;
            map2.put("match_label_value", C1K5M.LIZIZ.LJJIIJ());
            map2.put("match_label", C1K5M.LIZIZ.LJJZ());
        }
    }

    public static void LJJIIJ(Map map) {
        ((HashMap) map).put("old_channel_id", String.valueOf(C1K5M.LIZIZ.LJIJI()));
    }

    public static void LJJIIJZLJL(0H0z r5) {
        IRankService iRankServiceLIZJ = 04jJ.LIZJ(IRankService.class);
        int iHX1 = iRankServiceLIZJ.HX1();
        r5.LJJIIZ(iHX1 != 1 ? iHX1 != 2 ? iHX1 != 3 ? _UrlKt.FRAGMENT_ENCODE_SET : "publicity_period" : "campaign_period" : "warm_up_period", "activity_stage");
        long jAQ0 = iRankServiceLIZJ.aQ0();
        r5.LJJIIZ((1 > jAQ0 || jAQ0 >= 100) ? "99+" : String.valueOf(jAQ0), "league_match_rank");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIIZ(java.util.Map<java.lang.String, java.lang.String> r13, com.bytedance.android.livesdkapi.depend.model.live.Room r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LJJIIZ(java.util.Map, com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String):void");
    }

    public static void LJJIIZI(Map map) {
        HashMap map2 = (HashMap) map;
        map2.put("current_connection_position_left", String.valueOf((0RnD.LJIIJJI() - C1K5M.LIZIZ.LJIILL().size()) - C1K5M.LIZIZ.LJLJJL()));
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJ(X.0SDI r7, java.util.Map r8) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LJJIJ(X.0SDI, java.util.Map):void");
    }

    public static void LJJIJIIJIL(C209541Jw2 c209541Jw2, Map map) {
        String str;
        C210221Jx8 c210221Jx8LJJI = C1K5M.LIZIZ.LJJI();
        c209541Jw2.getClass();
        if (c210221Jx8LJJI == null || (str = c210221Jx8LJJI.LIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ((HashMap) map).put("cohost_invite_request_from", str);
    }

    public static void LJJIJIL(Map map, EnumC197381JcQ enumC197381JcQ) {
        int[] iArr = C197371JcP.LIZIZ;
        HashMap map2 = (HashMap) map;
        map2.put("is_shared_screen", iArr[enumC197381JcQ.ordinal()] == 1 ? "0" : "1");
        map2.put("is_shared_screen_description", iArr[enumC197381JcQ.ordinal()] == 2 ? "1" : "0");
        map2.put("is_shared_screen_education", iArr[enumC197381JcQ.ordinal()] == 3 ? "1" : "0");
    }

    public static void LJJIJL(Map map) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        ((HashMap) map).put("is_subscriber_only_live", (room == null || room.liveSubOnly != 1) ? "0" : "1");
    }

    public static void LJJIJLIJ(Map map) {
        HashMap map2 = (HashMap) map;
        map2.put("topic_hot", "0");
        map2.put("is_topic_recommend", "-1");
        map2.put("topic_id", "0");
    }

    public static void LJJIL(Map map) {
        for (Map.Entry entry : 0J9T.LJI().LIZIZ().getTrackParams().entrySet()) {
            Object key = entry.getKey();
            String str = (String) entry.getValue();
            if (str.length() > 0) {
                HashMap map2 = (HashMap) map;
                if (!map2.containsKey(key)) {
                    map2.put(key, str);
                }
            }
        }
    }

    public static void LJJIZ(0sOy r5, Map map) {
        OptPairInfo optPairInfo;
        OptPairInfo optPairInfo2;
        if (r5 == null) {
            return;
        }
        Iterator it = r5.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C210831Jy7) {
                C210831Jy7 c210831Jy7 = (C210831Jy7) next;
                if (((0Sfg) c210831Jy7).LIZIZ) {
                    OptPairInfo optPairInfo3 = c210831Jy7.LJ.optPairInfo;
                    long j = 0;
                    HashMap map2 = (HashMap) map;
                    map2.put("pk_mapping_id", String.valueOf(optPairInfo3 != null ? optPairInfo3.mappingId : 0L));
                    BattleOptPair battleOptPair = c210831Jy7.LJ;
                    Long lValueOf = null;
                    if (battleOptPair != null && (optPairInfo2 = battleOptPair.optPairInfo) != null) {
                        lValueOf = Long.valueOf(optPairInfo2.optPairType);
                    }
                    map2.put("pk_mapping_type", C209601Jw8.LIZ(lValueOf));
                    BattleOptPair battleOptPair2 = c210831Jy7.LJ;
                    map2.put("pk_mapping_status", ((battleOptPair2 == null || battleOptPair2.inviteBlockReason <= 0) && !04jJ.LIZJ(IInteractService.class).a4()) ? C209601Jw8.LIZJ(c210831Jy7) ? "can_invite" : "can_join" : "unclickable");
                    BattleOptPair battleOptPair3 = c210831Jy7.LJ;
                    if (battleOptPair3 != null && (optPairInfo = battleOptPair3.optPairInfo) != null) {
                        j = optPairInfo.expectedTimeSec;
                    }
                    map2.put("pk_pairing_time_left", String.valueOf(j - 0Mqc.LIZJ()));
                    return;
                }
            }
        }
    }

    public static void LJJJ(Map map, boolean z) {
        HashMap map2 = (HashMap) map;
        if (Intrinsics.LJI(map2.get("invitee_list"), "random_match") || Intrinsics.LJI(map2.get("invitee_list"), "recommend")) {
            map2.put("is_tag", z ? "1" : "0");
        }
    }

    public static void LJJJI(Map map, boolean z) {
        String str;
        if (C214211K8n.LIZJ()) {
            0nOf r3 = 0TH9.LIZIZ;
            if (r3 != null && (str = r3.LIZ) != null) {
                ((HashMap) map).put("enter_from", str);
            }
            String str2 = "1";
            HashMap map2 = (HashMap) map;
            map2.put("is_beginner_guide", r3 != null && r3.LIZIZ ? "1" : "0");
            String strLIZ = 0TH9.LIZ();
            if (strLIZ != null) {
                map2.put("perference_anchor_type", strLIZ);
            }
            if (z) {
                0SDO r1 = 0J9T.LJI().LIZIZ();
                if (!(!r1.LJJIIZ().isEmpty()) && !(!r1.getSelectedRegionPreferences().isEmpty())) {
                    str2 = "0";
                }
                map2.put("is_set_preference", str2);
            }
        }
    }

    public static Map LJJJIL(String str) {
        String strLIZ;
        Map mapLJJJJ = LJJJJ();
        if (mapLJJJJ == null) {
            return null;
        }
        mapLJJJJ.put("entrance_position", str);
        if (Intrinsics.LJI(str, "cohost_panel") && C214211K8n.LIZJ() && (strLIZ = 0TH9.LIZ()) != null) {
            mapLJJJJ.put("perference_anchor_type", strLIZ);
        }
        return mapLJJJJ;
    }

    public static Map LJJJJ() {
        String string;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        String string2 = room != null ? Long.valueOf(room.getOwnerUserId()).toString() : null;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string2 == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (room != null && (string = Long.valueOf(room.getId()).toString()) != null) {
            str = string;
        }
        if (string2.length() == 0 || str.length() == 0) {
            return null;
        }
        return 02y9.LJIILJJIL(new Pair[]{new Pair("anchor_id", string2), new Pair("room_id", str)});
    }

    public static Map LJJJJI(String str, String str2, boolean z) {
        Map mapLJJJJ;
        if (!C214211K8n.LIZJ() || (mapLJJJJ = LJJJJ()) == null) {
            return null;
        }
        mapLJJJJ.put("preference_guide_type", str);
        mapLJJJJ.put("preference_guide_value", str2);
        mapLJJJJ.put("is_beginner_guide", z ? "1" : "0");
        String strLIZ = 0TH9.LIZ();
        if (strLIZ != null) {
            mapLJJJJ.put("perference_anchor_type", strLIZ);
        }
        return mapLJJJJ;
    }

    public static final void LJJJJIZL(long j, long j2, boolean z) {
        long j3 = LJJJJL;
        long j4 = LJJJJLI;
        boolean z2 = j3 == j && j4 == j2;
        if (z) {
            if (z2) {
                LJJJJJL();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cacheIsCoHostTransfer, return, case 1, isFromLinked=");
            sbLIZ.append(z);
            sbLIZ.append(", lastCoHostChannelId = ");
            sbLIZ.append(LJJJJL);
            sbLIZ.append(", lastCoHostAnchorId = ");
            sbLIZ.append(LJJJJLI);
            sbLIZ.append(", previousCacheCoHostChannelId=");
            sbLIZ.append(LJJJJJ);
            sbLIZ.append(", previousCacheCoHostAnchorId=");
            sbLIZ.append(LJJJJJL);
            06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (z2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cacheIsCoHostTransfer, return, case 2, isFromLinked=");
            sbLIZ2.append(z);
            sbLIZ2.append(", lastCoHostChannelId = ");
            sbLIZ2.append(LJJJJL);
            sbLIZ2.append(", lastCoHostAnchorId = ");
            sbLIZ2.append(LJJJJLI);
            sbLIZ2.append(", previousCacheCoHostChannelId=");
            sbLIZ2.append(LJJJJJ);
            sbLIZ2.append(", previousCacheCoHostAnchorId=");
            sbLIZ2.append(LJJJJJL);
            06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        LJJJJJ = j3;
        LJJJJJL = j4;
        LJJJJL = j;
        LJJJJLI = j2;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("cacheIsCoHostTransfer, isFromLinked=");
        sbLIZ3.append(z);
        sbLIZ3.append(", lastCoHostChannelId = ");
        sbLIZ3.append(LJJJJL);
        sbLIZ3.append(", lastCoHostAnchorId = ");
        sbLIZ3.append(LJJJJLI);
        sbLIZ3.append(", previousCacheCoHostChannelId=");
        sbLIZ3.append(LJJJJJ);
        sbLIZ3.append(", previousCacheCoHostAnchorId=");
        sbLIZ3.append(LJJJJJL);
        06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ3));
    }

    public static void LJJJJJ(long j, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0J9T.LJI().LIZIZ().LJIILLIIL().put(Long.valueOf(j), linkedHashMap);
        HashMap map2 = (HashMap) map;
        Object obj = map2.get("is_tag");
        if (obj != null) {
            linkedHashMap.put("is_tag", obj);
        }
        Object obj2 = map2.get("interest_tag");
        if (obj2 != null) {
            linkedHashMap.put("interest_tag", obj2);
        }
    }

    public static final void LJJJJJL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearCoHostTransferInfo, lastCoHostChannelId = ");
        sbLIZ.append(LJJJJL);
        sbLIZ.append(", lastMatchBattleId = ");
        sbLIZ.append(LJJJJLL);
        sbLIZ.append(", lastCoHostAnchorId = ");
        sbLIZ.append(LJJJJLI);
        06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ));
        LJJJJJ = 0L;
        LJJJJJL = 0L;
        LJJJJL = 0L;
        LJJJJLI = 0L;
    }

    public static final void LJJJJL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearIsCompetitionOpponent, lastCoHostChannelId = ");
        sbLIZ.append(LJJJJL);
        sbLIZ.append(", lastCompetitionId = ");
        sbLIZ.append(LJJJJZ);
        sbLIZ.append(", lastCoHostAnchorId = ");
        sbLIZ.append(LJJJJLI);
        06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ));
        LJJJJZ = 0L;
    }

    public static final void LJJJJLI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearMatchTransferInfo, lastCoHostChannelId = ");
        sbLIZ.append(LJJJJL);
        sbLIZ.append(", lastMatchBattleId = ");
        sbLIZ.append(LJJJJLL);
        sbLIZ.append(", lastCoHostAnchorId = ");
        sbLIZ.append(LJJJJLI);
        06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ));
        LJJJJLL = 0L;
    }

    public static void LJJJJLL(C209641JwC c209641JwC, Function0 function0) {
        C209641JwC enterFrom = 0J9T.LJI().LIZIZ().getEnterFrom();
        0J9T.LJI().LIZIZ().LLFFF(c209641JwC);
        C209641JwC c209641JwC2 = C1K5M.LIZLLL;
        C1K5M.LIZLLL = c209641JwC;
        try {
            function0.invoke();
            C1K5M.LIZLLL = c209641JwC2;
            0J9T.LJI().LIZIZ().LLFFF(enterFrom);
        } catch (Throwable th) {
            C1K5M.LIZLLL = c209641JwC2;
            throw th;
        }
    }

    public static void LJJJJZ(Map map, List list, 0sOy r18, Map map2, boolean z) {
        RivalExtraInfo rivalExtraInfo;
        Integer numValueOf;
        RivalExtraInfo rivalExtraInfo2;
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ() && CohostWithGuestPhase2EventTrackingOpt.INSTANCE.isListShowOpt() && list != null) {
            int size = list.size();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (r18 != null) {
                Iterator it = r18.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next instanceof C210871JyB) {
                        linkedHashMap.put(Long.valueOf(((C210871JyB) next).LJ.getId()), next);
                    }
                }
            }
            Iterator it2 = list.iterator();
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (it2.hasNext()) {
                Room room = (Room) it2.next();
                C210871JyB c210871JyB = (C210871JyB) linkedHashMap.get(Long.valueOf(room.getId()));
                if (c210871JyB != null) {
                    if (c210871JyB.LJ.getId() == room.getId()) {
                        if (LJJZZI(c210871JyB.LJIIJ)) {
                            i++;
                        }
                        if (c210871JyB.LJIILIIL != EnumC210901JyE.UNAVAILABLE && (rivalExtraInfo = c210871JyB.LJIIJ) != null && (numValueOf = Integer.valueOf(rivalExtraInfo.showPlayType)) != null) {
                            if (numValueOf.intValue() == 1) {
                                i3++;
                            } else if (numValueOf.intValue() == 0 || numValueOf.intValue() == 3) {
                                i2++;
                                if (LJJZZI(c210871JyB.LJIIJ)) {
                                    i4++;
                                }
                            }
                        }
                    }
                } else if (map2 != null && (rivalExtraInfo2 = (RivalExtraInfo) map2.get(Long.valueOf(room.getId()))) != null) {
                    if (LJJZZI(rivalExtraInfo2)) {
                        i++;
                    }
                    if (C210051Jwr.LIZ(rivalExtraInfo2) && !0J9T.LJII().LLLZI() && (!04jJ.LIZJ(IInteractService.class).a4() || !0J9T.LJII().f0())) {
                        int i5 = rivalExtraInfo2.showPlayType;
                        if (i5 != 0) {
                            if (i5 == 1) {
                                i3++;
                            } else if (i5 != 3) {
                            }
                        }
                        i2++;
                        if (LJJZZI(rivalExtraInfo2)) {
                            i4++;
                        }
                    }
                }
            }
            if (!z) {
                map.put("mutual_follow_cnts", String.valueOf(size));
                map.put("mutual_mg_cnts", String.valueOf(i));
            }
            map.put("all_mutual_could_invite_cnts", String.valueOf(i2));
            map.put("all_mutual_could_apply_cnts", String.valueOf(i3));
            map.put("all_mutual_could_invite_mg_cnts", String.valueOf(i4));
        }
    }

    public static 0H0z LJJJJZI(Room room, String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0H0z r5 = 0H0y.LIZ(str);
        r5.LJIILL("live_detail");
        r5.LJIIL("live");
        r5.LJIILLIIL("other");
        r5.LJJIFFI();
        r5.LJJIIZ("anchor", "connection_type");
        r5.LJJIIZ(0J9T.LIZLLL().rg1(), "core_connection_type");
        w.LIZ.getClass();
        r5.LJJIIZ(w.LJIJI(), "request_id");
        r5.LJJIIZ(04jJ.LIZJ(IMicRoomService.class).EW0(room) ? "1" : "0", "is_lineup_status");
        r5.LJJIIZ(0J9T.LJI().LJIIJJI().LJFF().isEmpty() ^ true ? "1" : "0", "is_shared_screen");
        r5.LJJIJIL(0J9T.LIZLLL().gL(0L, false));
        long j = C199711JgB.LIZIZ;
        long j2 = j > 0 ? C199711JgB.LIZLLL + (jElapsedRealtime - j) : C199711JgB.LIZLLL;
        long j3 = 1000;
        r5.LJJIIZ(String.valueOf(j2 / j3), "watch_guest_connection_duration");
        long j4 = C199711JgB.LIZJ;
        r5.LJJIIZ(String.valueOf((j4 > 0 ? C199711JgB.LJ + (jElapsedRealtime - j4) : C199711JgB.LJ) / j3), "watch_own_guest_connection_duration");
        r5.LJJIIZ(C199711JgB.LJII ? "1" : "0", "is_enlarge_mode");
        long j5 = C199711JgB.LJFF;
        r5.LJJIIZ(String.valueOf((j5 > 0 ? C199711JgB.LJI + (jElapsedRealtime - j5) : C199711JgB.LJI) / j3), "watch_enlarge_duration");
        if (room != null) {
            long ownerUserId = room.getOwnerUserId();
            if (ownerUserId != 0) {
                r5.LJJIIZ(String.valueOf(ownerUserId), "anchor_id");
            }
        }
        String strLJ = C197751Jd1.LJ(false, room);
        if (strLJ != null) {
            r5.LJJIIZ(strLJ, "is_interaction_sdk");
        }
        return r5;
    }

    public static String LJJJLIIL(String str) {
        String str2;
        return ((str == null || str.length() == 0) || (str2 = LJIIJJI.get(str)) == null) ? "0" : str2;
    }

    public static String LJJJLL(DataChannel dataChannel) {
        0PM9 r1 = 04jJ.LIZJ(IToolbarService.class).Sy0(dataChannel);
        return ((r1 == null || !r1.wt(0SbG.INTERACTION_FEATURES)) && !0SFx.LJFF()) ? "interact" : "more";
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJJLZIJ(com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo r2, X.EnumC210901JyE r3) {
        /*
            if (r2 == 0) goto L3b
            int r0 = r2.showPlayType
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L3b
            int r0 = r2.intValue()
            if (r0 == 0) goto L38
            int r1 = r2.intValue()
            r0 = 3
            if (r1 == r0) goto L38
            int r1 = r2.intValue()
            r0 = 4
            if (r1 == r0) goto L38
            int r1 = r2.intValue()
            r0 = 1
            if (r1 != r0) goto L2e
            java.lang.String r1 = "apply"
        L27:
            X.1JyE r0 = X.EnumC210901JyE.INVITING
            if (r3 != r0) goto L2d
            java.lang.String r1 = "withdraw"
        L2d:
            return r1
        L2e:
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L3b
            java.lang.String r1 = "reserve"
            goto L27
        L38:
            java.lang.String r1 = "invite"
            goto L27
        L3b:
            java.lang.String r1 = ""
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LJJJLZIJ(com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo, X.1JyE):java.lang.String");
    }

    public static String LJJJZ() {
        return C1K5M.LIZIZ.LJLILLLLZI();
    }

    public static String LJJL(long j) {
        return j == 1EaT.MATCH_CUP_LEVEL_ONE.getValue() ? 1EYL.EOY_LV1.getValue() : j == 1EaT.MATCH_CUP_LEVEL_TWO.getValue() ? 1EYL.EOY_LV2.getValue() : j == 1EaT.MATCH_CUP_FULL_LEVEL.getValue() ? 1EYL.EOY_LV3.getValue() : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LJJLI(RivalExtraInfo rivalExtraInfo, 0SDI r6) {
        if (Intrinsics.LJI(r6, 0SDI.LJJIIZI)) {
            return "2023_eoy";
        }
        if (rivalExtraInfo == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        TagV2 tagV2 = rivalExtraInfo.tagV2;
        if (tagV2 != null && tagV2.tagClassification == 4) {
            return "2023_eoy";
        }
        if (rivalExtraInfo == null || rivalExtraInfo.eoyLevel <= 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return LJJL(rivalExtraInfo != null ? rivalExtraInfo.eoyLevel : 0L);
    }

    public static String LJJLIIIIJ(Long l) {
        return l != null ? l.longValue() == 1 ? "following" : l.longValue() == 3 ? "followed" : l.longValue() == 2 ? "mutual_follow" : "stranger" : "stranger";
    }

    public static int LJJLIIIJ() {
        List<0Sfh> listLJIILL = C1K5M.LIZIZ.LJIILL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIILL) {
            0Sfh r2 = (0Sfh) obj;
            EnumC204231JnT enumC204231JnT = r2.LJJIIZI;
            if (enumC204231JnT == EnumC204231JnT.INVITING || enumC204231JnT == EnumC204231JnT.INVITED) {
                if (r2.LJIIJJI()) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList.size() + 1;
    }

    public static String LJJLIIIJILLIZJL(Long l, String str) {
        if (str == null || str.length() <= 0) {
            str = null;
        }
        long jLongValue = l != null ? l.longValue() : 0L;
        if (!(str == null || str.length() == 0) && jLongValue > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rid:");
            sbLIZ.append(str);
            sbLIZ.append("|uid:");
            sbLIZ.append(jLongValue);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (str != null && str.length() != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("rid:");
            sbLIZ2.append(str);
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (jLongValue <= 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("uid:");
        sbLIZ3.append(jLongValue);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static String LJJLIIIJJI(int i, boolean z) {
        return (i == 1 || i == 0SDI.LJJJJIZL.LIZ) ? "mutual_follow" : i == 0SDI.LJII.LIZ ? "official_channel_allowlist" : i == 0SDI.LJIIIZ.LIZ ? "reservation_card" : (i == 0SDI.LJIIJ.LIZ || i == 0SDI.LJIIJJI.LIZ) ? "scheduled" : i == 0SDI.LJJIIZI.LIZ ? "2023_eoy" : i == 0SDI.LJJIJIIJIL.LIZ ? "cohost_history" : i == 0SDI.LJJIJL.LIZ ? z ? "find_kings" : "recommend" : i == 0SDI.LJJIJLIJ.LIZ ? z ? "find_knights" : "recommend" : i == 0SDI.LJJIL.LIZ ? z ? "kings_ranking" : "recommend" : i == 0SDI.LJJIZ.LIZ ? z ? "knights_ranking" : "recommend" : i == 0SDI.LJJJ.LIZ ? "league_match_cohost_search" : i == 0SDI.LJJLIIIIJ.LIZ ? "friends_ranking_cohost_search" : i == 0SDI.LJJJI.LIZ ? "league_match_cohost_recommended" : i == 0SDI.LJJJJL.LIZ ? "suggest_creator" : i == 0SDI.LJJJJLI.LIZ ? C199491Jfp.LJJLL : i == 0SDI.LJJJJLL.LIZ ? C199491Jfp.LJJZ : i == 0SDI.LJJJJZ.LIZ ? C199491Jfp.LJJZZI : i == 0SDI.LJJJLIIL.LIZ ? "full_screen_friends" : (i == 0SDI.LJJJLL.LIZ || i == 0SDI.LJJJLZIJ.LIZ) ? "full_screen_quick_invite" : "recommend";
    }

    public static String LJJLIIIJL(Long l, String str) {
        String str2;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0 && (str2 = LJIIL.get(Long.valueOf(jLongValue))) != null) {
                return str2;
            }
        }
        return LJJJLIIL(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJJLIIIJLJLI() throws 09uT {
        int i = C197371JcP.LIZ[0J9T.LJII().n0().ordinal()];
        if (i == 1) {
            return "0";
        }
        if (i == 2) {
            return "1";
        }
        throw new 09uT();
    }

    public static String LJJLIIIJLLLLLLLZ(String str, String str2, Map map) {
        String str3;
        Object obj = ((HashMap) map).get(str);
        return (!(obj instanceof String) || (str3 = (String) obj) == null || str3.length() <= 0) ? str2 : str3;
    }

    public static EnumMap LJJLIIJ() {
        return (EnumMap) LJIJJLI.getValue();
    }

    public static String LJJLIL(C209541Jw2 c209541Jw2, Room room, int i, 0SDI r5, boolean z, boolean z2, int i2) {
        User owner;
        if ((i2 & 8) != 0) {
            z = false;
        }
        if ((i2 & 16) != 0) {
            z2 = false;
        }
        c209541Jw2.getClass();
        return !z ? (Intrinsics.LJI(r5, 0SDI.LIZJ) || !(z2 || room == null || (owner = room.getOwner()) == null || !0RnD.LJIL(owner))) ? "mutual_follow" : i != 1 ? i != 2 ? i != 3 ? "stranger" : "second_relation" : "first_relation" : _UrlKt.FRAGMENT_ENCODE_SET : "stranger";
    }

    public static String LJJLJ(Long l) {
        if (!CohostWithGuestTrackingSetting.INSTANCE.getValue().isFollowUserRoleEnabled || l == null) {
            return null;
        }
        String strLJJZ = LJJZ(0RnD.LJFF());
        String strLJJZ2 = LJJZ(l.longValue());
        if (strLJJZ == null || strLJJZ2 == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_");
        sbLIZ.append(strLJJZ);
        sbLIZ.append("_c_");
        sbLIZ.append(strLJJZ2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJJLJLI(RivalExtraInfo rivalExtraInfo) {
        if (0RnD.LJII(false) == 0raE.MULTI_GUEST) {
            if (rivalExtraInfo == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            RivalExtraInfo$ReserveInfo rivalExtraInfo$ReserveInfo = rivalExtraInfo.reserveInfo;
            if (rivalExtraInfo$ReserveInfo != null && rivalExtraInfo$ReserveInfo.replyStatus == 0) {
                return "not_response";
            }
            RivalExtraInfo$ReserveInfo rivalExtraInfo$ReserveInfo2 = rivalExtraInfo.reserveInfo;
            return (rivalExtraInfo$ReserveInfo2 == null || rivalExtraInfo$ReserveInfo2.replyStatus != 1) ? _UrlKt.FRAGMENT_ENCODE_SET : "responsed";
        }
        if (rivalExtraInfo == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        RivalExtraInfo$ReserveInfo rivalExtraInfo$ReserveInfo3 = rivalExtraInfo.reserveInfo;
        if (rivalExtraInfo$ReserveInfo3 != null && rivalExtraInfo$ReserveInfo3.replyStatus == 1 && rivalExtraInfo.showPlayType == 0) {
            return C210051Jwr.LIZ(rivalExtraInfo) ? "response_invite" : "response_not_invite";
        }
        RivalExtraInfo$ReserveInfo rivalExtraInfo$ReserveInfo4 = rivalExtraInfo.reserveInfo;
        return (rivalExtraInfo$ReserveInfo4 != null && rivalExtraInfo$ReserveInfo4.replyStatus == 0 && rivalExtraInfo.showPlayType == 0) ? C210051Jwr.LIZ(rivalExtraInfo) ? "not_response_invite" : "not_response_not_invite" : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LJJLL(int i) {
        return i != 1 ? i != 2 ? "history" : "sug_by_button" : "sug_by_auto";
    }

    public static final String LJJZ(long j) {
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        User user = new User();
        user.setId(j);
        0S2G r0 = iMultiHostServiceLJII.Rv(user);
        if (r0 == null) {
            return null;
        }
        int i = C197371JcP.LIZLLL[r0.ordinal()];
        return (i == 1 || i == 2) ? "anchor" : i != 3 ? "audience" : "guest";
    }

    public static boolean LJJZZI(RivalExtraInfo rivalExtraInfo) {
        LinkerInfo linkerInfo;
        List list;
        return (rivalExtraInfo == null || (linkerInfo = rivalExtraInfo.linkerInfo) == null || (list = linkerInfo.linkedGuestUsers) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    public static boolean LJJZZIII() {
        return C1K5M.LIZIZ.LIZIZ() == 0SDJ.INVITEE || C1K5M.LIZIZ.LIZIZ() == 0SDJ.HANDLER;
    }

    public static void LJL(String str, String str2, int i, int i2, String str3, String str4, String str5, String str6, String str7) {
        HashMap map = new HashMap();
        map.put("record_type", str);
        if (str2 != null) {
            map.put("history_sub_match_type", str2);
        }
        if (i > 0) {
            map.put("team_member_cnts", String.valueOf(i));
        }
        map.put("display_type", CoHostShowHistoryListSetting.INSTANCE.isGroupA() ? "anchor" : "cohost_record");
        map.put("history_record_position", String.valueOf(i2));
        map.put("history_channel_id", str3);
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("history_pk_id", str4);
        map.put("history_record_result", str5);
        map.put("history_display_time", str6);
        if (str7 != null) {
            map.put("history_record_rank", str7);
        }
        LLIZLLLIL("livesdk_connection_history_record", map);
    }

    public static void LJLI(String str, boolean z) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0H0z r2 = 0H0y.LIZ("anchor_connection_open");
        r2.LJJIIZ(z ? "1" : "0", "is_open");
        r2.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        r2.LJJIIZ(room != null ? room.getIdStr() : null, "room_id");
        r2.LJJIIZ(str, "click_type");
        if (!LJJZZIII()) {
            r2.LJJIIZ("settings", "enter_from");
        }
        String strLJFF = C197751Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r2.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r2.LIZ();
    }

    public static void LJLIIIL(String str, boolean z) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0H0z r2 = 0H0y.LIZ("anchor_connection_recommend_open");
        r2.LJJIIZ(z ? "1" : "0", "is_open");
        r2.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        r2.LJJIIZ(room != null ? room.getIdStr() : null, "room_id");
        r2.LJJIIZ(str, "click_type");
        if (!LJJZZIII()) {
            r2.LJJIIZ("settings", "enter_from");
        }
        String strLJFF = C197751Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r2.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r2.LIZ();
    }

    public static void LJLIIL(String str, String str2, boolean z) {
        HashMap map = new HashMap();
        map.put("is_clickable", String.valueOf(z ? 1 : 0));
        if (!z) {
            map.put("unclickable_reason", str);
        }
        map.put("invitee_list", str2);
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_anchor_profile_invite_icon_show");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LJLIL(List list, long j, DataChannel dataChannel, boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append(" markReferenceFromExternal");
            06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ));
            LJJJJIZL |= 2;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(j);
            sbLIZ2.append(" markReferenceFromComponent");
            06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ2));
            LJJJJIZL |= 1;
        }
        boolean z2 = C199711JgB.LJII;
        int size = list.size();
        if (size == 0 || C199711JgB.LJIIJ == size) {
            return;
        }
        C199711JgB.LJIIJ = size;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C199711JgB.LIZ = jElapsedRealtime;
        C199711JgB.LIZJ(size, jElapsedRealtime);
        LLFFF(j, dataChannel, list);
    }

    public static void LJLILLLLZI(long j, String str) {
        HashMap map = new HashMap();
        map.put("connection_inviter_id", String.valueOf(j));
        map.put("anchor_id", String.valueOf(0RnD.LJFF()));
        Room roomLIZJ = 0RnD.LIZJ();
        map.put("room_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getId()) : null));
        map.put("connection_type", "anchor");
        String strLJL = C1K5M.LIZIZ.LJL();
        if (strLJL == null) {
            strLJL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("core_connection_type", strLJL);
        C209551Jw3.LIZLLL(map, C1K5M.LIZIZ.LJJLIIJ(), false);
        map.put("turn_off_type", LiveCoHostInvitationTimeLimitSettings.INSTANCE.timeLimited() ? "10min" : "for_this_live");
        map.put("click_type", str);
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_invitation_turn_off_pop_up_click");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LJLJI(0sOy r11) {
        int i;
        int i2;
        int i3;
        Integer numValueOf;
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(0RnD.LJFF()));
        int i4 = 0;
        if (r11 != null) {
            int size = r11.size();
            int i5 = 0;
            i = 0;
            i2 = 0;
            i3 = 0;
            while (i4 < size) {
                Object obj = r11.get(i4);
                if (obj instanceof C210871JyB) {
                    C210871JyB c210871JyB = (C210871JyB) obj;
                    0SDI r1 = c210871JyB.LJI;
                    if (Intrinsics.LJI(r1, 0SDI.LIZJ)) {
                        RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
                        numValueOf = rivalExtraInfo != null ? Integer.valueOf(rivalExtraInfo.showPlayType) : null;
                        int i6 = EnumC204191JnP.PLAYTYPE_APPLY.value;
                        if (numValueOf == null || numValueOf.intValue() != i6) {
                            if (((0Sfg) c210871JyB).LIZIZ) {
                                i5++;
                            }
                        } else if (((0Sfg) c210871JyB).LIZIZ) {
                            i++;
                        }
                    } else if (Intrinsics.LJI(r1, 0SDI.LIZLLL)) {
                        RivalExtraInfo rivalExtraInfo2 = c210871JyB.LJIIJ;
                        numValueOf = rivalExtraInfo2 != null ? Integer.valueOf(rivalExtraInfo2.showPlayType) : null;
                        int i7 = EnumC204191JnP.PLAYTYPE_APPLY.value;
                        if (numValueOf == null || numValueOf.intValue() != i7) {
                            if (((0Sfg) c210871JyB).LIZIZ) {
                                i2++;
                            }
                        } else if (((0Sfg) c210871JyB).LIZIZ) {
                            i3++;
                        }
                    }
                }
                i4++;
            }
            i4 = i5;
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        map.put("status_change_anchor_cnts", String.valueOf(i4));
        map.put("anchor_cnts", String.valueOf(i4));
        map.put("recommend_could_inivte_cnts", String.valueOf(i2));
        map.put("recommend_could_apply_cnts", String.valueOf(i3));
        map.put("mutual_could_apply_cnts", String.valueOf(i));
        map.put("mutual_could_invite_cnts", String.valueOf(i4));
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_connection_anchor_status_refresh");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LJLJJLL(long j, boolean z, String str, String str2, 0raE r13, int i, List list, boolean z2, String str3, int i2) {
        String str4 = str3;
        boolean z3 = false;
        if ((i2 & 32) != 0) {
            i = 0;
        }
        if ((i2 & 64) != 0) {
            list = null;
        }
        if ((i2 & 128) != 0) {
            z2 = false;
        }
        if ((i2 & 256) != 0) {
            str4 = null;
        }
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        map.put("accept_appointment_cnts", String.valueOf(j));
        map.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map.put("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        map.put("is_reservation_sender", z ? "1" : "0");
        if (list != null && list.size() == 1) {
            z3 = true;
        }
        if (z3) {
            map.put("reservation_id", str);
        }
        map.put("reservation_type", str2);
        map.put("show_time", r13.getType());
        if (i > 0) {
            map.put("current_accept_appointment_cnts", String.valueOf(i));
        }
        if (z2) {
            map.put("reservation_id", str);
            map.put("is_reservation_sender", "0");
        }
        map.put("notice_type", "appoinment_popup");
        if (str4 != null) {
            map.put("position", str4);
        }
        if (Intrinsics.LJI(str2, "cohost")) {
            C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        }
        0H0z r0 = 0H0y.LIZ("livesdk_connection_appointment_guide_show");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LJLJLLL(long j) {
        HashMap map = new HashMap();
        map.put("connection_inviter_id", String.valueOf(j));
        map.put("anchor_id", String.valueOf(0RnD.LJFF()));
        Room roomLIZJ = 0RnD.LIZJ();
        map.put("room_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getId()) : null));
        map.put("connection_type", "anchor");
        String strLJL = C1K5M.LIZIZ.LJL();
        if (strLJL == null) {
            strLJL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("core_connection_type", strLJL);
        C209551Jw3.LIZLLL(map, C1K5M.LIZIZ.LJJLIIJ(), false);
        map.put("turn_off_type", LiveCoHostInvitationTimeLimitSettings.INSTANCE.timeLimited() ? "10min" : "for_this_live");
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_invitation_turn_off_click");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LJLL(String str) {
        HashMap map = new HashMap();
        map.put("action_type", str);
        Room roomLIZJ = 0RnD.LIZJ();
        map.put("room_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getId()) : null));
        map.put("anchor_id", String.valueOf(0RnD.LJ()));
        map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        List<0Sfh> listLJJJJZI = C1K5M.LIZIZ.LJJJJZI(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJZI, 10));
        Iterator<T> it = listLJJJJZI.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        map.put("uid_list", arrayList.toString());
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_connection_change_screen");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LJLLI() {
        HashMap map = new HashMap();
        map.put("action_type", "click");
        Room roomLIZJ = 0RnD.LIZJ();
        map.put("room_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getId()) : null));
        map.put("anchor_id", String.valueOf(0RnD.LJ()));
        map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        List<0Sfh> listLJJJJZI = C1K5M.LIZIZ.LJJJJZI(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJZI, 10));
        Iterator<T> it = listLJJJJZI.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        map.put("uid_list", arrayList.toString());
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_connection_change_screen_success");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static final void LJLLILLLL(long j, long j2, boolean z, String str, String str2) {
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(0RnD.LJFF()));
        if (0J9T.LJFF().S10()) {
            map.put("connection_type", "manual_pk");
        } else {
            map.put("connection_type", "anchor");
        }
        if (C1K5M.LIZIZ.b() != 0) {
            map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        }
        if (0J9T.LJFF().S10()) {
            0SC5 r0 = 0J9T.LJFF().G21(false);
            map.put("pk_id", String.valueOf(r0 != null ? r0.LJJJJI() : 0L));
        }
        LJIIJ(map, true);
        map.put("both_guest_cnt", String.valueOf(0J9T.LJII().LJJIL().size()));
        C209731JwL.LIZ(map);
        map.put("to_user_id", String.valueOf(j));
        map.put("to_user_type", str);
        map.put("is_enlarge_mode", z ? "1" : "0");
        map.put("is_to_enlarged_user", (z && j == j2) ? "1" : "0");
        if (z && j2 > 0) {
            map.put("enlarged_user_id", String.valueOf(j2));
            if (str2 != null) {
                map.put("enlarged_user_type", str2);
            }
        }
        LLIZLLLIL("livesdk_connection_image_click", map);
    }

    public static void LJLLJ(String str, String str2, boolean z, List list, boolean z2, long j) {
        HashMap map = new HashMap();
        map.put("connection_type", "anchor");
        String strLJL = C1K5M.LIZIZ.LJL();
        if (strLJL == null) {
            strLJL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("core_connection_type", strLJL);
        map.put("popup_uid_cnts", String.valueOf(((ArrayList) list).size()));
        map.put("show_type", z ? "application" : "invitation");
        map.put("turn_off_type", LiveCoHostInvitationTimeLimitSettings.INSTANCE.timeLimited() ? "10min" : "for_this_live");
        map.put("turn_off_status", z2 ? "off" : "on");
        map.put("connection_inviter_id", String.valueOf(j));
        C209551Jw3.LIZLLL(map, C1K5M.LIZIZ.LJJLIIJ(), false);
        LJIIJJI(str, str2, map);
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_connection_invited_dismiss");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJLLL(java.lang.String r10, X.C1K5Z r11, int r12, boolean r13, boolean r14, boolean r15) {
        /*
            r4 = 0
            if (r11 == 0) goto L37
            long r8 = r11.LIZIZ
            com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent r0 = r11.LJI
            if (r0 == 0) goto L39
            webcast.im.JoinGroupMessageExtra r0 = r0.bizExtra
            if (r0 == 0) goto L39
            java.util.List r1 = r0.otherUsers
            if (r1 == 0) goto L39
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L21:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r2.next()
            webcast.im.JoinGroupMessageExtra$RivalExtra r0 = (webcast.im.JoinGroupMessageExtra.RivalExtra) r0
            long r0 = r0.userId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.add(r0)
            goto L21
        L37:
            r8 = 0
        L39:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
        L3e:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            int r0 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r0 <= 0) goto L4e
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            r6.add(r0)
        L4e:
            r6.addAll(r3)
            r5 = r13
            if (r14 == 0) goto L60
            X.1Erd r0 = X.1Erd.INVITE_WITHDRAW
        L56:
            java.lang.String r4 = r0.getValue()
            r7 = r15
            r3 = r10
            LJLLJ(r3, r4, r5, r6, r7, r8)
            return
        L60:
            r2 = 5
            r1 = 2
            r0 = 1
            if (r5 == 0) goto L77
            if (r12 == r0) goto L74
            if (r12 == r1) goto L71
            if (r12 == r2) goto L6e
            X.1Erd r0 = X.1Erd.UNKNOW
            goto L56
        L6e:
            X.1Erd r0 = X.1Erd.OVER_TIME
            goto L56
        L71:
            X.1Erd r0 = X.1Erd.REJECT
            goto L56
        L74:
            X.1Erd r0 = X.1Erd.ACCEPT
            goto L56
        L77:
            if (r12 == r0) goto L86
            if (r12 == r1) goto L83
            if (r12 == r2) goto L80
            X.1Erd r0 = X.1Erd.UNKNOW
            goto L56
        L80:
            X.1Erd r0 = X.1Erd.OVER_TIME
            goto L56
        L83:
            X.1Erd r0 = X.1Erd.REJECT
            goto L56
        L86:
            X.1Erd r0 = X.1Erd.ACCEPT
            goto L56
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LJLLL(java.lang.String, X.1K5Z, int, boolean, boolean, boolean):void");
    }

    public static void LJLLLL(int i, long j, long j2) {
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            String idStr = room.getIdStr();
            idStr.toString();
            map.put("room_id", idStr);
        }
        map.put("sdk_version", 0AF7.LIZ());
        map.put("connection_inviter_id", String.valueOf(j));
        map.put("connection_invitee_id", String.valueOf(j2));
        map.put("reject_reason", String.valueOf(i));
        LLIZLLLIL("livesdk_connection_reject_toast_show", map);
    }

    public static void LJLLLLLL(String str, String str2, String str3) {
        HashMap map = new HashMap();
        map.put("anchor_id", str);
        map.put("to_anchor_id", str2);
        map.put("room_id", str3);
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_connection_reservation_click");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static final void LJLZ(String str, Room room, String str2, boolean z, boolean z2) {
        HashMap map = new HashMap();
        map.put("from_user_id", str);
        map.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map.put("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        map.put("reservation_id", str2);
        map.put("reservation_type", !z ? "multi_guest" : "cohost");
        map.put("receive_time", 0RnD.LJII(false).getType());
        if (z2) {
            C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        }
        0H0z r0 = 0H0y.LIZ("livesdk_connection_reservation_receive");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LJZ(Room room, C210871JyB c210871JyB, String str) {
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map.put("to_anchor_id", String.valueOf(c210871JyB.LJ.getOwnerUserId()));
        map.put("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        map.put("reservation_id", str);
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_connection_reservation_send_success");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LJZI(String str, Integer num, boolean z, String str2, long j) {
        String string;
        String idStr;
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (room == null || (string = Long.valueOf(room.getOwnerUserId()).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("anchor_id", string);
        if (room != null && (idStr = room.getIdStr()) != null) {
            str3 = idStr;
        }
        map.put("room_id", str3);
        map.put("is_success", z ? "1" : "0");
        map.put("duration", String.valueOf(j));
        if (LiveCoHostSearchKeywordReportSetting.INSTANCE.isEnable()) {
            map.put("search_key_word", str2);
        }
        map.put("search_query_id", str);
        if (num != null) {
            map.put("words_type", LJJLL(num.intValue()));
        }
        LLIZLLLIL("livesdk_connection_search", map);
    }

    public static void LJZL() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0H0z r3 = 0H0y.LIZ("anchor_connection_setting_click");
        r3.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        r3.LJJIIZ(room != null ? room.getIdStr() : null, "room_id");
        String strLJFF = C197751Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r3.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r3.LIZ();
    }

    public static void LL(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0H0z r7 = 0H0y.LIZ("anchor_connection_setting_show");
        r7.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        r7.LJJIIZ(room != null ? room.getIdStr() : null, "room_id");
        if (LiveCoHostInvitationTimeLimitSettings.INSTANCE.optionMerged()) {
            r7.LJJIIZ(z5 ? "open" : "close", "allow_invites_from_friends");
            r7.LJJIIZ(z6 ? "open" : "close", "allow_invitations_when_offlive");
            r7.LJJIIZ(z7 ? "open" : "close", "allow_invites_from_suggested");
            r7.LJJIIZ(AbstractJsonLexerKt.NULL, "mutual_invitation_receive_status");
            r7.LJJIIZ(AbstractJsonLexerKt.NULL, "recommend_invitation_receive_status");
            r7.LJJIIZ(AbstractJsonLexerKt.NULL, "mutual_application_receive_status");
            r7.LJJIIZ(AbstractJsonLexerKt.NULL, "recommend_application_receive_status");
        } else {
            r7.LJJIIZ(AbstractJsonLexerKt.NULL, "allow_invites_from_friends");
            r7.LJJIIZ(AbstractJsonLexerKt.NULL, "allow_invitations_when_offlive");
            r7.LJJIIZ(AbstractJsonLexerKt.NULL, "allow_invites_from_suggested");
            r7.LJJIIZ(z ? "open" : "close", "mutual_invitation_receive_status");
            r7.LJJIIZ(z2 ? "open" : "close", "recommend_invitation_receive_status");
            r7.LJJIIZ(z3 ? "open" : "close", "mutual_application_receive_status");
            r7.LJJIIZ(z4 ? "open" : "close", "recommend_application_receive_status");
        }
        r7.LJJIIZ(z8 ? "open" : "close", "suggestion_from_audience");
        String strLJFF = C197751Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r7.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r7.LIZ();
    }

    public static void LLFF(String str) {
        HashMap map = new HashMap();
        map.put("toast_type", str);
        Room roomLIZJ = 0RnD.LIZJ();
        map.put("room_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getId()) : null));
        map.put("anchor_id", String.valueOf(0RnD.LJ()));
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_connection_toast_show");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static final void LLFFF(long j, DataChannel dataChannel, List<Long> list) {
        boolean z;
        0IWI r0;
        LiveSeiStruct liveSeiStruct;
        SeiAppData seiAppData;
        List<SeiSpotInfo> listLJIIL;
        0S2D r02;
        0H1C r3 = new 0H1C();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return;
        }
        if (dataChannel != null && (r02 = (0S2D) dataChannel.fY(0S2V.class)) != null) {
            r02.LJIJJLI();
        }
        if (dataChannel == null || (r0 = (0IWI) dataChannel.fY(SeiCacheChannel.class)) == null || (liveSeiStruct = r0.LIZ) == null || (seiAppData = liveSeiStruct.LIZ) == null || (listLJIIL = seiAppData.LJIIL()) == null || ((listLJIIL instanceof Collection) && listLJIIL.isEmpty())) {
            z = false;
        } else {
            for (SeiSpotInfo seiSpotInfo : listLJIIL) {
                C1JJ2 c1jj2 = C1JJB.LIZIZ;
                String str = seiSpotInfo.cohostExtra;
                c1jj2.getClass();
                CohostTypeSpotExtra cohostTypeSpotExtraLJIJJLI = C1JJ2.LJIJJLI(str);
                if (cohostTypeSpotExtraLJIJJLI != null && cohostTypeSpotExtraLJIJJLI.isEnlarged) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_connection_transform");
        r2.LJIILL("live_detail");
        r2.LJIIL("live");
        r2.LJIILLIIL("other");
        0H10 r03 = r2.LIZ;
        if (r03 != null) {
            r03.LJFF(r3);
        }
        r2.LJJIFFI();
        HashMap map = new HashMap();
        map.put("room_id", room.getIdStr());
        LJJIFFI(list, map);
        LJJIIJ(map);
        LJIL(map);
        r2.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "anchor_id");
        if (C1K5M.LIZIZ.b() != 0) {
            r2.LJJIIZ(String.valueOf(C1K5M.LIZIZ.b()), "channel_id");
        } else if (j != 0) {
            r2.LJJIIZ(String.valueOf(j), "channel_id");
        }
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIJI(), "request_id");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).longValue() != room.getOwnerUserId()) {
                arrayList.add(obj);
            }
        }
        map.put("connection_type", "anchor");
        map.put("core_connection_type", 0J9T.LIZLLL().rg1());
        map.put("is_enlarge_mode", (z || 0J9T.LIZLLL().J6()) ? "1" : "0");
        C197751Jd1.LIZIZ(map, dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false, room);
        r2.LJJIIZ(arrayList.toString(), "opposite_anchor_id");
        r2.LJJIIZ(list.size() > 2 ? "1" : "0", "is_multi");
        r2.LJJIJIL(map);
        if (04jJ.LIZJ(IMicRoomService.class).Uy0()) {
            r2.LJJIIZ("1", "is_lineup_status");
        } else {
            r2.LJJIIZ("0", "is_lineup_status");
        }
        r2.LJJIIZ(LJJLIIIJLJLI(), "is_shared_screen");
        r2.LJJIIZ(04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJI(), "overload_score");
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LIZ();
            return;
        }
        r2.LJJJI();
        r2.LJJIZ();
        r2.LJJJ();
    }

    public static void LLFII(String str, String str2, String str3, C210871JyB c210871JyB, int i) {
        LinkerInfo linkerInfo;
        List list;
        RivalExtraInfo rivalExtraInfo;
        if ((i & 2) != 0) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 4) != 0) {
            str3 = "cancel_icon";
        }
        if ((i & 8) != 0) {
            c210871JyB = null;
        }
        if (Intrinsics.LJI(str, EnumC210621Jxm.PAIR_INVITE.getLabel())) {
            return;
        }
        HashMap map = new HashMap();
        map.put("withdraw_type", str);
        map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        map.put("click_position", str3);
        if (C03SI.LJJJJJL(c210871JyB != null ? c210871JyB.LJI : null, AnonymousClass0304.LJIIJJI(0SDI.LIZJ, 0SDI.LJJIIZ))) {
            map.put("is_off_live", (c210871JyB == null || (rivalExtraInfo = c210871JyB.LJIIJ) == null || !C210631Jxn.LIZJ(rivalExtraInfo)) ? "0" : "1");
        }
        if (!TextUtils.isEmpty(str2)) {
            map.put("uid_list", Collections.singletonList(str2).toString());
        } else if (Intrinsics.LJI(str, EnumC210621Jxm.APPLY_INVITE.getLabel()) || Intrinsics.LJI(str, EnumC210621Jxm.APPLY_PAIR.getLabel())) {
            Room roomLJIILL = 0J9T.LJI().LIZIZ().LJIILL();
            Long lValueOf = roomLJIILL != null ? Long.valueOf(roomLJIILL.getOwnerUserId()) : null;
            List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(lValueOf);
            RivalExtraInfo rivalExtraInfoLJIIZILJ = 0J9T.LJI().LIZIZ().LJIIZILJ();
            if (rivalExtraInfoLJIIZILJ != null && (linkerInfo = rivalExtraInfoLJIIZILJ.linkerInfo) != null && (list = linkerInfo.linkedUsers) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    long j = ((UserInfo) obj).user_id;
                    if (lValueOf == null || j != lValueOf.longValue()) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    listLJIILJJIL.add(Long.valueOf(((UserInfo) it.next()).user_id));
                }
            }
            map.put("uid_list", listLJIILJJIL.toString());
        } else {
            LJIILL(map);
        }
        C209551Jw3.LIZLLL(map, C1K5M.LIZIZ.LJJLIIJ(), true);
        LLIZLLLIL("livesdk_connection_withdraw", map);
    }

    public static final void LLII(Room room, 0SDI r4, EnumC210921JyG enumC210921JyG, EnumC210921JyG enumC210921JyG2, int i, long j, boolean z, long j2, int i2, int i3, int i4, String str, int i5, int i6) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("connection_inviter_id", String.valueOf(0RnD.LJFF()));
        linkedHashMap.put("connection_invitee_id", String.valueOf(room.getOwnerUserId()));
        linkedHashMap.put("invitee_list", LJJLIIIJJI(r4.LIZ, true));
        linkedHashMap.put("pre_button_status", String.valueOf(enumC210921JyG.getValue()));
        linkedHashMap.put("cur_button_status", String.valueOf(enumC210921JyG2.getValue()));
        linkedHashMap.put("cur_play_type", String.valueOf(i));
        linkedHashMap.put("is_user_behaviour_trigger", z ? "1" : "0");
        linkedHashMap.put("last_button_refresh_interval", String.valueOf(j));
        linkedHashMap.put("list_stay_duration", String.valueOf(j2));
        linkedHashMap.put("idx", String.valueOf(i2));
        linkedHashMap.put("block_reason", String.valueOf(i3));
        linkedHashMap.put("detailed_reason", String.valueOf(i4));
        linkedHashMap.put("block_text", str);
        linkedHashMap.put("pre_block_reason", String.valueOf(i5));
        linkedHashMap.put("pre_detailed_reason", String.valueOf(i6));
        LLIZLLLIL("livesdk_connection_invite_refresh", linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01e3 A[PHI: r0
  0x01e3: PHI (r0v49 boolean) = (r0v43 boolean), (r0v50 boolean) binds: [B:116:0x020a, B:105:0x01e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x013a A[PHI: r5
  0x013a: PHI (r5v11 java.lang.String) = (r5v3 java.lang.String), (r5v12 java.lang.String) binds: [B:52:0x00d5, B:47:0x00c3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLIIII(com.bytedance.android.livesdkapi.depend.model.live.Room r21, java.lang.String r22, X.0SDI r23, java.lang.String r24, com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo r25, com.bytedance.android.livesdk.model.message.ReserveInfo r26, com.bytedance.android.livesdk.model.message.OptPairInfo r27, java.lang.Integer r28, java.lang.String r29, java.util.Map r30, boolean r31, int r32) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LLIIII(com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String, X.0SDI, java.lang.String, com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo, com.bytedance.android.livesdk.model.message.ReserveInfo, com.bytedance.android.livesdk.model.message.OptPairInfo, java.lang.Integer, java.lang.String, java.util.Map, boolean, int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:286:0x05b7  */
    /* JADX WARN: Type inference failed for: r0v139 */
    /* JADX WARN: Type inference failed for: r0v140, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v143 */
    /* JADX WARN: Type inference failed for: r0v157 */
    /* JADX WARN: Type inference failed for: r0v158, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v159 */
    /* JADX WARN: Type inference failed for: r0v166 */
    /* JADX WARN: Type inference failed for: r0v167, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v168 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v75 */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r1v78, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v79 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLIIIILZ(java.lang.String r26, java.util.Map r27, com.bytedance.android.livesdkapi.depend.model.live.Room r28, java.lang.String r29, X.0SDI r30, com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo r31, java.lang.String r32, com.bytedance.android.livesdk.model.message.ReserveInfo r33, java.lang.Integer r34, java.lang.String r35, boolean r36, java.lang.String r37, int r38) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LLIIIILZ(java.lang.String, java.util.Map, com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String, X.0SDI, com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo, java.lang.String, com.bytedance.android.livesdk.model.message.ReserveInfo, java.lang.Integer, java.lang.String, boolean, java.lang.String, int):void");
    }

    public static void LLIIIJ(Room room, String str, 0SDI r19, RivalExtraInfo rivalExtraInfo, Integer num, String str2, Map map, boolean z, String str3, int i) {
        LinkerInfo linkerInfo;
        List list;
        boolean z2 = z;
        Map map2 = map;
        String str4 = str2;
        Integer num2 = num;
        RivalExtraInfo rivalExtraInfo2 = rivalExtraInfo;
        0SDI r9 = r19;
        if ((i & 4) != 0) {
            r9 = 0J9T.LJI().LIZIZ().LJIIJ();
        }
        if ((i & 8) != 0) {
            rivalExtraInfo2 = null;
        }
        if ((i & 16) != 0) {
            num2 = null;
        }
        if ((i & 32) != 0) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 64) != 0) {
            map2 = null;
        }
        int size = 0;
        if ((i & 128) != 0) {
            z2 = false;
        }
        String str5 = (i & 256) == 0 ? str3 : null;
        HashMap map3 = new HashMap();
        if (map2 != null) {
            map3.putAll(map2);
        }
        map3.put("pk_mapping_id", C209571Jw5.LJII);
        map3.put("pk_mapping_type", C209571Jw5.LJIIIIZZ);
        map3.put("pk_mapping_style", C209571Jw5.LJIIIZ);
        map3.put("if_scheduled_teammate", C209571Jw5.LJIIL);
        if (str.length() > 0) {
            map3.put("actual_click_type", str);
        }
        long ownerUserId = room.getOwnerUserId();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj = map3.get("friends_type");
        if (obj != null) {
            linkedHashMap.put("friends_type", obj);
        }
        Object obj2 = map3.get("history_display_time");
        if (obj2 != null) {
            linkedHashMap.put("history_display_time", obj2);
        }
        Object obj3 = map3.get("history_channel_id");
        if (obj3 != null) {
            linkedHashMap.put("history_channel_id", obj3);
        }
        Object obj4 = map3.get("history_pk_id");
        if (obj4 != null) {
            linkedHashMap.put("history_pk_id", obj4);
        }
        Object obj5 = map3.get("history_sub_match_type");
        if (obj5 != null) {
            linkedHashMap.put("history_sub_match_type", obj5);
        }
        Object obj6 = map3.get("history_record_rank");
        if (obj6 != null) {
            linkedHashMap.put("history_record_rank", obj6);
        }
        Object obj7 = map3.get("history_record_position");
        if (obj7 != null) {
            linkedHashMap.put("history_record_position", obj7);
        }
        Object obj8 = map3.get("history_record_result");
        if (obj8 != null) {
            linkedHashMap.put("history_record_result", obj8);
        }
        Object obj9 = map3.get("history_match_cnt");
        if (obj9 != null) {
            linkedHashMap.put("history_match_cnt", obj9);
        }
        0J9T.LJI().LIZIZ().LL(ownerUserId, linkedHashMap);
        Map<Long, Integer> map4 = LIZIZ;
        Long lValueOf = Long.valueOf(room.getId());
        if (rivalExtraInfo2 != null && (linkerInfo = rivalExtraInfo2.linkerInfo) != null && (list = linkerInfo.linkedUsers) != null) {
            size = list.size();
        }
        map4.put(lValueOf, Integer.valueOf(size + 1));
        LLIIIILZ("livesdk_connection_invite_send_success", map3, room, str, r9, rivalExtraInfo2, C1K5M.LIZIZ.LJLJL(room.getOwnerUserId()), null, num2, str4, z2, str5, 128);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLIIL(String str, Room room, 0SDI r17, RivalExtraInfo rivalExtraInfo, boolean z, EnumC210901JyE enumC210901JyE, String str2, boolean z2, String str3, boolean z3, Map map, int i) {
        boolean z4 = z3;
        String str4 = str3;
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            str4 = null;
        }
        if ((i & 2048) != 0) {
            z4 = false;
        }
        LIZ.LLIILII(str, room, r17, rivalExtraInfo, z, enumC210901JyE, str2, z2, false, str4, false, z4, (i & 4096) == 0 ? map : null, null);
    }

    public static void LLIIZ(String str, C209641JwC c209641JwC, ReserveInfo reserveInfo, Map map, String str2, int i) {
        0raE r5;
        String string;
        0hHx r0;
        if ((i & 2) != 0) {
            c209641JwC = 0J9T.LJI().LIZIZ().getEnterFrom();
        }
        if ((i & 4) != 0) {
            reserveInfo = null;
        }
        if ((i & 8) != 0) {
            map = null;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        System.currentTimeMillis();
        HashMap map2 = new HashMap();
        C209541Jw2 c209541Jw2 = LIZ;
        map2.put("before_connection_status", LJJJZ());
        map2.put("request_page", "room");
        map2.put("click_reason", str);
        0SDJ r6 = C1K5M.LIZIZ.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logLinkCrossRoomClick. anchorType=");
        sbLIZ.append(r6);
        sbLIZ.append(", clickReason=");
        sbLIZ.append(str);
        06Q7.LIZIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ));
        if (r6 == 0SDJ.INVITEE && Intrinsics.LJI(str, "during_connection")) {
            LJIILIIL(c209541Jw2, map2, c209641JwC, true, 8);
        } else {
            LJIILIIL(c209541Jw2, map2, c209641JwC, false, 12);
        }
        LIZIZ(map2);
        LJJIJL(map2);
        LJIJ(map2);
        if (0J9T.LJI().LJIIL().LIZ()) {
            map2.put("live_icon_show_time", "during_connection");
            LJIIJ(map2, true);
        } else {
            map2.put("live_icon_show_time", "single_live");
            LJIIJ(map2, false);
        }
        map2.put("pk_mapping_id", C209571Jw5.LJFF);
        map2.put("pk_mapping_type", C209571Jw5.LJI);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        map2.put("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        map2.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map2.put("to_anchor_id", String.valueOf(0J9T.LJI().LIZIZ().LJJIJIIJIL()));
        String strLLJLL = 0J9T.LJI().LIZIZ().LLJLL();
        String logId = 0J9T.LJI().LIZIZ().getLogId();
        if (strLLJLL == null || strLLJLL.length() == 0) {
            map2.put("log_id", _UrlKt.FRAGMENT_ENCODE_SET);
        } else {
            map2.put("to_anchor_id", strLLJLL);
            if (logId == null) {
                logId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map2.put("log_id", logId);
        }
        if (C1K5M.LIZIZ.b() != 0) {
            map2.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        }
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.EXPOSURE_CLICK_TIME;
        if (C1K4D.LIZIZ()) {
            EnumC211721JzY.Companion.getClass();
            ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
            EnumC211721JzY enumC211721JzY2 = threadLocal.get();
            threadLocal.set(enumC211721JzY);
            try {
                r5 = 0RnD.LJII(false);
                if (enumC211721JzY2 == null) {
                    threadLocal.remove();
                } else {
                    threadLocal.set(enumC211721JzY2);
                }
            } catch (Throwable th) {
                if (enumC211721JzY2 == null) {
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.remove();
                    throw th;
                }
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.set(enumC211721JzY2);
                throw th;
            }
        } else {
            r5 = 0RnD.LJII(false);
        }
        map2.put("click_time", r5.getType());
        map2.put("reservation_anchor_cnts", String.valueOf(C209571Jw5.LJIILLIIL));
        String str3 = "0";
        if (reserveInfo == null || (string = Long.valueOf(reserveInfo.acceptAppointmentCnts).toString()) == null) {
            string = "0";
        }
        map2.put("current_accept_appointment_cnts", string);
        map2.put("is_reservation_sender", C209571Jw5.LJIILL ? "1" : "0");
        if (C209571Jw5.LJIILLIIL == 0) {
            map2.put("reservation_anchor_cnts", String.valueOf(C203651JmX.LIZLLL));
        }
        map2.put("is_reservation_sender", C203531JmL.LIZLLL.isEmpty() ^ true ? "1" : "0");
        C203651JmX.LIZJ = false;
        C203651JmX.LIZLLL = 0L;
        15QX r02 = C227911KkZ.LIZIZ;
        if (r02 != null && (r0 = r02.LIZ) != null && r0.isViewerWishes()) {
            str3 = "1";
        }
        map2.put("is_vw", str3);
        if (map != null) {
            map2.putAll(map);
        }
        if (str2 != null) {
            map2.put("click_area", str2);
        }
        C209731JwL.LJ(map2);
        C209731JwL.LIZ(map2);
        C205451JpR.LIZ(0J9T.LJI().LIZIZ().LJJLIIJ(), map2);
        LLIZLLLIL("livesdk_connection_icon_click", map2);
        if (room != null) {
            04jJ.LIZJ(IBroadcastService.class).upLoadLiveEcoEvent(room.getId(), 3);
        }
    }

    public static void LLIL(String str) {
        String str2;
        String strValueOf;
        if (C1K5M.LIZIZ.LJJJJJ().isLinked() || !Intrinsics.LJI(str, "switch")) {
            HashMap map = new HashMap();
            map.put("action_type", "click");
            Room roomLIZJ = 0RnD.LIZJ();
            map.put("room_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getId()) : null));
            map.put("anchor_id", String.valueOf(0RnD.LJ()));
            map.put("action_type", str);
            map.put("is_multi_source", "0");
            int i = C197371JcP.LIZ[0J9T.LJII().n0().ordinal()];
            if (i == 1) {
                str2 = "camera_only";
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                str2 = "shared_screen";
            }
            map.put("cohost_layout_mode", str2);
            map.put("connection_channel_id", String.valueOf(C1K5M.LIZIZ.b()));
            long jLJIJJLI = C1K5M.LIZIZ.LJIJJLI();
            map.put("connection_anchor_id", String.valueOf(jLJIJJLI));
            map.put("duration", String.valueOf((SystemClock.elapsedRealtime() - 0J9T.LJI().LIZIZ().LLJJJJJIL()) / 1000));
            0J9T.LJI().LIZIZ().LJJJJLI(SystemClock.elapsedRealtime());
            if (Intrinsics.LJI(str, "end")) {
                strValueOf = String.valueOf(C1K5M.LIZIZ.LJJL(jLJIJJLI));
            } else {
                0Sfh r0 = C1K5M.LIZIZ.LJJIIJZLJL(jLJIJJLI);
                strValueOf = String.valueOf(r0 != null ? Long.valueOf(r0.LJIL) : null);
            }
            map.put("anchor_relation", strValueOf);
            C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
            0H0z r02 = 0H0y.LIZ("livesdk_live_cohost_mode_change");
            r02.LJJIJIL(map);
            r02.LIZ();
        }
    }

    public static void LLILII(boolean z) {
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            String idStr = room.getIdStr();
            idStr.toString();
            map.put("room_id", idStr);
        }
        map.put("is_open", String.valueOf(z ? 1 : 0));
        LLIZLLLIL("livesdk_anchor_live_notification_open", map);
    }

    public static void LLILIL(boolean z) {
        String idStr;
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(0RnD.LJFF()));
        if (C1K5M.LIZIZ.b() != 0) {
            map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        }
        Room roomLIZJ = 0RnD.LIZJ();
        if (roomLIZJ == null || (idStr = roomLIZJ.getIdStr()) == null) {
            idStr = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("room_id", idStr);
        if (0J9T.LJFF().S10()) {
            map.put("connection_type", "manual_pk");
        } else {
            map.put("connection_type", "anchor");
        }
        map.put("core_connection_type", C1K5M.LIZIZ.LJIIJ());
        List listLJJIJL = 0J9T.LJII().LJJIJL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIJL) {
            0Sfh r1 = (0Sfh) obj;
            if (!r1.LJII() && r1.LJIIJ()) {
                arrayList.add(obj);
            }
        }
        List listLLD = C03SI.LLD(new AComparatorS39S0000000_36_I1(22), arrayList);
        map.put("remaining_waiting_time", listLLD.isEmpty() ? "0" : String.valueOf(0J9T.LJII().j0(((0Sfh) ListProtector.get(listLLD, 0)).LJ)));
        map.put("is_collapse", z ? "1" : "0");
        LLIZLLLIL("livesdk_connection_management_collapse_button_click", map);
    }

    public static void LLILLJJLI(com.bytedance.android.livesdk.model.message.OptPairInfo optPairInfo, String str, String str2) {
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        map.put("show_type", str);
        map.put("pk_mapping_id", String.valueOf(optPairInfo != null ? Long.valueOf(optPairInfo.mappingId) : null));
        map.put("pk_mapping_type", C209601Jw8.LIZ(optPairInfo != null ? Long.valueOf(optPairInfo.optPairType) : null));
        map.put("pk_mapping_guide_type", str2);
        map.put("before_connection_status", LJJJZ());
        map.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map.put("guide_type", _UrlKt.FRAGMENT_ENCODE_SET);
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_anchor_live_notification_popup_show");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00f3 A[PHI: r10
  0x00f3: PHI (r10v4 java.lang.String) = (r10v0 java.lang.String), (r10v5 java.lang.String) binds: [B:18:0x0056, B:16:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LLILLL(boolean r22, long r23, long r25, java.util.List<java.lang.Long> r27, java.lang.Integer r28, long r29, com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo r31, com.bytedance.android.livesdk.chatroom.model.interact.TagV2 r32, webcast.im.JoinGroupMessageExtra r33) {
        /*
            Method dump skipped, instructions count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LLILLL(boolean, long, long, java.util.List, java.lang.Integer, long, com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo, com.bytedance.android.livesdk.chatroom.model.interact.TagV2, webcast.im.JoinGroupMessageExtra):void");
    }

    public static void LLILZ(String str, boolean z) {
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            String idStr = room.getIdStr();
            idStr.toString();
            map.put("room_id", idStr);
        }
        map.put("is_open", String.valueOf(z ? 1 : 0));
        map.put("switch_name", str);
        LLIZLLLIL("livesdk_cohost_setting_click", map);
    }

    public static void LLILZIL(String str, String str2, String str3, String str4, String str5, String str6, boolean z, Boolean bool) {
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(0RnD.LJ()));
        if (C1K5M.LIZIZ.b() > 0) {
            map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        }
        map.put("page_name", str);
        map.put("quit_method", str2);
        map.put("original_card_style", str3);
        map.put("original_detailed_card_tag_style", str4);
        map.put("original_tags", str5);
        map.put("final_tags", str6);
        map.put("is_change", z ? "1" : "0");
        if (bool != null) {
            bool.booleanValue();
            map.put("is_tag_changeable", bool.booleanValue() ? "1" : "0");
        }
        LJIIJ(map, false);
        LLIZLLLIL("livesdk_tag_selection_page_quit", map);
    }

    public static void LLILZLL() {
        LJIIIIZZ.clear();
        LJJIII.clear();
        LJJIIJ.clear();
        LJIIJJI.clear();
        LJIIL.clear();
        LJIILIIL.clear();
        ((ConcurrentHashMap) C209731JwL.LIZ.getValue()).clear();
        C209731JwL.LJFF().clear();
        ((ConcurrentHashMap) C209731JwL.LIZJ.getValue()).clear();
        LJJIIJZLJL.clear();
        LJJIIZI.clear();
        ((LinkedHashMap) LJII).clear();
        LJJIJL = false;
        LJJIL = 0SDJ.IDLE;
        LJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        LJJJJZI = 0L;
        LJJJLIIL = null;
    }

    public static void LLIZ(String str, 0H0z r4, Map map) {
        r4.LJJIJIL(map);
        r4.LIZ();
        0Typ.LIZ.getClass();
        0Tyq.LIZ("CoHostAppLog", new String[]{"event_tracking"}).LIZIZ(new AwS61S1000000_36_I1(str, 6));
    }

    public static final void LLIZLLLIL(String str, Map map) {
        0H0z r3 = 0H0y.LIZ(str);
        r3.LJJIFFI();
        LLIZ(str, r3, C197751Jd1.LJIIIIZZ(map, 0J9T.LIZLLL().O7(), (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)));
    }

    public static final void LLJ(long j, String str, boolean z) {
        String strLJJLIIIJILLIZJL = LJJLIIIJILLIZJL(Long.valueOf(j), str);
        if (strLJJLIIIJILLIZJL.length() == 0) {
            LJIIL.put(Long.valueOf(j), z ? "1" : "0");
            return;
        }
        LJIIL.put(Long.valueOf(j), z ? "1" : "0");
        LJIIJJI.put(strLJJLIIIJILLIZJL, z ? "1" : "0");
    }

    public final void LIZ(boolean z, Map<String, String> map, Room room, int i, 0SDI r14) {
        if (z && LJJIJL) {
            ((HashMap) map).put("relation_label", C1K5M.LIZIZ.LJIJJ());
        } else {
            ((HashMap) map).put("relation_label", LJJLIL(this, room, i, r14, false, true, 8));
        }
    }

    public final void LIZJ(Map<String, String> map) {
        String string;
        String string2;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("room_id", string);
        if (room != null && (string2 = Long.valueOf(room.getOwnerUserId()).toString()) != null) {
            str = string2;
        }
        map.put("anchor_id", str);
        if (C1K5M.LIZIZ.LIZ()) {
            map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        }
        LJIILIIL(this, map, null, true, 10);
    }

    public final void LJIIL(Map<String, String> map, 0SDI r5, boolean z) {
        C209641JwC c209641JwCLJJJJJL;
        if (!z || (c209641JwCLJJJJJL = C1K5M.LIZIZ.LJJJJLL(Integer.valueOf(r5.LIZ))) == null) {
            c209641JwCLJJJJJL = C1K5M.LIZIZ.LJJJJJL();
        }
        LJIILIIL(this, map, c209641JwCLJJJJJL, C1K5K.LJ(Integer.valueOf(r5.LIZ)), 8);
    }

    public final void LJJIJIIJI(Map<String, String> map, Room room, RivalExtraInfo rivalExtraInfo, 0SDI r20, 0SDJ r21) {
        RivalExtraInfo.Tag tag;
        TagV2 tagV2;
        0SDI r12 = r20;
        if (LJJIJL) {
            if (LJJIL != 0SDJ.INVITEE) {
                map.put("relation_label", C1K5M.LIZIZ.LJIJJ());
                map.put("extra_relation_label", LJJIJIIJIL);
            }
            map.put("is_linked_before", LJJIJIL ? "1" : "0");
            return;
        }
        if (r21 != 0SDJ.INVITEE) {
            map.put("relation_label", LJJLIL(this, room, (rivalExtraInfo == null || (tagV2 = rivalExtraInfo.tagV2) == null) ? 0 : tagV2.tagClassification, r12, false, false, 24));
            if (r12 == null) {
                r12 = 0SDI.LIZIZ;
            }
            map.put("extra_relation_label", LJJLI(rivalExtraInfo, r12));
        }
        map.put("is_linked_before", (rivalExtraInfo == null || (tag = rivalExtraInfo.tag) == null || tag.tagType != EnumC199721JgC.COHOST_TYPE.value) ? "0" : "1");
    }

    /* JADX WARN: Removed duplicated region for block: B:99:0x0264  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJI(java.util.List<com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser> r19, java.util.List<com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser> r20, java.util.List<com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser> r21) {
        /*
            Method dump skipped, instructions count: 1104
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LJLJJI(java.util.List, java.util.List, java.util.List):void");
    }

    public final boolean LJLJJL(long j, String str) {
        ArrayList arrayList;
        HashMap map = new HashMap();
        map.put("connection_type", "anchor");
        map.put("core_connection_type", C1K5M.LIZIZ.LJIIJ());
        map.put("turnover_type", str);
        if (C1K5M.LIZIZ.b() != 0) {
            map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        }
        int i = 0;
        if (TextUtils.equals(str, "create")) {
            List<0Sfh> listLJIILL = C1K5M.LIZIZ.LJIILL();
            arrayList = new ArrayList();
            for (Object obj : listLJIILL) {
                0Sfh r5 = (0Sfh) obj;
                if (r5.LJJIIZI == EnumC204231JnT.LINKED && !r5.LJII()) {
                    arrayList.add(obj);
                }
            }
        } else if (!TextUtils.equals(str, "left") || C1K5M.LIZIZ.LJJIJL().size() <= 0) {
            List<0Sfh> listLJIILL2 = C1K5M.LIZIZ.LJIILL();
            arrayList = new ArrayList();
            for (Object obj2 : listLJIILL2) {
                0Sfh r52 = (0Sfh) obj2;
                if (r52.LJJIIZI == EnumC204231JnT.LINKED && (!TextUtils.equals(str, "left") || r52.LJ != j)) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = new ArrayList();
            List<Object> listLJJIJL = C1K5M.LIZIZ.LJJIJL();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : listLJJIJL) {
                if (!((0Sfh) obj3).LJII()) {
                    arrayList2.add(obj3);
                }
            }
            arrayList.addAll(arrayList2);
            0J9T.LJI().LIZIZ().LJJ().clear();
        }
        boolean zLJJJJIZL = C1K5M.LIZIZ.LJJJJIZL();
        map.put("is_shared_screen_before", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(zLJJJJIZL)) ? 1 : 0));
        map.put("is_shared_screen_after", LJJLIIIJLJLI());
        0J9T.LJI().LIZIZ().LLJJL(CastIntegerProtector.parseInt(LJJLIIIJLJLI()) > 0);
        LJJI(arrayList, map);
        if (TextUtils.equals(str, "create")) {
            map.put("current_connection_cnts", String.valueOf(arrayList.size()));
            map.put("uid_list", String.valueOf(0RnD.LJFF()));
        }
        LJJIJIIJIL(this, map);
        LJJIJLIJ(map);
        C209551Jw3.LIZLLL(map, C1K5M.LIZIZ.LJJLIIJ(), true);
        LJJIJIIJI(map, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        LJII(map);
        if (arrayList.isEmpty()) {
            i = 1;
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((0Sfh) it.next()).LJIL != 2) {
                    if (!arrayList.isEmpty()) {
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (((0Sfh) it2.next()).LJIL == 2) {
                                i = 2;
                                break;
                            }
                        }
                    }
                }
            }
            i = 1;
        }
        map.put("follow_status", String.valueOf(i));
        map.put("turnover_anchor_id", String.valueOf(j));
        LLIZLLLIL("livesdk_connection_anchor_turnover", map);
        return zLJJJJIZL;
    }

    public final void LJLJL(String str) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        HashMap map = new HashMap();
        LJIILIIL(this, map, null, true, 10);
        map.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map.put("room_id", String.valueOf(room != null ? room.getIdStr() : null));
        w.LIZ.getClass();
        map.put("request_id", w.LJIJI());
        map.put("banner_id", str);
        map.put("activity_name", "2023_eoy");
        LLIZLLLIL("livesdk_connection_banner_click", map);
    }

    public final void LJLJLJ(String str) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        HashMap map = new HashMap();
        LJIILIIL(this, map, null, true, 10);
        map.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map.put("room_id", String.valueOf(room != null ? room.getIdStr() : null));
        w.LIZ.getClass();
        map.put("request_id", w.LJIJI());
        map.put("banner_id", str);
        map.put("activity_name", "2023_eoy");
        LLIZLLLIL("livesdk_connection_banner_show", map);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0282  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLD(com.bytedance.android.livesdkapi.depend.model.live.Room r26, java.util.List<com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser> r27, boolean r28) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 2451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LLD(com.bytedance.android.livesdkapi.depend.model.live.Room, java.util.List, boolean):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:249:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x068d  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0787  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0791  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLF(java.util.Map r31, com.bytedance.android.livesdkapi.depend.model.live.Room r32) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1974
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LLF(java.util.Map, com.bytedance.android.livesdkapi.depend.model.live.Room):void");
    }

    public final void LLFZ() {
        HashMap map = new HashMap();
        LJJI(null, map);
        LJJIIZI(map);
        if (C1K5M.LIZIZ.b() != 0) {
            map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        }
        LIZIZ(map);
        LJJIJIIJIL(this, map);
        LJJIJLIJ(map);
        C209551Jw3.LIZLLL(map, C1K5M.LIZIZ.LJJLIIJ(), true);
        LJJIJIIJI(map, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        LJII(map);
        LLIZLLLIL("livesdk_disconnect_connection_icon_click", map);
    }

    public final void LLI(String str, boolean z) {
        HashMap map = new HashMap();
        LJJI(null, map);
        LJJIIZI(map);
        if (C1K5M.LIZIZ.b() != 0) {
            map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        }
        map.put("is_dont_suggest_again_show", z ? "1" : "0");
        map.put("selection", str);
        map.put("anchor_id", String.valueOf(0RnD.LJFF()));
        LIZIZ(map);
        LJJIJIIJIL(this, map);
        LJJIJLIJ(map);
        C209551Jw3.LIZLLL(map, C1K5M.LIZIZ.LJJLIIJ(), true);
        LJJIJIIJI(map, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        LJII(map);
        LLIZLLLIL("livesdk_disconnect_connection_popup_click", map);
    }

    public final void LLIFFJFJJ(boolean z) {
        HashMap map = new HashMap();
        LJJI(null, map);
        LJJIIZI(map);
        if (C1K5M.LIZIZ.b() != 0) {
            map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        }
        map.put("is_dont_suggest_again_show", z ? "1" : "0");
        LIZIZ(map);
        LJJIJIIJIL(this, map);
        LJJIJLIJ(map);
        C209551Jw3.LIZLLL(map, C1K5M.LIZIZ.LJJLIIJ(), true);
        LJJIJIIJI(map, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        LJII(map);
        LLIZLLLIL("livesdk_disconnect_connection_popup_show", map);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIIIL(boolean r20, long r21, java.util.List<java.lang.Long> r23, int r24, com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo.Tag r25, java.lang.Integer r26, X.EnumC197381JcQ r27, webcast.im.JoinGroupMessageExtra r28, java.lang.String r29, boolean r30, java.lang.Long r31, long r32, java.util.Map<java.lang.String, java.lang.String> r34) {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LLIIIL(boolean, long, java.util.List, int, com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo$Tag, java.lang.Integer, X.1JcQ, webcast.im.JoinGroupMessageExtra, java.lang.String, boolean, java.lang.Long, long, java.util.Map):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01f6 A[PHI: r10
  0x01f6: PHI (r10v4 int) = (r10v3 int), (r10v6 int) binds: [B:79:0x01f2, B:45:0x0135] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIIJI(boolean r20, boolean r21, boolean r22, long r23, java.util.List<java.lang.Long> r25, com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo.Tag r26, java.lang.Integer r27, X.EnumC197381JcQ r28, webcast.im.JoinGroupMessageExtra r29, boolean r30, java.lang.String r31, boolean r32, java.util.List<java.lang.Long> r33, java.lang.Long r34, java.util.Map<java.lang.String, java.lang.String> r35) {
        /*
            Method dump skipped, instructions count: 602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LLIIJI(boolean, boolean, boolean, long, java.util.List, com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo$Tag, java.lang.Integer, X.1JcQ, webcast.im.JoinGroupMessageExtra, boolean, java.lang.String, boolean, java.util.List, java.lang.Long, java.util.Map):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04d7 A[Catch: all -> 0x0683, TryCatch #1 {all -> 0x0683, blocks: (B:250:0x04ad, B:252:0x04b7, B:258:0x04d1, B:262:0x04d9, B:261:0x04d7, B:257:0x04c1), top: B:384:0x04ad }] */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIILII(java.lang.String r30, com.bytedance.android.livesdkapi.depend.model.live.Room r31, X.0SDI r32, com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo r33, boolean r34, X.EnumC210901JyE r35, java.lang.String r36, boolean r37, boolean r38, java.lang.String r39, boolean r40, boolean r41, java.util.Map<java.lang.String, java.lang.String> r42, X.C209801JwS r43) {
        /*
            Method dump skipped, instructions count: 1793
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209541Jw2.LLIILII(java.lang.String, com.bytedance.android.livesdkapi.depend.model.live.Room, X.0SDI, com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo, boolean, X.1JyE, java.lang.String, boolean, boolean, java.lang.String, boolean, boolean, java.util.Map, X.1JwS):void");
    }

    public final void LLILL(long j, long j2) {
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            String idStr = room.getIdStr();
            idStr.toString();
            map.put("room_id", idStr);
        }
        LJIILIIL(this, map, null, false, 14);
        map.put("from_anchor_id", String.valueOf(j));
        map.put("is_reservation_sender", "0");
        LJIILIIL(this, map, null, false, 14);
        map.put("reservation_id", String.valueOf(j2));
        LLIZLLLIL("livesdk_connection_disconnect_popup", map);
    }

    public final void LLILLIZIL(long j, long j2, boolean z) {
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            String idStr = room.getIdStr();
            idStr.toString();
            map.put("room_id", idStr);
        }
        LJIILIIL(this, map, null, false, 14);
        map.put("from_anchor_id", String.valueOf(j));
        map.put("is_reservation_sender", "0");
        map.put("reservation_id", String.valueOf(j2));
        map.put("selection", z ? "disconnect" : "cancel");
        LLIZLLLIL("livesdk_connection_disconnect_response", map);
    }
}
