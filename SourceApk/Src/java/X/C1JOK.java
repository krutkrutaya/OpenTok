package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.AfS145S0100000_36_I1;
import android.os.Looper;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxReplayAioLinkMessageChannel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveTimeIncrementForBattleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCountDownOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLynxConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchStopCountDownOptSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.1JOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JOK extends 0P59 {
    public final BattleInfoResponse LJIJ;
    public final BPEAHandler LJIJI;
    public C03CW LJIJJ;
    public C193851JOo LJIJJLI;
    public final ARunnableS85S0100000_36_I1 LJIL;

    public C1JOK(0SCI r3, C1JPU c1jpu, C1JMP c1jmp, LinkMicBattleMessage linkMicBattleMessage, BattleInfoResponse battleInfoResponse) {
        super(r3, c1jpu, c1jmp, linkMicBattleMessage, battleInfoResponse);
        this.LJIJ = battleInfoResponse;
        this.LJIJI = new BPEAHandler(Looper.getMainLooper());
        this.LJIL = new ARunnableS85S0100000_36_I1(this, 114);
    }

    public final void LIZ(long j, String str) {
        C1JP5 c1jp5;
        List<0Sfh> list;
        super.LIZ(j, str);
        if (LiveMatchStopCountDownOptSetting.INSTANCE.isEnable()) {
            return;
        }
        C1JPC c1jpc = ((0P59) this).LJII;
        long j2 = 0;
        if (c1jpc != null && (list = c1jpc.LJJL) != null) {
            for (0Sfh r1 : list) {
                if (Intrinsics.LJI(r1.LJIIJJI, str)) {
                    j2 = r1.LJ;
                }
            }
        }
        C1JPC c1jpc2 = ((0P59) this).LJII;
        boolean zLJJJJLL = LJJJJLL((c1jpc2 == null || (c1jp5 = c1jpc2.LJJLI) == null) ? null : Long.valueOf(c1jp5.LIZLLL(Long.valueOf(j2))));
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        0RXi r3 = c1jpu != null ? c1jpu.LIZJ() : null;
        if (0J9T.LJII().k(true).size() < 0P59.LJJLI() || ((0H9X.LIZIZ(Boolean.valueOf(zLJJJJLL)) && (r3 == 0RXi.MATCH_TYPE_2V2 || r3 == 0RXi.MATCH_TYPE_1VN)) || r3 == 0RXi.MATCH_TYPE_1V1)) {
            LJJLIIIJILLIZJL();
        }
    }

    public final void LIZIZ(long j) {
        LJJLIIIJILLIZJL();
        if (j != 201) {
            0P57.LJJIJIIJI();
        }
    }

    public final void LJ(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
        if (0J9T.LJII().k(true).size() < 0P59.LJJLI()) {
            LJJLIIIJILLIZJL();
        }
        super.LJ(i, i2, abnormalDisconnectReason);
    }

    public final void LJII(EnumC195451JUs enumC195451JUs) {
        DataChannel dataChannel;
        this.LJIJI.removeCallbacks(this.LJIL);
        LJJLIIIJILLIZJL();
        RunnableC193701JNz runnableC193701JNz = ((0P59) this).LJIIZILJ;
        if (runnableC193701JNz != null) {
            ((0P59) this).LJIIJ.removeCallbacks(runnableC193701JNz);
        }
        ((0P59) this).LJIIZILJ = null;
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        if (c1jpu != null && (dataChannel = c1jpu.getDataChannel()) != null) {
            dataChannel.Oa3(this);
        }
        C1JOA c1joa = (C1JOA) LJIL();
        if (c1joa != null) {
            c1joa.LJJIIZI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x05dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.EnumC195451JUs r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JOK.LJIIIIZZ(X.1JUs):void");
    }

    public final void LJIIJ(0BEM r23) throws JSONException {
        C1JPU c1jpu;
        DataChannel dataChannel;
        C1JPC c1jpcLJJI;
        C1JP5 c1jp5;
        List<SpotInfo> arrayList;
        Room roomInfo;
        User owner;
        0AMH<Long, Boolean> r4;
        super.LJIIJ(r23);
        if (r23 instanceof LinkMicBattleMessage) {
            LinkMicBattleMessage linkMicBattleMessage = (LinkMicBattleMessage) r23;
            int i = linkMicBattleMessage.action;
            if (i == 4) {
                0P56.LJJIIZI(linkMicBattleMessage.leagueInfoMap, linkMicBattleMessage.leagueScoreInfoMap);
                LJJIIJ(linkMicBattleMessage.enigmaBattleSetting);
                LJJII(linkMicBattleMessage.anchorMatchSettings);
                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                if (c1jpu2 != null && (c1jpcLJJI = c1jpu2.LJJI()) != null && (c1jp5 = c1jpcLJJI.LJJLI) != null) {
                    c1jp5.LIZ.LJJIJIIJI = linkMicBattleMessage.battleCombos;
                    c1jp5.LIZ.LJJJJZ = linkMicBattleMessage.battleFeatureFlags;
                    LayoutData layoutData = linkMicBattleMessage.crossRoomLayout;
                    if (layoutData == null || (arrayList = layoutData.spotList) == null) {
                        arrayList = new ArrayList<>();
                    }
                    c1jp5.LIZ(arrayList);
                }
                LinkMicBattleMessage linkMicBattleMessage2 = ((0P56) this).LIZLLL;
                boolean z = linkMicBattleMessage2 != null && linkMicBattleMessage2.action == 7;
                ((0P56) this).LIZLLL = linkMicBattleMessage;
                ((0P59) this).LJI = null;
                LJJJLL("open_message_refresh", (EnumC195451JUs) null);
                if (z && linkMicBattleMessage.action == 4 && LiveMatchLynxConfigSetting.INSTANCE.replayOpenBeforePkStartEnable() && (c1jpu = ((0P56) this).LIZIZ) != null && (dataChannel = c1jpu.getDataChannel()) != null) {
                    dataChannel.Pz1(LynxReplayAioLinkMessageChannel.class, linkMicBattleMessage);
                    return;
                }
                return;
            }
            if (i == 5) {
                if (0P56.LJIJI(this, linkMicBattleMessage.battleId)) {
                    if (0J9T.LJFF().A11() == linkMicBattleMessage.battleId) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("FinishMessage: Already have settlement result , no repeat ");
                        sbLIZ.append(linkMicBattleMessage.battleId);
                        06Q7.LJ("MultiMatchStateBattling", 02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    0J9T.LJFF().KV0(linkMicBattleMessage.battleId);
                    C1JPC c1jpc = ((0P59) this).LJII;
                    if (c1jpc != null) {
                        c1jpc.LJIL = false;
                        c1jpc.LJJIJIIJI = linkMicBattleMessage.battleCombos;
                    }
                    Map mapLJJJIL = 0P59.LJJJIL(linkMicBattleMessage);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("handleFinishMessage, ");
                    sbLIZ2.append(linkMicBattleMessage);
                    06Q7.LIZIZ("MultiMatchStateBattling", 02y4.LIZIZ(sbLIZ2));
                    List list = linkMicBattleMessage.teamArmies;
                    if (list == null) {
                        list = C03FD.INSTANCE;
                    }
                    C1JO1.LIZIZ(this, list, mapLJJJIL, 0L, 0L, false, 28);
                    LJJIIJ(linkMicBattleMessage.enigmaBattleSetting);
                    C1JUK.LIZ.LJJLI(linkMicBattleMessage);
                    LJJIFFI(0SCI.SETTLE_START, EnumC195451JUs.SETTLE_FINISH_MESSAGE_ANCHOR, linkMicBattleMessage, (BattleInfoResponse) null);
                    return;
                }
                return;
            }
            if (i == 6 && 0P56.LJIJI(this, linkMicBattleMessage.battleId)) {
                if (0J9T.LJFF().A11() == linkMicBattleMessage.battleId) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("CutShortMessage: Already have settlement result , no repeat ");
                    sbLIZ3.append(linkMicBattleMessage.battleId);
                    06Q7.LJ("MultiMatchStateBattling", 02y4.LIZIZ(sbLIZ3));
                    return;
                }
                0J9T.LJFF().KV0(linkMicBattleMessage.battleId);
                C1JUK c1juk = C1JUK.LIZ;
                JSONObject jSONObject = new JSONObject();
                C1JUK.LJIJ(linkMicBattleMessage, jSONObject);
                0Ry4.LJ(linkMicBattleMessage.battleId, "battle_id", jSONObject);
                C1JUK.LJIJJLI(jSONObject, false);
                c1juk.LLIIL("cut_short_message", jSONObject, new JSONObject(), new JSONObject(), true, 0J9T.LJFF().VW1());
                C1JPC c1jpc2 = ((0P59) this).LJII;
                if (c1jpc2 != null) {
                    c1jpc2.LJIL = true;
                    c1jpc2.LJIJJLI = true;
                    c1jpc2.LJJIJIIJI = linkMicBattleMessage.battleCombos;
                }
                Map mapLIZ = 0Ycn.LIZ(linkMicBattleMessage);
                C1JPC c1jpc3 = ((0P59) this).LJII;
                BattleTeamResult battleTeamResult = (BattleTeamResult) ((LinkedHashMap) mapLIZ).get(c1jpc3 != null ? Long.valueOf(c1jpc3.LJIL()) : null);
                LJJJLIIL(battleTeamResult != null ? Integer.valueOf(battleTeamResult.result) : null);
                C1JPC c1jpc4 = ((0P59) this).LJII;
                if (0H7a.LJJIJLIJ((c1jpc4 == null || (r4 = c1jpc4.LJJIZ) == null) ? null : (Boolean) r4.get(Long.valueOf(linkMicBattleMessage.battleId)))) {
                    JSONObject jSONObject2 = new JSONObject();
                    0RXm r2 = 0RXi.Companion;
                    0RXi r1 = 0J9T.LJFF().VW1();
                    r2.getClass();
                    0Ry4.LJFF("match_type", 0RXm.LIZLLL(r1), jSONObject2);
                    0Ry4.LJFF("finish_reason", "cut_short_message", jSONObject2);
                    0Ry4.LIZLLL(1, "is_normal_finish", jSONObject2);
                    C1JUK.LLIIJLIL(c1juk, "battle_finished_timing", jSONObject2, 12);
                } else {
                    C1JPC c1jpc5 = ((0P59) this).LJII;
                    if (0H9X.LIZIZ(c1jpc5 != null ? Boolean.valueOf(c1jpc5.LJJJ) : null)) {
                        c1juk.LLIIIJ(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, 0L, 0L);
                    }
                }
                Boolean boolValueOf = Boolean.valueOf(0P56.LJJI(-1L));
                C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                LJJJJLI(boolValueOf, (c1jpu3 == null || (roomInfo = c1jpu3.getRoomInfo()) == null || (owner = roomInfo.getOwner()) == null || linkMicBattleMessage.actionByUserId != owner.getId()) ? 1Eri.NEGATIVE_OVER : 1Eri.POSITIVE_OVER);
                LJJIFFI(0SCI.SETTLE_START, EnumC195451JUs.SETTLE_CUT_SHORT_MESSAGE_ANCHOR, linkMicBattleMessage, (BattleInfoResponse) null);
            }
        }
    }

    public final void LJIIL() {
        C1JOA c1joa = (C1JOA) LJIL();
        if (c1joa != null) {
            c1joa.LJJIIZ();
        }
    }

    public final boolean LJIILLIIL() {
        DataChannel dataChannel;
        BattleInfoResponse battleInfoResponse;
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        if (c1jpu == null || (dataChannel = c1jpu.getDataChannel()) == null || (battleInfoResponse = (BattleInfoResponse) dataChannel.fY(C1K5F.class)) == null || !LJJJJL(battleInfoResponse, false)) {
            return false;
        }
        C1JPU c1jpu2 = ((0P56) this).LIZIZ;
        if ((c1jpu2 != null ? c1jpu2.LIZJ() : null) != 0RXi.MATCH_TYPE_2V2) {
            C1JPU c1jpu3 = ((0P56) this).LIZIZ;
            if ((c1jpu3 != null ? c1jpu3.LIZJ() : null) != 0RXi.MATCH_TYPE_1VN) {
                return true;
            }
        }
        LJJL();
        return true;
    }

    public final void LJJLIIIJILLIZJL() {
        C03CW c03cw;
        06Q7.LJ("MultiMatchStateBattling", "cancelCountdown: ");
        C193851JOo c193851JOo = this.LJIJJLI;
        if (c193851JOo != null) {
            c193851JOo.LIZ();
        }
        C03CW c03cw2 = this.LJIJJ;
        if (!0H7a.LJJIJLIJ(c03cw2 != null ? Boolean.valueOf(c03cw2.isDisposed()) : null) || (c03cw = this.LJIJJ) == null) {
            return;
        }
        c03cw.dispose();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJI(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r19, X.EnumC195451JUs r20) throws org.json.JSONException {
        /*
            r18 = this;
            java.lang.String r2 = "MultiMatchStateBattling"
            java.lang.String r0 = "updateMatchSei()，handleMatchStartMessage()"
            X.06Q7.LIZIZ(r2, r0)
            r11 = r18
            long r4 = r11.LJJJJIZL()
            X.1JUK r3 = X.C1JUK.LIZ
            r8 = r19
            long r0 = r8.actionByUserId
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
            int r7 = r20.ordinal()
            r9 = 0
            r10 = 0
            r3.LJJJJZ(r4, r6, r7, r8, r9, r10)
            r3.LLIIIL()
            java.lang.String r0 = "match_prepare"
            X.C199761JgG.LIZIZ(r0)
            r6 = 0
            r11.LJIIIZ = r9
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateMatchSei()，handleMatchStartMessage, teamUsers="
            r1.append(r0)
            java.util.List r0 = r8.teamUsers
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r2, r0)
            java.util.List r2 = r8.teamUsers
            long r0 = r8.battleId
            r11.LJJLIIIJLJLI(r0, r2)
            r14 = 0
            r12 = r4
            r16 = r14
            r11.LJJLIIIJL(r12, r14, r16)
            com.bytedance.android.live_settings.SettingsManager r1 = com.bytedance.android.live_settings.SettingsManager.INSTANCE
            java.lang.String r0 = "live_match_start_tracking_match_type_fix_enable"
            r5 = 1
            boolean r0 = r1.getBooleanValue(r0, r5)
            if (r0 == 0) goto L9d
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            X.0RXi r1 = r0.VW1()
            X.0RXi r0 = X.0RXi.UNKNOWN
            if (r1 != r0) goto L90
            com.bytedance.android.livesdk.model.message.battle.BattleSetting r0 = r8.battleSetting
            int r1 = r0.battleType
        L6a:
            X.0RXi r0 = X.0RXi.MATCH_TYPE_1V1
            int r0 = r0.getType()
            if (r1 == r0) goto La4
        L72:
            long r2 = r8.actionByUserId
            java.util.List r4 = r8.teamUsers
            java.util.Map r1 = r8.leagueInfoMap
            X.1Jfp r0 = X.C199491Jfp.LIZ
            X.C199491Jfp.LJJZZI(r2, r4, r1, r5)
            X.C191691JGg.LJIIIZ()
            X.1JPU r0 = r11.LIZIZ
            if (r0 == 0) goto L8c
            boolean r0 = r0.LJIIJ()
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r0)
        L8c:
            X.0H9X.LIZIZ(r6)
            return
        L90:
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            X.0RXi r0 = r0.VW1()
            int r1 = r0.getType()
            goto L6a
        L9d:
            boolean r0 = X.C191691JGg.LJIIL()
            if (r0 != 0) goto La4
            goto L72
        La4:
            r5 = 0
            goto L72
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JOK.LJJLIIIJJI(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage, X.1JUs):void");
    }

    public final void LJJLIIIJJIZ() {
        String strLJJLIIIJLJLI;
        0HDc.Nb.LJFF(Long.valueOf(0J9T.LJII().getChannelId()));
        C1JPC c1jpc = ((0P59) this).LJII;
        List<Long> list = c1jpc != null ? c1jpc.LJIIJJI : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save last selected member ---");
        sbLIZ.append(list != null ? C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, null, 62) : null);
        06Q7.LJ("MultiMatchStateBattling", 02y4.LIZIZ(sbLIZ));
        0AFA r1 = 0HDc.Mb;
        if (list == null || (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, null, 62)) == null) {
            strLJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r1.LJFF(strLJJLIIIJLJLI);
    }

    public final void LJJLIIIJL(long j, long j2, long j3) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleCountDown, timeSecond = ");
        sbLIZ.append(j);
        sbLIZ.append(" and extraTime = ");
        sbLIZ.append(j2);
        06Q7.LJIIIZ("MultiMatchStateBattling", 02y4.LIZIZ(sbLIZ));
        final long j4 = j3 + j2;
        long j5 = j + j4;
        if (j5 <= 0) {
            return;
        }
        C1JPC c1jpc = ((0P59) this).LJII;
        if (c1jpc != null) {
            c1jpc.LJJIIZ = j5;
        }
        final 0SYx r8 = new 0SYx(j5, j4);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BattleCountDown, realTimeSecond = ");
        sbLIZ2.append(j5);
        sbLIZ2.append(" addExtraTime = ");
        sbLIZ2.append(j2);
        sbLIZ2.append(" totalExtraTime = ");
        sbLIZ2.append(j4);
        sbLIZ2.append(" lastExtra = ");
        sbLIZ2.append(j3);
        sbLIZ2.append(" lastLeftTime = ");
        sbLIZ2.append(j);
        06Q7.LIZIZ("MultiMatchStateBattling", 02y4.LIZIZ(sbLIZ2));
        if (LiveInteractBattleDurationSetting.INSTANCE.getValue() == j && j2 == 0) {
            C1JPU c1jpu = ((0P56) this).LIZIZ;
            if (c1jpu != null && (dataChannel2 = c1jpu.getDataChannel()) != null) {
                dataChannel2.Pz1(BattleTimeLeftChannel.class, new 0SYx(j - 1, 0L));
            }
        } else {
            C1JPU c1jpu2 = ((0P56) this).LIZIZ;
            if (c1jpu2 != null && (dataChannel = c1jpu2.getDataChannel()) != null) {
                dataChannel.Pz1(BattleTimeLeftChannel.class, r8);
            }
        }
        if (this.LJIJJLI == null) {
            this.LJIJJLI = new C193851JOo();
        } else {
            LJJLIIIJILLIZJL();
        }
        C193851JOo c193851JOo = this.LJIJJLI;
        if (c193851JOo != null) {
            c193851JOo.LIZ = new InterfaceC193831JOm() { // from class: X.1JP2
                @Override // X.InterfaceC193831JOm
                public final void LJIIL(long j6) {
                    DataChannel dataChannel3;
                    C1JPU c1jpu3 = ((0P56) this.LIZ).LIZIZ;
                    if (c1jpu3 == null || (dataChannel3 = c1jpu3.getDataChannel()) == null) {
                        return;
                    }
                    dataChannel3.Pz1(BattleTimeLeftChannel.class, 0SYx.LIZ(r8, j6));
                }

                @Override // X.InterfaceC193831JOm
                public final void onFinish() {
                    DataChannel dataChannel3;
                    06Q7.LJIIIZ("MultiMatchStateBattling", "MatchCountDown, finish");
                    C1JPU c1jpu3 = ((0P56) this.LIZ).LIZIZ;
                    if (c1jpu3 != null && (dataChannel3 = c1jpu3.getDataChannel()) != null) {
                        dataChannel3.Pz1(BattleTimeLeftChannel.class, new 0SYx(0L, j4));
                    }
                    long value = LiveTimeIncrementForBattleSetting.INSTANCE.getValue();
                    C1JOK c1jok = this.LIZ;
                    05rq r4 = C03D3.LJLLI(value, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ());
                    C1JOK c1jok2 = this.LIZ;
                    c1jok.LJIJJ = (C03CW) r4.LJLI(new AfS145S0100000_36_I1(c1jok2, 53), new AfS145S0100000_36_I1(c1jok2, 54));
                }
            };
            c193851JOo.LIZIZ(j5, LiveMatchCountDownOptSetting.INSTANCE.getRefreshIntervalMs());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x0251  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJLJLI(long r30, java.util.List r32) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JOK.LJJLIIIJLJLI(long, java.util.List):void");
    }
}
