package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.room.DismissUserProfileEvent;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLynxQuickMatchInviteePanelEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchInviteePanelLynxConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchFallbackSwitch;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS135S1200000_36_I1;
import kotlin.jvm.internal.AwS22S0000100_24_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS43S0000100_24_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.AwS618S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1JUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195441JUr extends 0P57<InterfaceC195471JUu> {
    public final C193931JOw LJI;
    public boolean LJII;

    public C195441JUr(0SCI r7, C1JPU c1jpu, C1JMP c1jmp, LinkMicBattleMessage linkMicBattleMessage) {
        super(r7, c1jpu, c1jmp, linkMicBattleMessage);
        this.LJI = new C193931JOw("MatchStateInvitee", c1jpu, null, null, 28);
    }

    public static EnumC195451JUs LJJJ(EnumC196071JXc enumC196071JXc) {
        int i = C195481JUv.LIZ[enumC196071JXc.ordinal()];
        if (i == 1) {
            return EnumC195451JUs.INVITEE_REJECT_BUTTON_CLICK;
        }
        if (i == 2) {
            return EnumC195451JUs.HOSTS_LIST_CHANGED;
        }
        if (i == 3) {
            return EnumC195451JUs.INVITEE_TIMEOUT;
        }
        throw new 09uT();
    }

    public final void LIZ(long j, String str) {
        C1JPC c1jpcLJJI;
        MutableLiveData<List<17iI>> mutableLiveData;
        List list;
        List listK = 0J9T.LJII().k(true);
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        int size = 0;
        if (c1jpu != null && (c1jpcLJJI = c1jpu.LJJI()) != null && (mutableLiveData = c1jpcLJJI.LJJJLIIL) != null && (list = (List) mutableLiveData.getValue()) != null) {
            Iterator it = list.iterator();
            size = 0;
            while (it.hasNext()) {
                List list2 = ((17iI) it.next()).LJFF;
                size += list2 != null ? ((ArrayList) list2).size() : 0;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserLeft, leaveReason = ");
        sbLIZ.append(j);
        sbLIZ.append(", linkmicId = ");
        sbLIZ.append(str);
        sbLIZ.append(" and size = ");
        sbLIZ.append(listK.size());
        sbLIZ.append(" matchAnchorCount = ");
        sbLIZ.append(size);
        06Q7.LIZIZ("MatchStateInvitee", 02y4.LIZIZ(sbLIZ));
        if (LJJJJJ(null) || size == listK.size()) {
            return;
        }
        InterfaceC195471JUu interfaceC195471JUu = (InterfaceC195471JUu) LJIL();
        if (interfaceC195471JUu != null) {
            interfaceC195471JUu.LJIIIIZZ();
        }
        InterfaceC195471JUu interfaceC195471JUu2 = (InterfaceC195471JUu) LJIL();
        if (interfaceC195471JUu2 != null) {
            interfaceC195471JUu2.LJIJI("onUserLeft");
        }
    }

    public final void LIZIZ(long j) {
        InterfaceC195471JUu interfaceC195471JUu = (InterfaceC195471JUu) LJIL();
        if (interfaceC195471JUu != null) {
            interfaceC195471JUu.LJIIIIZZ();
        }
        LJJIFFI(0SCI.NONE, EnumC195451JUs.INVITEE_LEAVE_COHOST, (LinkMicBattleMessage) null, (BattleInfoResponse) null);
    }

    public final void LIZLLL(List list, List list2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostsListChanged， list.size = ");
        sbLIZ.append(Integer.valueOf(list.size()));
        06Q7.LIZIZ("MatchStateInvitee", 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        if (LJJJJJ(arrayList)) {
            return;
        }
        InterfaceC195471JUu interfaceC195471JUu = (InterfaceC195471JUu) LJIL();
        if (interfaceC195471JUu != null) {
            interfaceC195471JUu.LJIIIIZZ();
        }
        InterfaceC195471JUu interfaceC195471JUu2 = (InterfaceC195471JUu) LJIL();
        if (interfaceC195471JUu2 != null) {
            interfaceC195471JUu2.LJIJI("onHostsListChanged");
        }
    }

    public final void LJ(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
        InterfaceC195471JUu interfaceC195471JUu = (InterfaceC195471JUu) LJIL();
        if (interfaceC195471JUu != null) {
            interfaceC195471JUu.LJIIIIZZ();
        }
        InterfaceC195471JUu interfaceC195471JUu2 = (InterfaceC195471JUu) LJIL();
        if (interfaceC195471JUu2 != null) {
            interfaceC195471JUu2.LJIJI("onLinkMicFinish");
        }
        LJJIFFI(0SCI.NONE, EnumC195451JUs.INVITEE_LEAVE_COHOST, (LinkMicBattleMessage) null, (BattleInfoResponse) null);
    }

    public final void LJII(EnumC195451JUs enumC195451JUs) {
        String str;
        this.LJI.LIZIZ();
        0P4e.LIZJ("MatchStateInvitee");
        0P4e.LIZLLL = "stateWillLeave";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status = ");
        sbLIZ.append(((0P56) this).LIZ);
        sbLIZ.append(" fromSource = ");
        sbLIZ.append(enumC195451JUs);
        0P4e.LIZ(02y4.LIZIZ(sbLIZ));
        if (enumC195451JUs != EnumC195451JUs.INVITEE_ACCEPT_BUTTON_CLICK) {
            switch (C195481JUv.LIZIZ[enumC195451JUs.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                    str = "active";
                    break;
                case 6:
                    str = "cancelled";
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    str = "reject_by_other";
                    break;
                case 8:
                case 9:
                    str = "cohost_end";
                    break;
                case 10:
                    str = "time_out";
                    break;
                default:
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                    break;
            }
            InterfaceC195471JUu interfaceC195471JUu = (InterfaceC195471JUu) LJIL();
            if (interfaceC195471JUu != null) {
                interfaceC195471JUu.LJIJI(str);
            }
            InterfaceC195471JUu interfaceC195471JUu2 = (InterfaceC195471JUu) LJIL();
            if (interfaceC195471JUu2 != null) {
                interfaceC195471JUu2.LIZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Iterable, java.util.List<? extends com.bytedance.android.livesdk.model.message.TeamUsersInfo>] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList] */
    public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) throws JSONException {
        LinkMicBattleMessage linkMicBattleMessage;
        ?? arrayList;
        long j;
        BattleSetting battleSetting;
        BattleSetting battleSetting2;
        C1JPC c1jpcLJJI;
        BattleSetting battleSetting3;
        BattleSetting battleSetting4;
        BattleSetting battleSetting5;
        C1JPC c1jpcLJJI2;
        C1JP5 c1jp5;
        BattleSetting battleSetting6;
        BattleSeriesContext battleSeriesContext;
        GiftModeMeta giftModeMeta;
        C1JPC c1jpcLJJI3;
        C1JP5 c1jp52;
        C1JPC c1jpcLJJI4;
        BattleSetting battleSetting7;
        C1JPC c1jpcLJJI5;
        C1JP5 c1jp53;
        Room roomInfo;
        User owner;
        DataChannel dataChannel;
        0SDX r0 = 0J9T.LJI().LJIIIIZZ();
        if (r0 != null) {
            r0.LJIILL(false);
        }
        if (((0P56) this).LIZ == 0SCI.ACCEPTED) {
            C193931JOw c193931JOw = this.LJI;
            AwS588S0100000_36_I1 awS588S0100000_36_I1 = new AwS588S0100000_36_I1(this, 52);
            if (LiveMatchFallbackSwitch.INSTANCE.getValue()) {
                c193931JOw.LIZ(null, new AwS135S1200000_36_I1("MatchStateInvitee", (String) this, (0P56<C1JO0>) awS588S0100000_36_I1, (Function2<? super BattleInfoResponse, ? super Long, Unit>) 2));
            }
        }
        0P4e.LIZJ("MatchStateInvitee");
        0P4e.LIZLLL = "stateDidEnter";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status = ");
        sbLIZ.append(((0P56) this).LIZ);
        sbLIZ.append(" fromSource = ");
        sbLIZ.append(enumC195451JUs);
        0P4e.LIZ(02y4.LIZIZ(sbLIZ));
        boolean z = enumC195451JUs == EnumC195451JUs.INVITER_MEANWHILE_AUTO_ACCEPT;
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        if (c1jpu != null && (dataChannel = c1jpu.getDataChannel()) != null) {
            dataChannel.Ua3(DismissUserProfileEvent.class);
        }
        06Q7.LJIIIZ("MatchStateInvitee", "stateDidEnter: dismissing goofy effect panel before showing invitee panel");
        C202451Jkb.LIZ();
        if (((0P56) this).LIZLLL != null) {
            List listK = 0J9T.LJII().k(true);
            if (listK.isEmpty() || listK.size() < 3) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" error not multi match ,still not avaliable,linkedUsers = ");
                sbLIZ2.append(listK);
                06Q7.LJ("MatchStateInvitee", 02y4.LIZIZ(sbLIZ2));
            } else {
                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                long id = (c1jpu2 == null || (roomInfo = c1jpu2.getRoomInfo()) == null || (owner = roomInfo.getOwner()) == null) ? ((0Sfh) ListProtector.get(listK, 0)).LJ : owner.getId();
                C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                if (c1jpu3 != null && (c1jpcLJJI5 = c1jpu3.LJJI()) != null && (c1jp53 = c1jpcLJJI5.LJJLI) != null) {
                    c1jp53.LIZJ();
                }
                LinkMicBattleMessage linkMicBattleMessage2 = ((0P56) this).LIZLLL;
                if (linkMicBattleMessage2 == null || (battleSetting7 = linkMicBattleMessage2.battleSetting) == null || battleSetting7.battleType != 0RXi.MATCH_TYPE_1V1.getType()) {
                    LinkMicBattleMessage linkMicBattleMessage3 = ((0P56) this).LIZLLL;
                    arrayList = linkMicBattleMessage3 != null ? linkMicBattleMessage3.teamUsers : 0;
                } else {
                    arrayList = new ArrayList();
                    for (0Sfh r11 : 0J9T.LJII().k(true)) {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(Long.valueOf(r11.LJ));
                        TeamUsersInfo teamUsersInfo = new TeamUsersInfo();
                        teamUsersInfo.teamId = r11.LJ;
                        teamUsersInfo.userIds = arrayList2;
                        arrayList.add(teamUsersInfo);
                    }
                }
                C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                if (c1jpu4 != null && (c1jpcLJJI4 = c1jpu4.LJJI()) != null) {
                    LinkMicBattleMessage linkMicBattleMessage4 = ((0P56) this).LIZLLL;
                    c1jpcLJJI4.LJJIJIIJI = linkMicBattleMessage4 != null ? linkMicBattleMessage4.battleCombos : null;
                }
                if (arrayList != 0) {
                    j = 0;
                    for (TeamUsersInfo teamUsersInfo2 : arrayList) {
                        Iterator it = teamUsersInfo2.userIds.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            Long l = (Long) next;
                            if (l != null && l.longValue() == id) {
                                if (next != null) {
                                    j = teamUsersInfo2.teamId;
                                }
                            }
                        }
                        C1JPU c1jpu5 = ((0P56) this).LIZIZ;
                        if (c1jpu5 != null && (c1jpcLJJI3 = c1jpu5.LJJI()) != null && (c1jp52 = c1jpcLJJI3.LJJLI) != null) {
                            c1jp52.LJFF(teamUsersInfo2.teamId, teamUsersInfo2.userIds);
                        }
                    }
                } else {
                    j = 0;
                }
                C1JPU c1jpu6 = ((0P56) this).LIZIZ;
                if (c1jpu6 != null && (c1jpcLJJI2 = c1jpu6.LJJI()) != null && (c1jp5 = c1jpcLJJI2.LJJLI) != null) {
                    c1jp5.LIZ(new ArrayList());
                    LinkMicBattleMessage linkMicBattleMessage5 = ((0P56) this).LIZLLL;
                    BattleSetting battleSetting8 = linkMicBattleMessage5 != null ? linkMicBattleMessage5.battleSetting : null;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("updateMatchSetting = ");
                    sbLIZ3.append(battleSetting8);
                    sbLIZ3.append(", giftId = ");
                    sbLIZ3.append((battleSetting8 == null || (giftModeMeta = battleSetting8.giftModeMeta) == null) ? null : Long.valueOf(giftModeMeta.giftId));
                    06Q7.LIZIZ("LiveMatchModelUpdater", 02y4.LIZIZ(sbLIZ3));
                    c1jp5.LIZ.LJJLIIIJL(battleSetting8);
                    if (battleSetting8 != null && (battleSeriesContext = battleSetting8.seriesContext) != null) {
                        0SBv.LJFF = battleSeriesContext;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("updateMatchSetting: seriesContext written, seriesId=");
                        sbLIZ4.append(battleSeriesContext.seriesId);
                        06Q7.LIZIZ("LiveMatchModelUpdater", 02y4.LIZIZ(sbLIZ4));
                    }
                    LinkMicBattleMessage linkMicBattleMessage6 = ((0P56) this).LIZLLL;
                    c1jp5.LIZ.LIZLLL = 0Ppj.LIZ((linkMicBattleMessage6 == null || (battleSetting6 = linkMicBattleMessage6.battleSetting) == null) ? null : Integer.valueOf(battleSetting6.battleType));
                }
                C199641Jg4.LIZ.getClass();
                C199641Jg4.LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET);
                C1JPU c1jpu7 = ((0P56) this).LIZIZ;
                if (c1jpu7 != null) {
                    LinkMicBattleMessage linkMicBattleMessage7 = ((0P56) this).LIZLLL;
                    c1jpu7.LJJIFFI(0Ppj.LIZ((linkMicBattleMessage7 == null || (battleSetting5 = linkMicBattleMessage7.battleSetting) == null) ? null : Integer.valueOf(battleSetting5.battleType)));
                }
                C1JPU c1jpu8 = ((0P56) this).LIZIZ;
                if (c1jpu8 != null && (c1jpcLJJI = c1jpu8.LJJI()) != null) {
                    c1jpcLJJI.LJJI(false);
                    c1jpcLJJI.LJJIJ = arrayList;
                    LinkMicBattleMessage linkMicBattleMessage8 = ((0P56) this).LIZLLL;
                    c1jpcLJJI.LJJJJZI = linkMicBattleMessage8 != null ? linkMicBattleMessage8.actionByUserId : 0L;
                    c1jpcLJJI.LJFF = C1JOI.LIZ((linkMicBattleMessage8 == null || (battleSetting4 = linkMicBattleMessage8.battleSetting) == null) ? null : Integer.valueOf(battleSetting4.inviteType));
                    LinkMicBattleMessage linkMicBattleMessage9 = ((0P56) this).LIZLLL;
                    c1jpcLJJI.en((linkMicBattleMessage9 == null || (battleSetting3 = linkMicBattleMessage9.battleSetting) == null) ? null : battleSetting3.giftModeMeta);
                    c1jpcLJJI.LJIIJ = j;
                }
                0SDT r1 = 0J9T.LJI().LJ();
                if (r1 != null) {
                    LinkMicBattleMessage linkMicBattleMessage10 = ((0P56) this).LIZLLL;
                    r1.LJJ((linkMicBattleMessage10 == null || (battleSetting2 = linkMicBattleMessage10.battleSetting) == null) ? null : battleSetting2.giftModeMeta);
                }
                0SDT r12 = 0J9T.LJI().LJ();
                if (r12 != null) {
                    LinkMicBattleMessage linkMicBattleMessage11 = ((0P56) this).LIZLLL;
                    r12.LJJIJLIJ((linkMicBattleMessage11 == null || (battleSetting = linkMicBattleMessage11.battleSetting) == null) ? null : battleSetting.giftModeMetaV2);
                }
            }
        }
        if ((enumC195451JUs == EnumC195451JUs.INVITE_MESSAGE || enumC195451JUs == EnumC195451JUs.INVITER_MEANWHILE || enumC195451JUs == EnumC195451JUs.INVITER_MEANWHILE_AUTO_ACCEPT) && (linkMicBattleMessage = ((0P56) this).LIZLLL) != null) {
            BattleSetting battleSetting9 = linkMicBattleMessage.battleSetting;
            boolean zLIZ = C1JOI.LIZ(battleSetting9 != null ? Integer.valueOf(battleSetting9.inviteType) : null);
            BattleSetting battleSetting10 = linkMicBattleMessage.battleSetting;
            long j2 = battleSetting10 != null ? battleSetting10.sourceType : 0L;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("coHostSourceType=");
            sbLIZ5.append(j2);
            06Q7.LIZIZ("MultiMatchStateInvitee", 02y4.LIZIZ(sbLIZ5));
            if (j2 != 0) {
                C199491Jfp.LIZ.LJLL(linkMicBattleMessage.actionByUserId, linkMicBattleMessage.battleSetting.battleType != 0RXi.MATCH_TYPE_1V1.getType(), linkMicBattleMessage.teamUsers, linkMicBattleMessage, 0Ul7.LIZ(Integer.valueOf((int) j2)), zLIZ, linkMicBattleMessage.leagueInfoMap);
            } else {
                C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                C199491Jfp.LJLLI(linkMicBattleMessage.actionByUserId, linkMicBattleMessage.battleSetting.battleType != 0RXi.MATCH_TYPE_1V1.getType(), linkMicBattleMessage.teamUsers, linkMicBattleMessage, zLIZ, linkMicBattleMessage.leagueInfoMap, 16);
            }
            C1JPU c1jpu9 = ((0P56) this).LIZIZ;
            C1JUK.LJLJLLL(linkMicBattleMessage, !((c1jpu9 != null ? c1jpu9.LJIIIIZZ() : null) == 0SCI.RECEIVED));
        }
        if (((LiveMatchInviteePanelLynxConfigSetting.INSTANCE.getConfig().enabled || LiveCoHostLynxQuickMatchInviteePanelEnableSetting.INSTANCE.isEnable()) && ((0P56) this).LIZ == 0SCI.ACCEPTED && enumC195451JUs != EnumC195451JUs.INVITER_MEANWHILE_AUTO_ACCEPT) || LJJJJI(true) || LJJJJ(true, z, enumC195451JUs)) {
            LJJJJIZL(false);
        }
    }

    public final void LJIIIZ(int i, boolean z) {
        super.LJIIIZ(i, z);
        LJJJJ(false, false, EnumC195451JUs.GUIDE_CAPSULE_CLICK);
    }

    public final void LJIIJ(0BEM r21) throws JSONException {
        C198221Jdm c198221Jdm;
        long j;
        if (r21 instanceof LinkMicBattleMessage) {
            LinkMicBattleMessage linkMicBattleMessage = (LinkMicBattleMessage) r21;
            int i = linkMicBattleMessage.action;
            if (i != 1) {
                if (i == 2) {
                    InterfaceC195471JUu interfaceC195471JUu = (InterfaceC195471JUu) LJIL();
                    if (interfaceC195471JUu != null) {
                        interfaceC195471JUu.LJIILL(linkMicBattleMessage, ((0P56) this).LIZ == 0SCI.ACCEPTED);
                    }
                    LJJJJIZL(true);
                    LJJIFFI(0SCI.NONE, EnumC195451JUs.REJECT_MESSAGE, linkMicBattleMessage, (BattleInfoResponse) null);
                    return;
                }
                if (i == 3) {
                    06Q7.LJIIIZ("MatchStateInvitee", "handleCancelMessage");
                    if (0P56.LJIJI(this, linkMicBattleMessage.battleId)) {
                        InterfaceC195471JUu interfaceC195471JUu2 = (InterfaceC195471JUu) LJIL();
                        if (interfaceC195471JUu2 != null) {
                            interfaceC195471JUu2.LJIJJLI(linkMicBattleMessage);
                        }
                        LJJJJIZL(true);
                        LJJIFFI(0SCI.NONE, EnumC195451JUs.CANCEL_MESSAGE, linkMicBattleMessage, (BattleInfoResponse) null);
                        return;
                    }
                    return;
                }
                if (i == 4) {
                    06Q7.LIZIZ("MatchStateInvitee", "ACTION_OPEN with IM");
                    LJJJI(0, linkMicBattleMessage);
                    return;
                }
                if (i == 7) {
                    BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
                    boolean zLIZ = C1JOI.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.inviteType) : null);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleAcceptMsg isRematch:");
                    sbLIZ.append(zLIZ);
                    06Q7.LIZIZ("MatchStateInvitee", 02y4.LIZIZ(sbLIZ));
                    C1JUK.LJJIJLIJ(linkMicBattleMessage);
                    if (linkMicBattleMessage.battleSetting.status == 1) {
                        LJJJI(1, linkMicBattleMessage);
                    }
                    InterfaceC195471JUu interfaceC195471JUu3 = (InterfaceC195471JUu) LJIL();
                    if (interfaceC195471JUu3 != null) {
                        interfaceC195471JUu3.LJIIIZ(linkMicBattleMessage);
                        return;
                    }
                    return;
                }
                return;
            }
            C1JUY.LIZ(linkMicBattleMessage);
            0P56.LJJIIZI(linkMicBattleMessage.leagueInfoMap, linkMicBattleMessage.leagueScoreInfoMap);
            LJJIIJ(linkMicBattleMessage.enigmaBattleSetting);
            if (!LiveDirectMatchSetting.INSTANCE.isEnabled()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleConcurrentDirectBattleInvite skip, DirectMatch disabled, battleId = ");
                sbLIZ2.append(linkMicBattleMessage.battleId);
                06Q7.LJIIIZ("MatchStateInvitee", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            BattleSetting battleSetting2 = linkMicBattleMessage.battleSetting;
            int i2 = 5;
            if (battleSetting2 == null || battleSetting2.inviteType != 5) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("handleConcurrentDirectBattleInvite skip, not direct battle invite, battleId = ");
                sbLIZ3.append(linkMicBattleMessage.battleId);
                06Q7.LJIIIZ("MatchStateInvitee", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            if (0P56.LJIJI(this, linkMicBattleMessage.battleId)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("handleConcurrentDirectBattleInvite skip, same battleId as current invitation, battleId = ");
                sbLIZ4.append(linkMicBattleMessage.battleId);
                06Q7.LJIIIZ("MatchStateInvitee", 02y4.LIZIZ(sbLIZ4));
                return;
            }
            if (((0P56) this).LIZ != 0SCI.RECEIVED) {
                boolean zLIZIZ = C1JUY.LIZIZ(((0P56) this).LIZLLL);
                List<Long> listLJJJIL = LJJJIL();
                if (SettingsManager.INSTANCE.getBooleanValue("live_quick_battle_quick_start_guard_enable", true) && zLIZIZ && !listLJJJIL.isEmpty()) {
                    List listK = 0J9T.LJII().k(true);
                    ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
                    Iterator it = listK.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listLJJJIL) {
                        if (!arrayList.contains(Long.valueOf(((Number) obj).longValue()))) {
                            arrayList2.add(obj);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("isInvitationStale: participants gone, left = ");
                        sbLIZ5.append(arrayList2);
                        sbLIZ5.append(", participants = ");
                        sbLIZ5.append(listLJJJIL);
                        sbLIZ5.append(", linked = ");
                        sbLIZ5.append(arrayList);
                        06Q7.LJIIIZ("DirectBattleParticipantsGuard", 02y4.LIZIZ(sbLIZ5));
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("handleConcurrentDirectBattleInvite takeover, invitation is stale, battleId = ");
                        sbLIZ6.append(linkMicBattleMessage.battleId);
                        06Q7.LJIIIZ("MatchStateInvitee", 02y4.LIZIZ(sbLIZ6));
                        LJJIJ(linkMicBattleMessage);
                        return;
                    }
                }
            }
            C1JO0 c1jo0LJIL = LJIL();
            if (!(c1jo0LJIL instanceof C198221Jdm) || (c198221Jdm = (C198221Jdm) c1jo0LJIL) == null) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("handleConcurrentDirectBattleInvite skip, coordinator is not TwoMatchInvitee, battleId=");
                sbLIZ7.append(linkMicBattleMessage.battleId);
                sbLIZ7.append(" coordinator=");
                C1JO0 c1jo0LJIL2 = LJIL();
                sbLIZ7.append(c1jo0LJIL2 != null ? c1jo0LJIL2.getClass().getSimpleName() : null);
                06Q7.LJIIL("MatchStateInvitee", 02y4.LIZIZ(sbLIZ7));
                return;
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("handleConcurrentDirectBattleInvite reject, battleId = ");
            sbLIZ8.append(linkMicBattleMessage.battleId);
            06Q7.LJIIIZ("MatchStateInvitee", 02y4.LIZIZ(sbLIZ8));
            long j2 = linkMicBattleMessage.battleId;
            if (j2 > 0 && j2 == c198221Jdm.LJIILIIL) {
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("autoRejectConcurrentDirectBattleInvite skip duplicate, battleId=");
                sbLIZ9.append(j2);
                06Q7.LJIIIZ("TwoMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ9));
                return;
            }
            BattleSetting battleSetting3 = linkMicBattleMessage.battleSetting;
            if (battleSetting3 != null) {
                i2 = battleSetting3.inviteType;
                j = battleSetting3.channelId;
            } else {
                j = 0;
            }
            long channelId = 0J9T.LJII().getChannelId();
            long j3 = j > 0 ? j : channelId;
            BattleSetting battleSetting4 = linkMicBattleMessage.battleSetting;
            int i3 = battleSetting4 != null ? (int) battleSetting4.sourceType : 0;
            if (j2 > 0) {
                c198221Jdm.LJIILIIL = j2;
            }
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("autoRejectConcurrentDirectBattleInvite battleId=");
            sbLIZ10.append(j2);
            sbLIZ10.append(" inviterId=");
            sbLIZ10.append(linkMicBattleMessage.actionByUserId);
            sbLIZ10.append(" inviteType=");
            sbLIZ10.append(i2);
            sbLIZ10.append(" channelId=");
            sbLIZ10.append(j3);
            sbLIZ10.append(" inviteChannelId=");
            sbLIZ10.append(j);
            sbLIZ10.append(" localChannelId=");
            sbLIZ10.append(channelId);
            sbLIZ10.append(" sourceType=");
            sbLIZ10.append(i3);
            06Q7.LJIIIZ("TwoMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ10));
            ((C1JV9) c198221Jdm.LJIIL.getValue()).LIZ(new C200541JhW(j3, i2, j2, 0, linkMicBattleMessage.actionByUserId, i3), new AwS43S0000100_24_I1(j2, 5), new AwS22S0000100_24_I1(j2, 13));
        }
    }

    public final void LJIIJJI(String str) throws JSONException {
        0SCI r1;
        super.LJIIJJI(str);
        if (LJJJJI(false)) {
            return;
        }
        long jLIZ = 0Mqc.LIZ();
        boolean zLJJJJ = LJJJJ(false, false, EnumC195451JUs.MATCH_ICON_CLICK);
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        if (c1jpu == null || (r1 = c1jpu.LJIIIIZZ()) == null) {
            r1 = 0SCI.NONE;
        }
        if (zLJJJJ && r1 == 0SCI.ACCEPTED) {
            long jLIZ2 = 0Mqc.LIZ() - jLIZ;
            C1JPU c1jpu2 = ((0P56) this).LIZIZ;
            boolean zLJIIJ = c1jpu2 != null ? c1jpu2.LJIIJ() : false;
            C1JUK c1juk = C1JUK.LIZ;
            C1JUK.LJFF = 0Mqc.LIZ();
            JSONObject jSONObject = new JSONObject();
            0SC5 r2 = 0J9T.LJFF().G21(zLJIIJ);
            0Ry4.LJ(r2 != null ? r2.LJJJJI() : 0L, "battle_id", jSONObject);
            C1JUK.LJIJJLI(jSONObject, zLJIIJ);
            JSONObject jSONObject2 = new JSONObject();
            0Ry4.LJFF("role_type", "invitee", jSONObject2);
            0Ry4.LJFF("scene", "match_icon", jSONObject2);
            0Ry4.LJFF("reason", "click", jSONObject2);
            0Ry4.LJ(jLIZ2, "prepare_duration", jSONObject);
            c1juk.LLIILZL("receive_panel_show", jSONObject, jSONObject2, new JSONObject(), false, null);
        }
    }

    public final void LJIILJJIL(String str) {
    }

    public final void LJJJI(int i, LinkMicBattleMessage linkMicBattleMessage) {
        if (linkMicBattleMessage.action == 4) {
            if (this.LJII) {
                06Q7.LJIIIZ("MatchStateInvitee", "handleBattleStartPreInspection: ");
                return;
            } else {
                this.LJII = true;
                0P56.LJJIIZI(linkMicBattleMessage.leagueInfoMap, linkMicBattleMessage.leagueScoreInfoMap);
                LJJIIJ(linkMicBattleMessage.enigmaBattleSetting);
            }
        }
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        C1JOI.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.inviteType) : null);
        if (i == 0) {
            LJJIFFI(0SCI.MATCH_START, EnumC195451JUs.OPEN_MESSAGE, linkMicBattleMessage, (BattleInfoResponse) null);
        }
        if (linkMicBattleMessage.action == 7 && i == 1) {
            LJJIFFI(0SCI.MATCH_START, EnumC195451JUs.ACCEPT_MESSAGE, linkMicBattleMessage, (BattleInfoResponse) null);
        }
    }

    public final List<Long> LJJJIL() {
        C1JPC c1jpcLJJI;
        MutableLiveData<List<17iI>> mutableLiveData;
        List list;
        02yh arrayList;
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        if (c1jpu == null || (c1jpcLJJI = c1jpu.LJJI()) == null || (mutableLiveData = c1jpcLJJI.LJJJLIIL) == null || (list = (List) mutableLiveData.getValue()) == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List list2 = ((17iI) it.next()).LJFF;
            if (list2 != null) {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator it2 = ((ArrayList) list2).iterator();
                while (it2.hasNext()) {
                    arrayList.add(Long.valueOf(((C191221JEl) it2.next()).LIZ));
                }
            } else {
                arrayList = C03FD.INSTANCE;
            }
            C03S5.LJJI(arrayList2, (Iterable) arrayList);
        }
        return arrayList2;
    }

    public final boolean LJJJJ(boolean z, boolean z2, EnumC195451JUs enumC195451JUs) {
        LinkMicBattleMessage linkMicBattleMessage = ((0P56) this).LIZLLL;
        if (linkMicBattleMessage == null) {
            return false;
        }
        InterfaceC195471JUu interfaceC195471JUu = (InterfaceC195471JUu) LJIL();
        if (interfaceC195471JUu != null) {
            C1JPU c1jpu = ((0P56) this).LIZIZ;
            return interfaceC195471JUu.LJIIL(enumC195451JUs, linkMicBattleMessage, z, z2, 0H7a.LJJJJI(c1jpu != null ? Boolean.valueOf(c1jpu.LJIIJ()) : null), new AwS618S0100000_36_I1(this, 3), new AwS526S0100000_36_I1(this, 483), new AwS557S0100000_36_I1(this, 369), new AwS557S0100000_36_I1(this, 370), new AwS557S0100000_36_I1(this, 371));
        }
        C1JPU c1jpu2 = ((0P56) this).LIZIZ;
        C198371Je1.LIZLLL(enumC195451JUs, linkMicBattleMessage, "coordinator_null", 0H7a.LJJJJI(c1jpu2 != null ? Boolean.valueOf(c1jpu2.LJIIJ()) : null), z);
        return false;
    }

    public final boolean LJJJJI(boolean z) {
        BattleSetting battleSetting;
        LinkMicBattleMessage linkMicBattleMessage = ((0P56) this).LIZLLL;
        if (linkMicBattleMessage == null || (battleSetting = linkMicBattleMessage.battleSetting) == null || battleSetting.inviteType != 3 || !LiveMatchTeamPairSetting.INSTANCE.isEnable()) {
            return false;
        }
        InterfaceC195471JUu interfaceC195471JUu = (InterfaceC195471JUu) LJIL();
        if (interfaceC195471JUu != null) {
            interfaceC195471JUu.LJIILJJIL(z, linkMicBattleMessage, new AwS408S0200000_36_I1(this, linkMicBattleMessage, 56), new AwS557S0100000_36_I1(this, 372), new AwS557S0100000_36_I1(this, 373), new AwS557S0100000_36_I1(this, 374));
        }
        return true;
    }

    public final void LJJJJIZL(boolean z) {
        InterfaceC195471JUu interfaceC195471JUu;
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        if (0H7a.LJJJJI(c1jpu != null ? Boolean.valueOf(c1jpu.LJIIJ()) : null)) {
            C1JPU c1jpu2 = ((0P56) this).LIZIZ;
            if (!0H7a.LJJJJI(c1jpu2 != null ? Boolean.valueOf(c1jpu2.isAnchor()) : null) || (interfaceC195471JUu = (InterfaceC195471JUu) LJIL()) == null) {
                return;
            }
            interfaceC195471JUu.LIZJ(z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List<java.lang.Long>] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.ArrayList] */
    public final boolean LJJJJJ(List<Long> list) {
        boolean zLIZIZ = C1JUY.LIZIZ(((0P56) this).LIZLLL);
        List<Long> listLJJJIL = LJJJIL();
        if (!SettingsManager.INSTANCE.getBooleanValue("live_quick_battle_quick_start_guard_enable", true)) {
            return false;
        }
        if (!zLIZIZ) {
            06Q7.LIZIZ("DirectBattleParticipantsGuard", "shouldIgnoreHostsListChange: not a direct battle invite, keep reject");
            return false;
        }
        if (list == 0) {
            List listK = 0J9T.LJII().k(true);
            list = new ArrayList<>(AnonymousClass0305.LJIJJ(listK, 10));
            Iterator it = listK.iterator();
            while (it.hasNext()) {
                list.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
        }
        if (listLJJJIL.isEmpty()) {
            ?? LIZ = 02y4.LIZ();
            LIZ.append("shouldIgnoreHostsListChange: participants unknown, keep reject, linked = ");
            LIZ.append(list);
            06Q7.LJIIIZ("DirectBattleParticipantsGuard", 02y4.LIZIZ((StringBuilder) LIZ));
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJIL) {
            if (!list.contains(Long.valueOf(((Number) obj).longValue()))) {
                arrayList.add(obj);
            }
        }
        if (!(!arrayList.isEmpty())) {
            ?? LIZ2 = 02y4.LIZ();
            LIZ2.append("shouldIgnoreHostsListChange: ignored, all participants still linked, participants = ");
            LIZ2.append(listLJJJIL);
            LIZ2.append(", linked = ");
            LIZ2.append(list);
            06Q7.LJIIIZ("DirectBattleParticipantsGuard", 02y4.LIZIZ((StringBuilder) LIZ2));
            return true;
        }
        ?? LIZ3 = 02y4.LIZ();
        LIZ3.append("shouldIgnoreHostsListChange: participants left, keep reject, left = ");
        LIZ3.append(arrayList);
        LIZ3.append(", participants = ");
        LIZ3.append(listLJJJIL);
        LIZ3.append(", linked = ");
        LIZ3.append(list);
        06Q7.LJIIIZ("DirectBattleParticipantsGuard", 02y4.LIZIZ((StringBuilder) LIZ3));
        return false;
    }
}
