package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.dataChannel.OpenCoHostEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostInvitationCapsuleRemovalSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteWaitingClientRollbackSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.OptPairInfo;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74950BEr implements InterfaceC70610Az9 {
    public static boolean LIZIZ(0MEJ r7) {
        String str;
        CapsuleBizParamsCohost capsuleBizParamsCohost;
        String str2;
        if (!LiveMatchInviteWaitingClientRollbackSetting.isEnable() || !1JgO.LIZLLL(21)) {
            return false;
        }
        switch (1JNO.LIZIZ[C0J9T.LJFF().ZA1(false).ordinal()]) {
            case 1:
            case 2:
            case 3:
                str = "dur_match_invitation";
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 5:
            case 6:
            case 7:
                str = "dur_match";
                break;
            default:
                return false;
        }
        10Sx.LJIILIIL(Intrinsics.LJI(str, "dur_match_invitation") ? C2372050n.LJIJI(2131856178) : C2372050n.LJIJI(2131850470));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("blockCapsuleClickDuringMatch: scene=");
        sbLIZ.append(((0MEH) r7).LJIL.scene);
        sbLIZ.append(", reason=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LinkMicGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ));
        1K4v r4 = new 1K4v();
        CapsuleMessage capsuleMessage = ((0MEH) r7).LJIL;
        r4.LJJIJIL(capsuleMessage);
        if (capsuleMessage != null) {
            String str3 = capsuleMessage.scene;
            if (str3 != null && str3.length() > 0) {
                r4.LJIIL(str3, Scene.SCENE_SERVICE, true);
            }
            CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
            if (capsuleBizParams != null && (capsuleBizParamsCohost = capsuleBizParams.cohost) != null && (str2 = capsuleBizParamsCohost.type) != null && str2.length() > 0) {
                r4.LJIIL(str2, "type", true);
            }
        }
        r4.LJIIL(str, "block_reason", true);
        r4.LJJIFFI("capsule_click_block", (1Jh1) null);
        return true;
    }

    public static final void LJFF(C74950BEr c74950BEr, 0MEJ r8, CapsuleBizParamsCohost capsuleBizParamsCohost) {
        Context context = r8.LLIIIJ().LIZ;
        LifecycleOwner lifecycleOwner = r8.LLIIIJ().LIZ;
        0sHJ.LIZ(context, lifecycleOwner instanceof LifecycleOwner ? lifecycleOwner : null, r8.LLIIIJ().LJIIIZ, 0sHP.LIZ, new 0rZA(), new 17zK(c74950BEr, r8, capsuleBizParamsCohost));
    }

    public static String LJI(0MEJ r3) {
        CapsuleBizParamsCohost capsuleBizParamsCohost;
        CapsuleMessage capsuleMessage = ((0MEH) r3).LJIL;
        CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
        String str = (capsuleBizParams == null || (capsuleBizParamsCohost = capsuleBizParams.cohost) == null) ? null : capsuleBizParamsCohost.type;
        if (!Intrinsics.LJI(capsuleMessage.scene, "friend-guide") && !Intrinsics.LJI(((0MEH) r3).LJIL.scene, "friend-guide-no-frequency-control")) {
            return Intrinsics.LJI(((0MEH) r3).LJIL.scene, "cohost_user_suggestion_guide") ? "suggest_creator_capsule" : (Intrinsics.LJI(((0MEH) r3).LJIL.scene, "linkmic-guide") && Intrinsics.LJI(str, "nr_finish")) ? str : "anchor_host_notice";
        }
        if (Intrinsics.LJI(str, "quick_invite") && 1JwF.LIZ()) {
            return "quick_invite_capsule";
        }
        if (str == null) {
            return "online_friend_capsule";
        }
        switch (str.hashCode()) {
            case -664340865:
                return str.equals("bi_invitation_capsule") ? "bi_invitation_capsule" : "online_friend_capsule";
            case -439086733:
                return !str.equals("nr_mywaste") ? "online_friend_capsule" : str;
            case 989204668:
                return str.equals("recommend") ? "recommend_capsule" : "online_friend_capsule";
            case 1485928660:
                return str.equals("available_friend") ? "available_friend_capsule" : "online_friend_capsule";
            case 1491394060:
                return !str.equals("nr_yourwaste") ? "online_friend_capsule" : str;
            default:
                return "online_friend_capsule";
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static 0SDI LJII(0MEJ r1) {
        CapsuleBizParamsCohost capsuleBizParamsCohost;
        CapsuleBizParams capsuleBizParams = ((0MEH) r1).LJIL.bizParams;
        String str = (capsuleBizParams == null || (capsuleBizParamsCohost = capsuleBizParams.cohost) == null) ? null : capsuleBizParamsCohost.type;
        if (Intrinsics.LJI(str, "quick_invite") && 1JwF.LIZ()) {
            return 0SDI.LJJLIIIJILLIZJL;
        }
        if (str != null) {
            switch (str.hashCode()) {
                case -664340865:
                    if (str.equals("bi_invitation_capsule")) {
                        return 0SDI.LJJLIIIJ;
                    }
                    break;
                case -439086733:
                    if (str.equals("nr_mywaste")) {
                        return 0SDI.LJIILIIL;
                    }
                    break;
                case 989204668:
                    if (str.equals("recommend")) {
                        return 0SDI.LJJJJJL;
                    }
                    break;
                case 1485928660:
                    if (str.equals("available_friend")) {
                        return 0SDI.LJJJJJ;
                    }
                    break;
                case 1491394060:
                    if (str.equals("nr_yourwaste")) {
                        return 0SDI.LJIILJJIL;
                    }
                    break;
            }
        }
        return 0SDI.LJIIL;
    }

    public static final void LJIIIZ(C74950BEr c74950BEr, 0SvP r7, 0MEJ r8) {
        String str;
        CapsuleBizParamsCohost capsuleBizParamsCohost;
        if ((!((IInteractService) C132404jJ.LIZJ(IInteractService.class)).a4() || 0rKo.LIZIZ()) && (!((IInteractService) C132404jJ.LIZJ(IInteractService.class)).uc0() || ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).YU0())) {
            DataChannel dataChannel = r7.LJIIIZ;
            c74950BEr.getClass();
            if (!LJIILL(dataChannel) && !C132404jJ.LIZJ(IMicRoomService.class).IW0() && !C0J9T.LJIIIZ().zb()) {
                int i = 1JNO.LIZ[1Elo.AVAILABLE.ordinal()];
                if (i == 1) {
                    DataChannel dataChannel2 = r7.LJIIIZ;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(OpenCoHostEvent.class, LJI(r8));
                    }
                } else if (i == 2) {
                    new 17yk(c74950BEr, r7, r8).invoke();
                } else {
                    if (i != 3) {
                        throw new C422309uT();
                    }
                    DataChannel dataChannel3 = r7.LJIIIZ;
                    if (dataChannel3 != null) {
                        dataChannel3.L90(OpenCoHostEvent.class, LJI(r8));
                    }
                }
                CapsuleBizParams capsuleBizParams = ((0MEH) r8).LJIL.bizParams;
                if (capsuleBizParams == null || (capsuleBizParamsCohost = capsuleBizParams.cohost) == null || (str = capsuleBizParamsCohost.type) == null) {
                    str = "";
                }
                1JwC r2 = new 1JwC(LJI(r8));
                r2.LJFF = str;
                C0J9T.LJI().LIZIZ().LLFFF(r2);
                List<Long> listNT = ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).nT();
                if (!((IInteractService) C132404jJ.LIZJ(IInteractService.class)).YU0() || listNT == null || listNT.size() < 2) {
                    1Jw2.LLIIZ("connection_invite", (1JwC) null, (ReserveInfo) null, (Map) null, (String) null, 30);
                } else {
                    1Jw2.LLIIZ("during_connection", r2, (ReserveInfo) null, (Map) null, (String) null, 28);
                }
                0H0z r22 = 0H0y.LIZ("livesdk_anchor_host_notice");
                r22.LJJI(r7.LJIIIZ);
                r22.LJJIIZ("click", "event_type");
                r22.LIZ();
                return;
            }
        }
        10Sx.LJFF(2131844287);
    }

    public static final void LJIIJ(0SvP r6, User user, String str) {
        DataChannel dataChannel = r6.LJIIIZ;
        if (dataChannel != null) {
            dataChannel.Zk0(1K5A.class, new 17yn(user != null ? user.getId() : 0L, false, true, true));
            dataChannel.L90(OpenCoHostEvent.class, str);
        }
    }

    public static boolean LJIILL(DataChannel dataChannel) {
        if (dataChannel == null) {
            return false;
        }
        return ((IRoomFunctionService) C132404jJ.LIZJ(IRoomFunctionService.class)).AK2(dataChannel);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0011 A[PHI: r1
  0x0011: PHI (r1v5 java.lang.String) = (r1v0 java.lang.String), (r1v6 java.lang.String) binds: [B:9:0x000f, B:7:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost r3, X.0MEJ r4) {
        /*
            java.lang.String r2 = ""
            if (r3 == 0) goto Le
            com.bytedance.android.live.base.model.user.User r0 = r3.inviteeUserInfo
            if (r0 == 0) goto Le
            java.lang.String r1 = r0.getDisplayId()
            if (r1 != 0) goto L11
        Le:
            r1 = r2
            if (r3 == 0) goto L1c
        L11:
            com.bytedance.android.live.base.model.user.User r0 = r3.inviteeUserInfo
            if (r0 == 0) goto L1c
            java.lang.String r0 = r0.getNickName()
            if (r0 == 0) goto L1c
            r2 = r0
        L1c:
            java.lang.String r2 = X.0Sko.LIZIZ(r1, r2)
            r0 = 1
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r0 = 0
            r1[r0] = r2
            r0 = 2131844322(0x7f115ce2, float:1.9322033E38)
            java.lang.String r0 = X.C2372050n.LJIJJ(r0, r1)
            X.10Sx.LJIILIIL(r0)
            X.1Jw2 r0 = X.1Jw2.LIZ
            java.lang.String r0 = "online_friend_unable_invite"
            X.1Jw2.LLFF(r0)
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.PopupCohostListForOnlineFriendCapsuleSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.PopupCohostListForOnlineFriendCapsuleSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L5e
            X.1JwC r1 = new X.1JwC
            java.lang.String r2 = "online_friend_uninvitable"
            r1.<init>(r2)
            X.0RXp r0 = X.C0J9T.LJI()
            X.0SDO r0 = r0.LIZIZ()
            r0.LLFFF(r1)
            X.0SvP r0 = r4.LLIIIJ()
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LJIIIZ
            if (r1 == 0) goto L5e
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.OpenCoHostEvent> r0 = com.bytedance.android.livesdk.dataChannel.OpenCoHostEvent.class
            r1.L90(r0, r2)
        L5e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74950BEr.LJIILLIIL(com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost, X.0MEJ):void");
    }

    public static void LJIJ(long j, Room room, String str) {
        10Sx.LJFF(2131857860);
        C0J9T.LJI().LIZIZ().LJJLIL(j, str);
        1Jw2 r0 = 1Jw2.LIZ;
        1Jw2.LLIIIJ(room, "invite", (0SDI) null, (RivalExtraInfo) null, (Integer) null, (String) null, (Map) null, false, (String) null, 508);
        1Jw2.LLFF("online_friend_invitation_send");
    }

    public static String LJIJI(0MEJ r2) {
        CapsuleBizParams capsuleBizParams;
        CapsuleBizParamsCohost capsuleBizParamsCohost;
        if (!Intrinsics.LJI(((0MEH) r2).LJIL.scene, "friend-guide") || (capsuleBizParams = ((0MEH) r2).LJIL.bizParams) == null || (capsuleBizParamsCohost = capsuleBizParams.cohost) == null) {
            return null;
        }
        return capsuleBizParamsCohost.subType;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final LiveCapsuleStyleItemConfig LJ() {
        return 0gni.LIZ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
    }

    public final void LJIIL(CapsuleBizParamsCohost capsuleBizParamsCohost, 0MEJ r472) {
        String str;
        long j;
        long j2;
        long j3;
        long j4;
        String str2;
        User user;
        User user2;
        0SDI r3 = LJII(r472);
        CommonMessageData commonMessageData = ((0MEH) r472).LJIL.baseMessage;
        if (commonMessageData == null || (str = commonMessageData.logId) == null) {
            str = "";
        }
        long id = (capsuleBizParamsCohost == null || (user2 = capsuleBizParamsCohost.inviteeUserInfo) == null) ? 0L : user2.getId();
        HashMap map = new HashMap();
        map.put("vendor", 12);
        map.put("invite_type", Integer.valueOf(r3.LIZ));
        map.put("user_info", (capsuleBizParamsCohost == null || (user = capsuleBizParamsCohost.inviteeUserInfo) == null) ? "" : 0RnD.LJIIZILJ(user));
        map.put("need_withdraw", Boolean.FALSE);
        map.put("click_source", 1Jw3.LIZJ(r3));
        map.put("click_timestamp", Long.valueOf(0Mqc.LIZ()));
        map.put("request_id", str);
        String strLJIJI = LJIJI(r472);
        0SDO r4 = C0J9T.LJI().LIZIZ();
        r4.LLJIJIL(r3);
        r4.LJJJJJL(strLJIJI);
        Room room = new Room();
        room.setOwner(capsuleBizParamsCohost != null ? capsuleBizParamsCohost.inviteeUserInfo : null);
        room.setOwnerUserId(id);
        1Jw2 r5 = 1Jw2.LIZ;
        1Jw2.LLIIII(room, "invite", (0SDI) null, str, (RivalExtraInfo) null, (ReserveInfo) null, (OptPairInfo) null, (Integer) null, (String) null, 02y9.LJIILJJIL(new Pair[]{new Pair("is_successful", "1")}), false, 1524);
        if (!C0J9T.LJII().P60()) {
            if (capsuleBizParamsCohost != null) {
                j = capsuleBizParamsCohost.inviteeRoomId;
                j2 = capsuleBizParamsCohost.inviteeInnerChannelId;
            } else {
                j = 0;
                j2 = 0;
            }
            long channelId = C0J9T.LJII().getChannelId();
            long value = MtCoHostInviteTimeOutSetting.INSTANCE.getValue();
            ArrayList arrayList = new ArrayList();
            arrayList.add("invite");
            C0J9T.LJII().LIZLLL(new 1JxE(0, j, id, j2, channelId, value, (Room) null, map, "invite_linkmic_capsule", arrayList, (1K80) null, 1088), new 17zL(this, id, str, room, capsuleBizParamsCohost, r472), 1K6i.LIZ);
            return;
        }
        if (capsuleBizParamsCohost != null) {
            j3 = capsuleBizParamsCohost.inviteeRoomId;
            j4 = capsuleBizParamsCohost.inviteeInnerChannelId;
        } else {
            j3 = 0;
            j4 = 0;
        }
        int i = r3.LIZ;
        String strLIZIZ = C405109rf.LIZIZ(map);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        1JxQ r7 = 1JxQ.LIZ;
        1JwC enterFrom = C0J9T.LJI().LIZIZ().getEnterFrom();
        if (enterFrom == null || (str2 = enterFrom.LJFF) == null) {
            str2 = "";
        }
        1JwC enterFrom2 = C0J9T.LJI().LIZIZ().getEnterFrom();
        boolean zLJI = enterFrom2 != null ? Intrinsics.LJI(enterFrom2.LIZJ, Boolean.TRUE) : false;
        String str3 = strLJIJI != null ? strLJIJI : "";
        r7.getClass();
        Map mapLIZ = 1JxQ.LIZ(str, "", "", str2, zLJI, str3, false, false, 0);
        17yq r72 = new 17yq(this, id, str, room);
        17zM r2 = new 17zM(this, r472, capsuleBizParamsCohost);
        IMultiHostService iMultiHostServiceLJII = C0J9T.LJII();
        long channelId2 = C0J9T.LJII().getChannelId();
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        iMultiHostServiceLJII.LIZLLL(new 1JxE(0, j3, id, j4, channelId2, 0L, (Room) null, (Map) null, "invite_linkmic_capsule", (List) null, new 1K80(room2 != null ? room2.getId() : 0L, i, str, (String) null, strLIZIZ, Long.valueOf(MtCoHostInviteTimeOutSetting.INSTANCE.getValue() * 1000), mapLIZ, false, 0L, false, 0L, (String) null, false, 0, 32648), 737), new 17zN(r72, r2), 1K6i.LIZ);
    }

    @Override // X.InterfaceC70610Az9
    public final int LJIILIIL() {
        return 0;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIILJJIL(0SvP r5, CapsuleMessage capsuleMessage) {
        DataChannel dataChannel;
        Long l;
        DataChannel dataChannel2 = r5.LJIIIZ;
        Integer num = dataChannel2 != null ? (Integer) dataChannel2.fY(0VEJ.class) : null;
        if (num == null || !(num.intValue() == 1 || num.intValue() == 3)) {
            return true;
        }
        num.intValue();
        if (C132404jJ.LIZJ(IMicRoomService.class).IW0()) {
            return true;
        }
        return (Intrinsics.LJI(capsuleMessage.scene, "friend-guide") || Intrinsics.LJI(capsuleMessage.scene, "friend-guide-no-frequency-control")) && ((dataChannel = r5.LJIIIZ) == null || (l = (Long) dataChannel.fY(1FGw.class)) == null || !l.equals(Long.valueOf(capsuleMessage.getMessageId())));
    }

    /* JADX WARN: Removed duplicated region for block: B:161:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0575  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0599  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0203 A[PHI: r10
  0x0203: PHI (r10v8 java.lang.String) = (r10v4 java.lang.String), (r10v9 java.lang.String) binds: [B:84:0x0201, B:82:0x01fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0207 A[PHI: r10
  0x0207: PHI (r10v7 java.lang.String) = (r10v4 java.lang.String), (r10v8 java.lang.String) binds: [B:84:0x0201, B:86:0x0205] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC70610Az9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIZILJ(X.0MEJ r20) {
        /*
            Method dump skipped, instructions count: 1648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74950BEr.LJIIZILJ(X.0MEJ):boolean");
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIJJ(0MEJ r12) {
        CapsuleBizParamsCohost capsuleBizParamsCohost;
        if (!Intrinsics.LJI(((0MEH) r12).LJIL.scene, "friend-guide") && !Intrinsics.LJI(((0MEH) r12).LJIL.scene, "friend-guide-no-frequency-control")) {
            return false;
        }
        0SvP r4 = r12.LLIIIJ();
        CapsuleBizParams capsuleBizParams = ((0MEH) r12).LJIL.bizParams;
        User user = (capsuleBizParams == null || (capsuleBizParamsCohost = capsuleBizParams.cohost) == null) ? null : capsuleBizParamsCohost.inviteeUserInfo;
        String strLJI = LJI(r12);
        String strLJIJI = LJIJI(r12);
        0SDO r0 = C0J9T.LJI().LIZIZ();
        r0.LLIFFJFJJ(user != null ? user.getIdStr() : null);
        r0.LJJJJJL(strLJIJI);
        1Jw2.LLIIZ("during_connection", new 1JwC(strLJI), (ReserveInfo) null, (Map) null, "capsule", 12);
        boolean z = (user != null ? user.getId() : 0L) != 0;
        0sN1 r02 = 0sN1.LIZ;
        DataChannel dataChannel = r4.LJIIIZ;
        0rns r7 = 0rns.CO_HOST;
        Context context = r4.LIZ;
        17ym r10 = new 17ym(r4, user, strLJI);
        r02.getClass();
        0sN1.LIZ(dataChannel, z, r7, context, (Object) null, r10);
        return true;
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIL(0MEJ r1, Map<String, String> map) {
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0107 A[PHI: r3 r9
  0x0107: PHI (r3v8 com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost) = 
  (r3v6 com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost)
  (r3v9 com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost)
 binds: [B:55:0x0105, B:53:0x0102] A[DONT_GENERATE, DONT_INLINE]
  0x0107: PHI (r9v2 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:55:0x0105, B:53:0x0102] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0163  */
    @Override // X.InterfaceC70610Az9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(X.0MEJ r23) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74950BEr.LJJI(X.0MEJ):void");
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIIJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIIJZLJL(0MEJ r4) {
        if (!CohostInvitationCapsuleRemovalSetting.isEnable()) {
            return false;
        }
        String str = ((0MEH) r4).LJIL.scene;
        return Intrinsics.LJI(str, "friend-guide") || Intrinsics.LJI(str, "friend-guide-no-frequency-control");
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIJIIJI(0MEJ r2) {
        return 0gni.LIZJ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIJIL() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIZ(0MEJ r4) {
        CapsuleBizParamsCohost capsuleBizParamsCohost;
        CapsuleBizParamsCohost capsuleBizParamsCohost2;
        User user;
        String strLJI = LJI(r4);
        CapsuleBizParams capsuleBizParams = ((0MEH) r4).LJIL.bizParams;
        if (capsuleBizParams != null && (capsuleBizParamsCohost2 = capsuleBizParams.cohost) != null && (user = capsuleBizParamsCohost2.inviteeUserInfo) != null) {
            user.getId();
        }
        0Pfa.LJIIJJI(strLJI);
        String str = null;
        if (Intrinsics.LJI(strLJI, "online_friend_capsule")) {
            1K4v r1 = new 1K4v();
            r1.LJJIJIL(((0MEH) r4).LJIL);
            r1.LJJIFFI("capsule_message_show", (1Jh1) null);
        }
        CapsuleBizParams capsuleBizParams2 = ((0MEH) r4).LJIL.bizParams;
        if (capsuleBizParams2 != null && (capsuleBizParamsCohost = capsuleBizParams2.cohost) != null) {
            str = capsuleBizParamsCohost.type;
        }
        if (Intrinsics.LJI(str, "recommend")) {
            C0AFA c0afa = 0HDY.LLLLLLLLL;
            if (((Number) c0afa.LIZIZ()).intValue() >= 0) {
                c0afa.LJFF(Integer.valueOf(((Number) c0afa.LIZIZ()).intValue() + 1));
            }
        }
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJJI(0MEJ r3, Map<String, String> map) {
        Text text = ((0MEH) r3).LJIL.desc;
        map.put("starling_key", String.valueOf(text != null ? text.key : null));
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJJJIZL(0MEJ r2) {
        return 0gni.LIZIZ(r2);
    }
}
