package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.model.ShouldTriggerInviteOnOpen;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBo3ConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvitingWithdrawGuardFixSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.TeamUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS158S0110000_36_I1;
import kotlin.jvm.internal.AwS18S0220000_36_I1;
import kotlin.jvm.internal.AwS23S0120000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.1JUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195431JUq extends 0P57<InterfaceC195461JUt> {
    public final C193931JOw LJI;
    public boolean LJII;

    public C195431JUq(0SCI r10, C1JPU c1jpu, C1JMP c1jmp, LinkMicBattleMessage linkMicBattleMessage, EnumC195451JUs enumC195451JUs) {
        super(r10, c1jpu, c1jmp, linkMicBattleMessage, enumC195451JUs);
        this.LJI = new C193931JOw("MatchStateInviter", c1jpu, null, null, 28);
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
        sbLIZ.append("onUserLeft ");
        sbLIZ.append(j);
        sbLIZ.append(" linkmicid = ");
        sbLIZ.append(str);
        sbLIZ.append(", currentListSize = ");
        sbLIZ.append(listK.size());
        sbLIZ.append(" anchorCount = ");
        sbLIZ.append(size);
        06Q7.LIZIZ("MatchStateInviter", 02y4.LIZIZ(sbLIZ));
        if (17Gu.LIZ(LJJJJI()) || size == listK.size()) {
            return;
        }
        InterfaceC195461JUt interfaceC195461JUt = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt != null) {
            C1JPU c1jpu2 = ((0P56) this).LIZIZ;
            interfaceC195461JUt.LJII(0H7a.LJJIII(c1jpu2 != null ? Boolean.valueOf(c1jpu2.LJIIJ()) : null));
        }
        InterfaceC195461JUt interfaceC195461JUt2 = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt2 != null) {
            interfaceC195461JUt2.LJIIJ();
        }
    }

    public final void LIZIZ(long j) {
        InterfaceC195461JUt interfaceC195461JUt = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt != null) {
            C1JPU c1jpu = ((0P56) this).LIZIZ;
            interfaceC195461JUt.LJII(0H7a.LJJIII(c1jpu != null ? Boolean.valueOf(c1jpu.LJIIJ()) : null));
        }
        06Q7.LIZIZ("MatchStateInviter", "onForceTerminated, cancel invite");
        LJJIFFI(0SCI.NONE, EnumC195451JUs.INVITER_LEAVE_COHOST, (LinkMicBattleMessage) null, (BattleInfoResponse) null);
    }

    public final void LIZLLL(List list, List list2) {
        ArrayList arrayList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostUserListChange = ");
        sbLIZ.append(list);
        06Q7.LIZIZ("MatchStateInviter", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onHostUserListChange, triggerMessage = ");
        sbLIZ2.append(((0P56) this).LIZLLL);
        06Q7.LIZIZ("MatchStateInviter", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sb = new StringBuilder("onHostsListChanged: newUids = ");
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        sb.append(arrayList2);
        sb.append(", oldUids = ");
        if (list2 != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it2.next()).LJ));
            }
        } else {
            arrayList = null;
        }
        sb.append(arrayList);
        06Q7.LJIIIZ("MatchStateInviter", sb.toString());
        if (17Gu.LIZ(LJJJJI())) {
            return;
        }
        InterfaceC195461JUt interfaceC195461JUt = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt != null) {
            interfaceC195461JUt.LJII(true);
        }
        InterfaceC195461JUt interfaceC195461JUt2 = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt2 != null) {
            interfaceC195461JUt2.LJIIJ();
        }
    }

    public final void LJ(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
        InterfaceC195461JUt interfaceC195461JUt = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt != null) {
            interfaceC195461JUt.LJII(false);
        }
        InterfaceC195461JUt interfaceC195461JUt2 = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt2 != null) {
            interfaceC195461JUt2.LJIIJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLinkMicFinish, finishReason = ");
        sbLIZ.append(i);
        sbLIZ.append(", detailedCode = ");
        sbLIZ.append(i2);
        06Q7.LIZIZ("MatchStateInviter", 02y4.LIZIZ(sbLIZ));
        LJJIFFI(0SCI.NONE, EnumC195451JUs.INVITER_LEAVE_COHOST, (LinkMicBattleMessage) null, (BattleInfoResponse) null);
    }

    public final void LJI() {
        06Q7.LIZIZ("MatchStateInviter", "onMicRoomStart, cancel invite");
        InterfaceC195461JUt interfaceC195461JUt = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt != null) {
            interfaceC195461JUt.LJI();
        }
        InterfaceC195461JUt interfaceC195461JUt2 = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt2 != null) {
            interfaceC195461JUt2.LJIIJ();
        }
    }

    public final void LJII(EnumC195451JUs enumC195451JUs) {
        C1JPU c1jpu;
        DataChannel dataChannel;
        0dXl r0;
        String uniqueId;
        this.LJI.LIZIZ();
        InterfaceC195461JUt interfaceC195461JUt = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt != null) {
            interfaceC195461JUt.LJJII(null);
        }
        0P4e.LIZJ("MatchStateInviter");
        0P4e.LIZLLL = "stateWillLeave";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status = ");
        sbLIZ.append(((0P56) this).LIZ);
        sbLIZ.append(" fromSource = ");
        sbLIZ.append(enumC195451JUs);
        0P4e.LIZ(02y4.LIZIZ(sbLIZ));
        InterfaceC195461JUt interfaceC195461JUt2 = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt2 != null) {
            interfaceC195461JUt2.LIZ();
        }
        InterfaceC195461JUt interfaceC195461JUt3 = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt3 != null) {
            interfaceC195461JUt3.LJIIJ();
        }
        if (!LiveMatchInvitingWithdrawGuardFixSetting.isEnable() || (c1jpu = ((0P56) this).LIZIZ) == null || (dataChannel = c1jpu.getDataChannel()) == null || (r0 = (0dXl) dataChannel.fY(1FJt.class)) == null) {
            return;
        }
        String str = r0.LIZ;
        C1JPU c1jpu2 = ((0P56) this).LIZIZ;
        if (c1jpu2 == null || (uniqueId = c1jpu2.getUniqueId()) == null) {
            uniqueId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (Intrinsics.LJI(str, uniqueId)) {
            dataChannel.Zk0(1FJt.class, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.EnumC195451JUs r9) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195431JUq.LJIIIIZZ(X.1JUs):void");
    }

    public final void LJIIIZ(int i, boolean z) throws JSONException {
        super.LJIIIZ(i, z);
        10Sx.LJFF(2131859072);
        C1JUK.LIZ.LJJJJL(String.valueOf(i), 1ElR.BLOCKED, "invite_in_progress");
    }

    public final void LJIIJ(0BEM r9) throws JSONException {
        InterfaceC195461JUt interfaceC195461JUt;
        if (r9 instanceof LinkMicBattleMessage) {
            C1JPU c1jpu = ((0P56) this).LIZIZ;
            boolean zLJJJJI = 0H7a.LJJJJI(c1jpu != null ? Boolean.valueOf(c1jpu.LJIIJ()) : null);
            LinkMicBattleMessage linkMicBattleMessage = (LinkMicBattleMessage) r9;
            int i = linkMicBattleMessage.action;
            if (i == 1) {
                LJJJJIZL(linkMicBattleMessage.battleSetting);
                C1JUY.LIZ(linkMicBattleMessage);
                InterfaceC195461JUt interfaceC195461JUt2 = (InterfaceC195461JUt) LJIL();
                boolean zLJJJJI2 = 0H7a.LJJJJI(interfaceC195461JUt2 != null ? Boolean.valueOf(interfaceC195461JUt2.LJIIJJI(linkMicBattleMessage)) : null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("receive invite ,isMeanwhile = ");
                sbLIZ.append(zLJJJJI2);
                06Q7.LIZIZ("MatchStateInviter", 02y4.LIZIZ(sbLIZ));
                if (C1JUY.LJ(linkMicBattleMessage)) {
                    06Q7.LIZIZ("MatchStateInviter", "receive invite, is team pair");
                    return;
                }
                if (C1JUY.LIZIZ(linkMicBattleMessage)) {
                    06Q7.LIZIZ("MatchStateInviter", "receive direct match invite. skip");
                    return;
                }
                if (!zLJJJJI2) {
                    LJJIFFI(0SCI.RECEIVED, EnumC195451JUs.INVITE_MESSAGE, linkMicBattleMessage, (BattleInfoResponse) null);
                    return;
                }
                InterfaceC195461JUt interfaceC195461JUt3 = (InterfaceC195461JUt) LJIL();
                boolean zLJJJJI3 = 0H7a.LJJJJI(interfaceC195461JUt3 != null ? Boolean.valueOf(interfaceC195461JUt3.LJJIII(linkMicBattleMessage)) : null);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showAutoAccept = ");
                sbLIZ2.append(zLJJJJI3);
                06Q7.LIZIZ("MatchStateInviter", 02y4.LIZIZ(sbLIZ2));
                if (zLJJJJI3) {
                    LJJIFFI(0SCI.ACCEPTED, EnumC195451JUs.INVITER_MEANWHILE_AUTO_ACCEPT, linkMicBattleMessage, (BattleInfoResponse) null);
                    return;
                } else {
                    LJJIJ(linkMicBattleMessage);
                    LJJIFFI(0SCI.RECEIVED, EnumC195451JUs.INVITER_MEANWHILE, linkMicBattleMessage, (BattleInfoResponse) null);
                    return;
                }
            }
            if (i == 2) {
                if (0P56.LJIJI(this, linkMicBattleMessage.battleId) && (interfaceC195461JUt = (InterfaceC195461JUt) LJIL()) != null) {
                    interfaceC195461JUt.LJJIIJ(linkMicBattleMessage, zLJJJJI, new AwS377S0200000_36_I1(this, r9, 73));
                    return;
                }
                return;
            }
            if (i == 3) {
                06Q7.LJIIIZ("MatchStateInviter", "handleCancelMessage");
                if (0P56.LJIJI(this, linkMicBattleMessage.battleId)) {
                    InterfaceC195461JUt interfaceC195461JUt4 = (InterfaceC195461JUt) LJIL();
                    if (interfaceC195461JUt4 != null) {
                        interfaceC195461JUt4.LJJIFFI(linkMicBattleMessage, zLJJJJI);
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("cancel message, isRematch = ");
                    sbLIZ3.append(zLJJJJI);
                    06Q7.LIZIZ("MatchStateInviter", 02y4.LIZIZ(sbLIZ3));
                    LJJIFFI(0SCI.NONE, zLJJJJI ? EnumC195451JUs.CANCEL_MESSAGE_REMATCH : EnumC195451JUs.CANCEL_MESSAGE, linkMicBattleMessage, (BattleInfoResponse) null);
                    return;
                }
                return;
            }
            if (i == 4) {
                06Q7.LIZIZ("MatchStateInviter", "ACTION_OPEN with IM");
                LJJJJIZL(linkMicBattleMessage.battleSetting);
                LJJJ(0, linkMicBattleMessage);
                InterfaceC195461JUt interfaceC195461JUt5 = (InterfaceC195461JUt) LJIL();
                if (interfaceC195461JUt5 != null) {
                    interfaceC195461JUt5.LJIIJ();
                    return;
                }
                return;
            }
            if (i == 7) {
                LJJJJIZL(linkMicBattleMessage.battleSetting);
                BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
                boolean zLIZ = C1JOI.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.inviteType) : null);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("handleAcceptMsg isRematch:");
                sbLIZ4.append(zLIZ);
                06Q7.LIZIZ("MatchStateInviter", 02y4.LIZIZ(sbLIZ4));
                C1JUK.LJJIJLIJ(linkMicBattleMessage);
                if (linkMicBattleMessage.battleSetting.status == 1) {
                    LJJJ(1, linkMicBattleMessage);
                }
                InterfaceC195461JUt interfaceC195461JUt6 = (InterfaceC195461JUt) LJIL();
                if (interfaceC195461JUt6 != null) {
                    interfaceC195461JUt6.LJIIIZ(linkMicBattleMessage);
                }
            }
        }
    }

    public final void LJIIJJI(String str) {
        DataChannel dataChannel;
        Function0 function0;
        DataChannel dataChannel2;
        super.LJIIJJI(str);
        0P4e.LIZJ("MatchStateInviter");
        0P4e.LIZLLL = "onClickBattleButton";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clickFrom = ");
        sbLIZ.append(str);
        0P4e.LIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onClickBattleButton, clickFrom = ");
        sbLIZ2.append(str);
        06Q7.LIZIZ("MatchStateInviter", 02y4.LIZIZ(sbLIZ2));
        EnumC195451JUs enumC195451JUs = EnumC195451JUs.MATCH_ICON_CLICK;
        if (((Boolean) LJJJJ(enumC195451JUs).getFirst()).booleanValue()) {
            return;
        }
        if (LiveMatchBo3ConfigSetting.isPanelRedesignEnabled()) {
            C1JPU c1jpu = ((0P56) this).LIZIZ;
            Long l = null;
            if ((c1jpu != null ? c1jpu.LIZJ() : null) == 0RXi.MATCH_TYPE_1V1 && 0J9T.LJII().k(true).size() >= 2) {
                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                if (c1jpu2 != null && (dataChannel2 = c1jpu2.getDataChannel()) != null) {
                    l = (Long) dataChannel2.fY(1FIY.class);
                }
                if (l != null && 0S9U.LIZ.LIZJ(l.longValue())) {
                    10Sx.LJFF(2131859072);
                    return;
                }
                C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                if (c1jpu3 == null || (dataChannel = c1jpu3.getDataChannel()) == null || (function0 = (Function0) dataChannel.fY(1FGh.class)) == null) {
                    10Sx.LJFF(2131859072);
                    return;
                } else {
                    function0.invoke();
                    return;
                }
            }
        }
        LJJJJJ(false, false, enumC195451JUs);
    }

    public final void LJIILJJIL(String str) {
    }

    public final void LJIIZILJ(C1JWA c1jwa) {
        0SCI r0 = ((0P56) this).LIZ;
        0SCI r1 = 0SCI.INVITED;
        if (r0 == r1) {
            C1JPU c1jpu = ((0P56) this).LIZIZ;
            if ((c1jpu != null ? c1jpu.LJIIIIZZ() : null) == r1) {
                InterfaceC195461JUt interfaceC195461JUt = (InterfaceC195461JUt) LJIL();
                if (interfaceC195461JUt != null) {
                    interfaceC195461JUt.LJIJ(c1jwa);
                    return;
                } else {
                    06Q7.LJIIL("MatchStateInviter", "Ignore cancel request: inviter coordinator is unavailable");
                    return;
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ignore cancel request outside INVITED: status=");
        sbLIZ.append(((0P56) this).LIZ);
        06Q7.LJIIL("MatchStateInviter", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIJ(17hr r3) {
        super.LJIJ(r3);
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        if ((c1jpu != null ? c1jpu.LIZJ() : null) != r3.LIZ) {
            return;
        }
        LJIIJJI("game_router");
    }

    public final void LJJJ(int i, LinkMicBattleMessage linkMicBattleMessage) {
        if (this.LJII) {
            06Q7.LJIIIZ("MatchStateInviter", "handleBattleStartPreInspection: ");
            return;
        }
        this.LJII = true;
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        C1JOI.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.inviteType) : null);
        0P56.LJJIIZI(linkMicBattleMessage.leagueInfoMap, linkMicBattleMessage.leagueScoreInfoMap);
        LJJIIJ(linkMicBattleMessage.enigmaBattleSetting);
        if (i == 0) {
            LJJIFFI(0SCI.MATCH_START, EnumC195451JUs.OPEN_MESSAGE, linkMicBattleMessage, (BattleInfoResponse) null);
        }
        if (linkMicBattleMessage.action == 7 && i == 1) {
            LJJIFFI(0SCI.MATCH_START, EnumC195451JUs.ACCEPT_MESSAGE, linkMicBattleMessage, (BattleInfoResponse) null);
        }
    }

    public final void LJJJI(BattleInfoResponse battleInfoResponse) {
        if (this.LJII) {
            06Q7.LJIIIZ("MatchStateInviter", "handleBattleStartPreInspectionWithBattleInfo: ");
            return;
        }
        this.LJII = true;
        0P56.LJJIIZI(battleInfoResponse.leagueInfoMap, battleInfoResponse.leagueScoreInfoMap);
        LJJIIJ(battleInfoResponse.enigmaBattleSetting);
        LJJIII(battleInfoResponse.enigmaBattleExtraInfo);
        LJJIFFI(0SCI.MATCH_START, EnumC195451JUs.OPEN_MESSAGE, (LinkMicBattleMessage) null, battleInfoResponse);
    }

    public final void LJJJIL(EnumC195451JUs enumC195451JUs) {
        DataChannel dataChannel;
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        if (c1jpu != null) {
            c1jpu.LJJIFFI(0RXi.MATCH_TYPE_1V1);
        }
        C1JPU c1jpu2 = ((0P56) this).LIZIZ;
        if (c1jpu2 != null && (dataChannel = c1jpu2.getDataChannel()) != null) {
            Object objFY = dataChannel.fY(1FGq.class);
            if (objFY != null) {
                dataChannel.Zk0(1FGp.class, objFY);
            } else if (dataChannel != null) {
            }
            dataChannel.Zk0(1FGq.class, null);
            dataChannel.Pz1(ShouldTriggerInviteOnOpen.class, Boolean.TRUE);
        }
        0P57.LJJIJLIJ(this, enumC195451JUs);
    }

    public final Pair<Boolean, Boolean> LJJJJ(EnumC195451JUs enumC195451JUs) {
        Pair<Boolean, Boolean> pairLJJJJ;
        InterfaceC195461JUt interfaceC195461JUt = (InterfaceC195461JUt) LJIL();
        return (interfaceC195461JUt == null || (pairLJJJJ = interfaceC195461JUt.LJJJJ(new AwS526S0100000_36_I1(this, 485), new AwS526S0100000_36_I1(this, 486), new AwS526S0100000_36_I1(this, 487), new AwS526S0100000_36_I1(this, 488), new AwS526S0100000_36_I1(this, 489), new AwS526S0100000_36_I1(this, 490), new AwS557S0100000_36_I1(this, 375), enumC195451JUs, ((0P56) this).LIZLLL)) == null) ? new Pair<>(Boolean.FALSE, Boolean.TRUE) : pairLJJJJ;
    }

    public final List<Long> LJJJJI() {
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

    public final void LJJJJIZL(BattleSetting battleSetting) {
        C1JPC c1jpcLJJI;
        0RXi r2 = 0Ppj.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.battleType) : null);
        if (r2 != 0RXi.UNKNOWN) {
            C1JPU c1jpu = ((0P56) this).LIZIZ;
            if (r2 != (c1jpu != null ? c1jpu.LIZJ() : null)) {
                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                if (c1jpu2 != null) {
                    c1jpu2.LJJIFFI(r2);
                }
                C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                if (c1jpu3 == null || (c1jpcLJJI = c1jpu3.LJJI()) == null) {
                    return;
                }
                c1jpcLJJI.LJJLIIIJL(battleSetting);
                c1jpcLJJI.LJJI(false);
                C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                c1jpcLJJI.LJFF = 0H7a.LJJJJI(c1jpu4 != null ? Boolean.valueOf(c1jpu4.LJIIJ()) : null);
                c1jpcLJJI.LIZLLL = r2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.1JOh] */
    /* JADX WARN: Type inference failed for: r1v49, types: [X.1JOh] */
    public final void LJJJJJ(boolean z, boolean z2, EnumC195451JUs enumC195451JUs) {
        C1JPC c1jpcLJJI;
        String str;
        C1JPC c1jpcLJJI2;
        C1JPC c1jpcLJJI3;
        int i;
        C1JPU c1jpu;
        C1JPX delegate;
        MatchBaseWidget matchBaseWidgetLJIIIIZZ;
        C1JPU c1jpu2;
        DataChannel dataChannel;
        int iIntValue;
        DataChannel dataChannel2;
        Integer num;
        C1JPC c1jpcLJJI4;
        C1JPC c1jpcLJJI5;
        0P4e.LIZJ("MatchStateInviter");
        0P4e.LIZLLL = "openInviteDialog";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status = ");
        sbLIZ.append(((0P56) this).LIZ);
        0P4e.LIZ(02y4.LIZIZ(sbLIZ));
        boolean zIsPanelRedesignEnabled = LiveMatchBo3ConfigSetting.isPanelRedesignEnabled();
        String strLJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zIsPanelRedesignEnabled) {
            C1JPU c1jpu3 = ((0P56) this).LIZIZ;
            if ((c1jpu3 != null ? c1jpu3.LIZJ() : null) == 0RXi.MATCH_TYPE_1V1 && !z2 && 0J9T.LJII().k(true).size() >= 2) {
                if (!z) {
                    0P4e.LIZJ("MatchStateInviter");
                    0P4e.LIZLLL = "openInviteDialog";
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("New panel group: re-entry intercept, old panel not created (fromSource=");
                    sbLIZ2.append(enumC195451JUs);
                    sbLIZ2.append(')');
                    0P4e.LIZ(02y4.LIZIZ(sbLIZ2));
                    return;
                }
                C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                boolean z3 = (c1jpu4 == null || (c1jpcLJJI5 = c1jpu4.LJJI()) == null || !c1jpcLJJI5.LJFF) ? false : true;
                C1JPU c1jpu5 = ((0P56) this).LIZIZ;
                C1JWY.LIZ(z3, false, c1jpu5 != null ? c1jpu5.getDataChannel() : null);
                GiftMode giftModeLJIIJ = C202191JkB.LJIIJ();
                C1JPU c1jpu6 = ((0P56) this).LIZIZ;
                if (c1jpu6 != null && (c1jpcLJJI4 = c1jpu6.LJJI()) != null) {
                    c1jpcLJJI4.dn(giftModeLJIIJ);
                }
                0SBv.LIZ.dn(giftModeLJIIJ);
                C1JPU c1jpu7 = ((0P56) this).LIZIZ;
                int iIntValue2 = (c1jpu7 == null || (dataChannel2 = c1jpu7.getDataChannel()) == null || (num = (Integer) dataChannel2.fY(C1K5B.class)) == null) ? 1 : num.intValue();
                InterfaceC195461JUt interfaceC195461JUt = (InterfaceC195461JUt) LJIL();
                if (interfaceC195461JUt != null) {
                    interfaceC195461JUt.LJJI(iIntValue2);
                }
                LJJJJJL();
                InterfaceC195461JUt interfaceC195461JUt2 = (InterfaceC195461JUt) LJIL();
                if (interfaceC195461JUt2 != 0) {
                    interfaceC195461JUt2.LJJII(new InterfaceC193791JOi() { // from class: X.1JOh
                        @Override // X.InterfaceC193791JOi
                        public final boolean LIZ(boolean z4, Function0<Unit> function0) {
                            String str2;
                            C1JPC c1jpcLJJI6;
                            C1JPC c1jpcLJJI7;
                            C1JPC c1jpcLJJI8;
                            C195431JUq c195431JUq = this.LIZ;
                            C1JPU c1jpu8 = ((0P56) c195431JUq).LIZIZ;
                            int type = 0;
                            if ((c1jpu8 != null && (c1jpcLJJI8 = c1jpu8.LJJI()) != null && !c1jpcLJJI8.LIZIZ) || ((0P56) c195431JUq).LIZ != 0SCI.INVITED) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("recoverStartedBattle: skipped, status=");
                                sbLIZ3.append(((0P56) c195431JUq).LIZ);
                                06Q7.LJIIL("MatchStateInviter", 02y4.LIZIZ(sbLIZ3));
                                return false;
                            }
                            HashSet hashSet = 0Oi0.LIZ;
                            C1JPU c1jpu9 = ((0P56) c195431JUq).LIZIZ;
                            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(c1jpu9 != null ? c1jpu9.getDataChannel() : null);
                            long id = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L;
                            C1JPU c1jpu10 = ((0P56) c195431JUq).LIZIZ;
                            long j = (c1jpu10 == null || (c1jpcLJJI7 = c1jpu10.LJJI()) == null) ? 0L : c1jpcLJJI7.LJJJJLL;
                            C1JPU c1jpu11 = ((0P56) c195431JUq).LIZIZ;
                            long j2 = (c1jpu11 == null || (c1jpcLJJI6 = c1jpu11.LJJI()) == null) ? 0L : c1jpcLJJI6.LJ;
                            AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(c195431JUq, 495);
                            AwS588S0100000_36_I1 awS588S0100000_36_I1 = new AwS588S0100000_36_I1(c195431JUq, 54);
                            long channelId = 0J9T.LJII().getChannelId();
                            if (channelId == 0 || !0Oi0.LIZ.add(Long.valueOf(channelId))) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("request: skipped, channelId=");
                                sbLIZ4.append(channelId);
                                06Q7.LJIIL("BattleStartedInfoFallback", 02y4.LIZIZ(sbLIZ4));
                                return false;
                            }
                            if (z4) {
                                str2 = "cancel";
                                type = EnumC193801JOj.BATTLE_INFO_SCENE_CANCEL_START.getType();
                            } else {
                                str2 = "invite";
                            }
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("request: trigger=");
                            sbLIZ5.append(str2);
                            sbLIZ5.append(", channelId=");
                            sbLIZ5.append(channelId);
                            sbLIZ5.append(", battleId=");
                            sbLIZ5.append(j2);
                            06Q7.LJIIIZ("BattleStartedInfoFallback", 02y4.LIZIZ(sbLIZ5));
                            0AH5.LIZ().getClass();
                            ((LinkBattleApi) 0AH5.LIZLLL(LinkBattleApi.class)).getInfo(id, channelId, j2, j, type).LJIILJJIL(new 0JTL()).LJLI(new 0Ohz(channelId, awS526S0100000_36_I1, str2, function0, awS588S0100000_36_I1, j2), new 10Yt<>(channelId, str2, j2, awS526S0100000_36_I1, function0));
                            return true;
                        }
                    });
                }
                InterfaceC195461JUt interfaceC195461JUt3 = (InterfaceC195461JUt) LJIL();
                if (interfaceC195461JUt3 != null) {
                    new AwS557S0100000_36_I1(this, 378);
                    i = 2;
                    interfaceC195461JUt3.LJIILIIL(enumC195451JUs, z3, giftModeLJIIJ, new AwS158S0110000_36_I1(this, z3, 1), new AwS23S0120000_36_I1(this, z3, z2, 1), new AwS18S0220000_36_I1(z3, this, enumC195451JUs, z2, 1), new AwS557S0100000_36_I1(this, 379), new AwS557S0100000_36_I1(this, 380), new AwS526S0100000_36_I1(this, 493));
                } else {
                    i = 2;
                }
                0P4e.LIZJ("MatchStateInviter");
                0P4e.LIZLLL = "openInviteDialog";
                0P4e.LIZ("New panel group: initial entry, headless invite sent (no old panel)");
                if (enumC195451JUs == EnumC195451JUs.PUNISH_REMATCH_BUTTON_CLICK || enumC195451JUs == EnumC195451JUs.GUIDE_CAPSULE_CLICK || enumC195451JUs == EnumC195451JUs.TEAM_PAIR_START_1V1) {
                    C1JPU c1jpu8 = ((0P56) this).LIZIZ;
                    if ((c1jpu8 != null ? c1jpu8.LJIIIIZZ() : null) != 0SCI.INVITED || (c1jpu = ((0P56) this).LIZIZ) == null || (delegate = c1jpu.getDelegate()) == null || (matchBaseWidgetLJIIIIZZ = delegate.LJIIIIZZ()) == null || (c1jpu2 = ((0P56) this).LIZIZ) == null || (dataChannel = c1jpu2.getDataChannel()) == null) {
                        return;
                    }
                    Integer num2 = (Integer) dataChannel.fY(C1K5B.class);
                    if (num2 != null) {
                        iIntValue = num2.intValue();
                        if (iIntValue == i) {
                            strLJIJI = 050n.LJIJI(2131858675);
                        }
                    } else {
                        iIntValue = 1;
                    }
                    C198781Jeg c198781Jeg = new C198781Jeg(matchBaseWidgetLJIIIIZZ);
                    C1JPU c1jpu9 = ((0P56) this).LIZIZ;
                    C1JV4 c1jv4 = new C1JV4(c198781Jeg, strLJIJI, 0H7a.LJJJJI(c1jpu9 != null ? Boolean.valueOf(c1jpu9.LJIIJ()) : null), this);
                    dataChannel.Zk0(1FGh.class, c1jv4);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("show V1-V4 Inviting panel, source=");
                    sbLIZ3.append(enumC195451JUs);
                    sbLIZ3.append(", format=");
                    sbLIZ3.append(iIntValue);
                    06Q7.LIZIZ("MatchStateInviter", 02y4.LIZIZ(sbLIZ3));
                    c1jv4.invoke();
                    return;
                }
                return;
            }
        }
        C1JPU c1jpu10 = ((0P56) this).LIZIZ;
        boolean z4 = (c1jpu10 == null || (c1jpcLJJI3 = c1jpu10.LJJI()) == null || !c1jpcLJJI3.LJFF) ? false : true;
        C1JPU c1jpu11 = ((0P56) this).LIZIZ;
        C1JWY.LIZ(z4, false, c1jpu11 != null ? c1jpu11.getDataChannel() : null);
        GiftMode giftModeLJIIJ2 = C202191JkB.LJIIJ();
        C1JPU c1jpu12 = ((0P56) this).LIZIZ;
        if (c1jpu12 != null && (c1jpcLJJI2 = c1jpu12.LJJI()) != null) {
            c1jpcLJJI2.dn(giftModeLJIIJ2);
        }
        0SBv.LIZ.dn(giftModeLJIIJ2);
        C1JO0 c1jo0LJIL = LJIL();
        if (c1jo0LJIL != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("openInviteDialog, matchCoordinator = ");
            sbLIZ4.append(c1jo0LJIL.getClass().getName());
            06Q7.LIZIZ("MatchStateInviter", 02y4.LIZIZ(sbLIZ4));
        }
        if (z) {
            z = z2 ? false : true;
            LJJJJJL();
        }
        InterfaceC195461JUt interfaceC195461JUt4 = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt4 != 0) {
            interfaceC195461JUt4.LJJII(new InterfaceC193791JOi() { // from class: X.1JOh
                @Override // X.InterfaceC193791JOi
                public final boolean LIZ(boolean z42, Function0<Unit> function0) {
                    String str2;
                    C1JPC c1jpcLJJI6;
                    C1JPC c1jpcLJJI7;
                    C1JPC c1jpcLJJI8;
                    C195431JUq c195431JUq = this.LIZ;
                    C1JPU c1jpu82 = ((0P56) c195431JUq).LIZIZ;
                    int type = 0;
                    if ((c1jpu82 != null && (c1jpcLJJI8 = c1jpu82.LJJI()) != null && !c1jpcLJJI8.LIZIZ) || ((0P56) c195431JUq).LIZ != 0SCI.INVITED) {
                        StringBuilder sbLIZ32 = 02y4.LIZ();
                        sbLIZ32.append("recoverStartedBattle: skipped, status=");
                        sbLIZ32.append(((0P56) c195431JUq).LIZ);
                        06Q7.LJIIL("MatchStateInviter", 02y4.LIZIZ(sbLIZ32));
                        return false;
                    }
                    HashSet hashSet = 0Oi0.LIZ;
                    C1JPU c1jpu92 = ((0P56) c195431JUq).LIZIZ;
                    Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(c1jpu92 != null ? c1jpu92.getDataChannel() : null);
                    long id = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L;
                    C1JPU c1jpu102 = ((0P56) c195431JUq).LIZIZ;
                    long j = (c1jpu102 == null || (c1jpcLJJI7 = c1jpu102.LJJI()) == null) ? 0L : c1jpcLJJI7.LJJJJLL;
                    C1JPU c1jpu112 = ((0P56) c195431JUq).LIZIZ;
                    long j2 = (c1jpu112 == null || (c1jpcLJJI6 = c1jpu112.LJJI()) == null) ? 0L : c1jpcLJJI6.LJ;
                    AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(c195431JUq, 495);
                    AwS588S0100000_36_I1 awS588S0100000_36_I1 = new AwS588S0100000_36_I1(c195431JUq, 54);
                    long channelId = 0J9T.LJII().getChannelId();
                    if (channelId == 0 || !0Oi0.LIZ.add(Long.valueOf(channelId))) {
                        StringBuilder sbLIZ42 = 02y4.LIZ();
                        sbLIZ42.append("request: skipped, channelId=");
                        sbLIZ42.append(channelId);
                        06Q7.LJIIL("BattleStartedInfoFallback", 02y4.LIZIZ(sbLIZ42));
                        return false;
                    }
                    if (z42) {
                        str2 = "cancel";
                        type = EnumC193801JOj.BATTLE_INFO_SCENE_CANCEL_START.getType();
                    } else {
                        str2 = "invite";
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("request: trigger=");
                    sbLIZ5.append(str2);
                    sbLIZ5.append(", channelId=");
                    sbLIZ5.append(channelId);
                    sbLIZ5.append(", battleId=");
                    sbLIZ5.append(j2);
                    06Q7.LJIIIZ("BattleStartedInfoFallback", 02y4.LIZIZ(sbLIZ5));
                    0AH5.LIZ().getClass();
                    ((LinkBattleApi) 0AH5.LIZLLL(LinkBattleApi.class)).getInfo(id, channelId, j2, j, type).LJIILJJIL(new 0JTL()).LJLI(new 0Ohz(channelId, awS526S0100000_36_I1, str2, function0, awS588S0100000_36_I1, j2), new 10Yt<>(channelId, str2, j2, awS526S0100000_36_I1, function0));
                    return true;
                }
            });
        }
        InterfaceC195461JUt interfaceC195461JUt5 = (InterfaceC195461JUt) LJIL();
        if (interfaceC195461JUt5 != null) {
            C1JPU c1jpu13 = ((0P56) this).LIZIZ;
            boolean zLJJJJI = 0H7a.LJJJJI(c1jpu13 != null ? Boolean.valueOf(c1jpu13.LJIIJ()) : null);
            C1JPU c1jpu14 = ((0P56) this).LIZIZ;
            if (c1jpu14 != null && (c1jpcLJJI = c1jpu14.LJJI()) != null && (str = c1jpcLJJI.LJIILIIL) != null) {
                strLJIJI = str;
            }
            interfaceC195461JUt5.LJIILLIIL(enumC195451JUs, z, z4, zLJJJJI, strLJIJI, giftModeLJIIJ2, new AwS557S0100000_36_I1(this, 381), new AwS158S0110000_36_I1(this, z4, 0), new AwS23S0120000_36_I1(this, z4, z2, 0), new AwS18S0220000_36_I1(z4, this, enumC195451JUs, z2, 0), new AwS557S0100000_36_I1(this, 376), new AwS557S0100000_36_I1(this, 377), new AwS526S0100000_36_I1(this, 491), new AwS526S0100000_36_I1(this, 492));
        }
    }

    public final void LJJJJJL() {
        C1JPU c1jpu;
        DataChannel dataChannel;
        String uniqueId;
        if (((0P56) this).LIZ != 0SCI.INVITED || !LiveMatchInvitingWithdrawGuardFixSetting.isEnable() || (c1jpu = ((0P56) this).LIZIZ) == null || (dataChannel = c1jpu.getDataChannel()) == null) {
            return;
        }
        C1JPU c1jpu2 = ((0P56) this).LIZIZ;
        if (c1jpu2 == null || (uniqueId = c1jpu2.getUniqueId()) == null) {
            uniqueId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        InterfaceC195461JUt interfaceC195461JUt = (InterfaceC195461JUt) LJIL();
        MutableLiveData mutableLiveDataLJIL = interfaceC195461JUt != null ? interfaceC195461JUt.LJIL() : null;
        InterfaceC195461JUt interfaceC195461JUt2 = (InterfaceC195461JUt) LJIL();
        dataChannel.Zk0(1FJt.class, new 0dXl(uniqueId, mutableLiveDataLJIL, interfaceC195461JUt2 != null ? interfaceC195461JUt2.LJJJIL() : null));
    }

    public final void LJJJJL(List<TeamUser> list) {
        C1JPC c1jpcLJJI;
        C1JP5 c1jp5;
        C1JPC c1jpcLJJI2;
        C1JP5 c1jp52;
        C1JPC c1jpcLJJI3;
        C1JP5 c1jp53;
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        if (c1jpu != null && (c1jpcLJJI3 = c1jpu.LJJI()) != null && (c1jp53 = c1jpcLJJI3.LJJLI) != null) {
            c1jp53.LIZJ();
        }
        for (TeamUser teamUser : list) {
            List<Long> list2 = teamUser.userIds;
            if (list2 == null) {
                list2 = C03FD.INSTANCE;
            }
            C1JPU c1jpu2 = ((0P56) this).LIZIZ;
            if (c1jpu2 != null && (c1jpcLJJI2 = c1jpu2.LJJI()) != null && (c1jp52 = c1jpcLJJI2.LJJLI) != null) {
                c1jp52.LJFF(teamUser.teamId, list2);
            }
        }
        C1JPU c1jpu3 = ((0P56) this).LIZIZ;
        if (c1jpu3 == null || (c1jpcLJJI = c1jpu3.LJJI()) == null || (c1jp5 = c1jpcLJJI.LJJLI) == null) {
            return;
        }
        c1jp5.LIZ(new ArrayList());
    }

    public final void e4(C1JVA c1jva) {
        if (c1jva.LIZIZ == 2) {
            06Q7.LIZIZ("MatchStateInviter", "Anchor Pairing is successful. No need to transit to NONE state.");
            return;
        }
        if (c1jva.LIZJ == 1Ele.MATCH_PK_OPT) {
            06Q7.LJIIIZ("MatchStateInviter", "onCancelAutoMatchEvent: ignored, quick cohost was cancelled by pk-opt");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StateNoneAnchor onCancelAutoMatchEvent, data = ");
        sbLIZ.append(c1jva);
        06Q7.LIZIZ("liuxuedi", 02y4.LIZIZ(sbLIZ));
        if (LiveMatchBo3ConfigSetting.isPanelRedesignEnabled()) {
            C1JPU c1jpu = ((0P56) this).LIZIZ;
            if ((c1jpu != null ? c1jpu.LIZJ() : null) == 0RXi.MATCH_TYPE_2V2) {
                LJJJIL(EnumC195451JUs.CANCEL_BEFORE_INVITE);
                return;
            }
        }
        if (!LiveMatchBo3ConfigSetting.isPanelRedesignEnabled() || c1jva.LIZ != 3) {
            0P57.LJJIJL(this, EnumC195451JUs.CANCEL_BEFORE_INVITE);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onCancelAutoMatchEvent: ignored stale team pair cancel (matchType already ");
        C1JPU c1jpu2 = ((0P56) this).LIZIZ;
        sbLIZ2.append(c1jpu2 != null ? c1jpu2.LIZJ() : null);
        sbLIZ2.append(')');
        06Q7.LJIIIZ("MatchStateInviter", 02y4.LIZIZ(sbLIZ2));
    }
}
