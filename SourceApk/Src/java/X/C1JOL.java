package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.AfS145S0100000_36_I1;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemExtraTimeCardSentEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveTimeIncrementForBattleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBattleStartTimeTrackingFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCountDownOptSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserInfoWrapper;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1JOL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JOL extends 0P59 {
    public final BattleInfoResponse LJIJ;
    public long LJIJI;
    public final BPEAHandler LJIJJ;
    public C03CW LJIJJLI;
    public C193851JOo LJIL;
    public final ARunnableS85S0100000_36_I1 LJJ;

    public C1JOL(0SCI r3, C1JPU c1jpu, C1JMP c1jmp, LinkMicBattleMessage linkMicBattleMessage, BattleInfoResponse battleInfoResponse) {
        super(r3, c1jpu, c1jmp, linkMicBattleMessage, battleInfoResponse);
        this.LJIJ = battleInfoResponse;
        this.LJIJJ = new BPEAHandler(Looper.getMainLooper());
        this.LJJ = new ARunnableS85S0100000_36_I1(this, 122);
    }

    public final void LJII(EnumC195451JUs enumC195451JUs) {
        DataChannel dataChannel;
        C03CW c03cw;
        this.LJIJJ.removeCallbacks(this.LJJ);
        C03CW c03cw2 = this.LJIJJLI;
        if (0H7a.LJJIL(c03cw2 != null ? Boolean.valueOf(c03cw2.isDisposed()) : null) && (c03cw = this.LJIJJLI) != null) {
            c03cw.dispose();
        }
        LJJLIIIJILLIZJL();
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        if (c1jpu == null || (dataChannel = c1jpu.getDataChannel()) == null) {
            return;
        }
        dataChannel.Oa3(this);
    }

    public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) throws JSONException {
        boolean z;
        int i;
        DataChannel dataChannel;
        C1JON c1jon;
        Long l;
        C1JPC c1jpc;
        C1JPU c1jpu;
        C1JPU c1jpu2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state did enter ");
        sbLIZ.append(((0P56) this).LIZ);
        06Q7.LIZIZ("MultiMatchStateBattlingAudience", 02y4.LIZIZ(sbLIZ));
        C1JPU c1jpu3 = ((0P56) this).LIZIZ;
        0H9X.LIZIZ(c1jpu3 != null ? Boolean.valueOf(c1jpu3.isAnchor()) : null);
        LJJLIIIJILLIZJL();
        LinkMicBattleMessage linkMicBattleMessage = ((0P56) this).LIZLLL;
        if (linkMicBattleMessage != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleOpenMessage, info = ");
            sbLIZ2.append(Long.valueOf(linkMicBattleMessage.getMessageId()));
            sbLIZ2.append(", CurrentState = ");
            sbLIZ2.append(((0P56) this).LIZ);
            06Q7.LJIIIZ("MultiMatchStateBattlingAudience", 02y4.LIZIZ(sbLIZ2));
            long j = linkMicBattleMessage.battleId;
            BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
            C1JOU.LIZ(battleSetting != null ? battleSetting.battleType : 0, "open_message", false, "open_message", j, SystemClock.elapsedRealtime());
            BattleSetting battleSetting2 = linkMicBattleMessage.battleSetting;
            boolean zLIZ = C1JOI.LIZ(battleSetting2 != null ? Integer.valueOf(battleSetting2.inviteType) : null);
            boolean z2 = linkMicBattleMessage.battleSetting.battleType != 0RXi.MATCH_TYPE_1V1.getType();
            if (zLIZ) {
                C1JSB.LIZ.getClass();
                C1JSB.LJIJJ(1, false);
                C1JUK c1juk = C1JUK.LIZ;
                C1JUK.LLIIJI("normal", z2);
            }
            try {
                C1JSB.LIZ.LJIJI("open_message", "start", z2, zLIZ);
                C209871JwZ.LJIILL("match_open_message");
                C1JPC c1jpc2 = ((0P59) this).LJII;
                if ((c1jpc2 == null || c1jpc2.LJ != linkMicBattleMessage.battleId) && (c1jpu2 = ((0P56) this).LIZIZ) != null) {
                    EnumC195451JUs enumC195451JUs2 = EnumC195451JUs.OPEN_MESSAGE_AUDIENCE;
                    C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                    c1jpu2.LJIILL(new C1JPC(enumC195451JUs2, false, c1jpu4 != null ? c1jpu4.getRoomInfo() : null));
                }
                LJJLIIIIJ(linkMicBattleMessage);
                C1JUK.LIZ.LLII(linkMicBattleMessage);
            } catch (Exception e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("handleOpenMessage occurs exceptions, message = ");
                sbLIZ3.append(e);
                06Q7.LJ("MultiMatchStateBattlingAudience", 02y4.LIZIZ(sbLIZ3));
            }
            List list = linkMicBattleMessage.anchorInfo;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    BattleUserInfoWrapper battleUserInfoWrapper = (BattleUserInfoWrapper) obj;
                    if (battleUserInfoWrapper.userId != null && battleUserInfoWrapper.userInfo != null) {
                        arrayList.add(obj);
                    }
                }
                int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    BattleUserInfoWrapper battleUserInfoWrapper2 = (BattleUserInfoWrapper) it.next();
                    Long l2 = battleUserInfoWrapper2.userId;
                    Long lValueOf = Long.valueOf(l2 != null ? l2.longValue() : 0L);
                    BattleUserInfo battleUserInfo = battleUserInfoWrapper2.userInfo;
                    if (battleUserInfo == null) {
                        battleUserInfo = new BattleUserInfo((BattleBaseUserInfo) null, (List) null, 3, (DefaultConstructorMarker) null);
                    }
                    Pair pair = new Pair(lValueOf, battleUserInfo);
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                0P56.LJIJJ(linkedHashMap);
            }
            this.LJIJI = linkMicBattleMessage.battleId;
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            C1JPC c1jpc3 = ((0P59) this).LJII;
            c199491Jfp.LJJL(LJJLIIIJJIZ(), "battling_open_message", c1jpc3 != null ? c1jpc3.LJJIJ : null, z2, true);
            BattleSetting battleSetting3 = linkMicBattleMessage.battleSetting;
            long j2 = battleSetting3 != null ? battleSetting3.extraDurationSecond : 0L;
            Map mapLJJJIL = 0P59.LJJJIL(linkMicBattleMessage);
            List arrayList2 = linkMicBattleMessage.teamArmies;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            z = false;
            i = 1;
            LJJLIIIJJI(10, j2, arrayList2, mapLJJJIL, true);
        } else {
            z = false;
            i = 1;
        }
        BattleInfoResponse battleInfoResponse = this.LJIJ;
        if (battleInfoResponse != null) {
            Long l3 = battleInfoResponse.battleId;
            long jLongValue = l3 != null ? l3.longValue() : 0L;
            int i2 = C1JOS.LIZ[enumC195451JUs.ordinal()];
            if (i2 == i || i2 == 2) {
                c1jon = new C1JON("room_enter", "room_enter");
            } else if (i2 == 3 || i2 == 4) {
                c1jon = new C1JON("open_message", "open_message");
            } else {
                String source = enumC195451JUs.getSource();
                if (c0.LJJJJJ(source)) {
                    source = "unknown";
                }
                c1jon = new C1JON("unknown", source);
            }
            BattleSetting battleSetting4 = battleInfoResponse.setting;
            C1JOU.LIZ(battleSetting4 != null ? battleSetting4.battleType : 0, c1jon.LIZ, z, c1jon.LIZIZ, jLongValue, SystemClock.elapsedRealtime());
            BattleSetting battleSetting5 = battleInfoResponse.setting;
            boolean zLIZ2 = C1JOI.LIZ(battleSetting5 != null ? Integer.valueOf(battleSetting5.inviteType) : null);
            C1JPC c1jpc4 = ((0P59) this).LJII;
            if (!Intrinsics.LJI(c1jpc4 != null ? Long.valueOf(c1jpc4.LJ) : null, battleInfoResponse.battleId) && (c1jpu = ((0P56) this).LIZIZ) != null) {
                C1JPU c1jpu5 = ((0P56) this).LIZIZ;
                c1jpu.LJIILL(new C1JPC(enumC195451JUs, z, c1jpu5 != null ? c1jpu5.getRoomInfo() : null));
            }
            LJJIIJZLJL(battleInfoResponse);
            if (LiveMatchBattleStartTimeTrackingFixSetting.INSTANCE.isEnable() && (c1jpc = ((0P59) this).LJII) != null) {
                c1jpc.LJJIII = 0H3f.LIZ();
                BattleSetting battleSetting6 = battleInfoResponse.setting;
                c1jpc.LJJIIJ = battleSetting6 != null ? battleSetting6.startTimeMs : 0H3f.LIZ();
            }
            BattleSetting battleSetting7 = battleInfoResponse.setting;
            boolean z3 = battleSetting7 == null || !(battleSetting7.battleType == 0 || battleSetting7.battleType == 0RXi.MATCH_TYPE_1V1.getType());
            long j3 = this.LJIJI;
            Long l4 = battleInfoResponse.battleId;
            if ((l4 == null || j3 != l4.longValue()) && ((l = battleInfoResponse.battleId) == null || l.longValue() != 0)) {
                Long l5 = battleInfoResponse.battleId;
                this.LJIJI = l5 != null ? l5.longValue() : 0L;
                C199491Jfp c199491Jfp2 = C199491Jfp.LIZ;
                C1JPC c1jpc5 = ((0P59) this).LJII;
                List<? extends TeamUsersInfo> list2 = c1jpc5 != null ? c1jpc5.LJJIJ : null;
                String strLJJLIIIJJIZ = LJJLIIIJJIZ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("battling_battle_info_");
                sbLIZ4.append(enumC195451JUs.getSource());
                c199491Jfp2.LJJL(strLJJLIIIJJIZ, 02y4.LIZIZ(sbLIZ4), list2, z3, true);
            }
            C1JSB.LIZ.LJIJI(enumC195451JUs != EnumC195451JUs.AUDIENCE_BATTLE_INFO_ROOM_ENTER ? "battle_info" : "room_enter", "start", z3, zLIZ2);
            BattleSetting battleSetting8 = battleInfoResponse.setting;
            long j4 = battleSetting8 != null ? battleSetting8.extraDurationSecond : 0L;
            ArrayList arrayList3 = new ArrayList();
            Map map = battleInfoResponse.teamArmies;
            if (map != null) {
                Iterator it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((Map.Entry) it2.next()).getValue());
                }
            }
            LJJLIIIJJI(C191691JGg.LIZIZ(enumC195451JUs), j4, arrayList3, battleInfoResponse.armies, false);
        }
        C1JPU c1jpu6 = ((0P56) this).LIZIZ;
        if (c1jpu6 != null && (dataChannel = c1jpu6.getDataChannel()) != null) {
            dataChannel.Ra3(BattleItemExtraTimeCardSentEvent.class, this, new AwS557S0100000_36_I1(this, 400));
        }
        IMatchAICommentaryService iMatchAICommentaryServiceLJ = 0J9T.LJ();
        C1JPU c1jpu7 = ((0P56) this).LIZIZ;
        iMatchAICommentaryServiceLJ.X82(c1jpu7 != null ? c1jpu7.getDataChannel() : null);
        LJJJLL("MultiMatchStateBattlingAudience", enumC195451JUs);
    }

    public final void LJIIJ(0BEM r14) throws JSONException {
        super.LJIIJ(r14);
        if (r14 instanceof LinkMicBattleMessage) {
            LinkMicBattleMessage linkMicBattleMessage = (LinkMicBattleMessage) r14;
            int i = linkMicBattleMessage.action;
            if (i == 5) {
                C1JUK.LIZ.LLI(linkMicBattleMessage);
                if (0P56.LJIJI(this, linkMicBattleMessage.battleId)) {
                    0P57.LJJIL(this, linkMicBattleMessage, (BattleInfoResponse) null, EnumC195451JUs.SETTLE_FINISH_MESSAGE_AUDIENCE, 2);
                    return;
                }
                return;
            }
            if (i == 6) {
                C1JUK c1juk = C1JUK.LIZ;
                JSONObject jSONObject = new JSONObject();
                C1JUK.LJIJ(linkMicBattleMessage, jSONObject);
                0Ry4.LJ(linkMicBattleMessage.battleId, "battle_id", jSONObject);
                C1JUK.LJIJJLI(jSONObject, false);
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
                C1JUK.LLILLL(c1juk, "cut_short_message", jSONObject, jSONObject2, jSONObject3, false, 0Ppj.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.battleType) : null), 16);
                if (0P56.LJIJI(this, linkMicBattleMessage.battleId)) {
                    0P57.LJJIL(this, linkMicBattleMessage, (BattleInfoResponse) null, EnumC195451JUs.SETTLE_CUT_SHORT_MESSAGE_AUDIENCE, 2);
                }
            }
        }
    }

    public final void LJJLIIIJILLIZJL() {
        C03CW c03cw;
        C193851JOo c193851JOo = this.LJIL;
        if (c193851JOo != null) {
            c193851JOo.LIZ();
        }
        C03CW c03cw2 = this.LJIJJLI;
        if (!0H7a.LJJIJLIJ(c03cw2 != null ? Boolean.valueOf(c03cw2.isDisposed()) : null) || (c03cw = this.LJIJJLI) == null) {
            return;
        }
        c03cw.dispose();
    }

    public final void LJJLIIIJJI(int i, long j, List list, Map map, boolean z) throws JSONException {
        0RXi r33;
        0RXi r15;
        BattleSetting battleSetting;
        List<? extends TeamUsersInfo> list2;
        Map mapLJII = map;
        C199761JgG.LIZIZ("match_prepare");
        long jLJJ = LJJ();
        long j2 = jLJJ + j;
        LJJLIIIJL(jLJJ, j, 0L);
        if (j2 > 1) {
            00fM.LJJZZI(1000L, this.LJIJJ, this.LJJ);
        }
        long jLJJ2 = LJJ() + j;
        long channelId = 0J9T.LJI().LJIIL().getChannelId();
        C1JPC c1jpc = ((0P59) this).LJII;
        long j3 = 0;
        long j4 = c1jpc != null ? c1jpc.LJ : 0L;
        C1JUK c1juk = C1JUK.LIZ;
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        if (c1jpu == null || (r33 = c1jpu.LIZJ()) == null) {
            r33 = 0RXi.MATCH_TYPE_2V2;
        }
        C1JUK.LIZ.LLD(j4, channelId, 3, null, r33);
        C1JPU c1jpu2 = ((0P56) this).LIZIZ;
        if (c1jpu2 == null || (r15 = c1jpu2.LIZJ()) == null) {
            r15 = 0RXi.MATCH_TYPE_2V2;
        }
        c1juk.LLFF(j4, channelId, false, 3, z, false, r15);
        C1JPC c1jpc2 = ((0P59) this).LJII;
        c1juk.LLIFFJFJJ(jLJJ2, j4, (c1jpc2 == null || (list2 = c1jpc2.LJJIJ) == null) ? null : new ArrayList(list2), i, list, true);
        C1JPC c1jpc3 = ((0P59) this).LJII;
        if (c1jpc3 != null && (battleSetting = c1jpc3.LJII) != null) {
            j3 = battleSetting.startTimeMs;
        }
        C1JUK.LJJJ = 0Mqc.LIZ();
        C1JUK.LJJJI = j3;
        ((0P59) this).LJIIIZ = null;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        C1JO1.LIZIZ(this, list, mapLJII, 0L, 0L, false, 28);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJLIIIJJIZ() {
        /*
            r5 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "linkedList = "
            r1.append(r0)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            r4 = 1
            java.util.List r0 = r0.k(r4)
            int r0 = r0.size()
            r1.append(r0)
            java.lang.String r0 = " and listSize = "
            r1.append(r0)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.LJJIJL()
            int r0 = r0.size()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r3 = "MultiMatchStateBattlingAudience"
            X.06Q7.LJ(r3, r0)
            X.1JPC r0 = r5.LJII
            if (r0 == 0) goto L67
            androidx.lifecycle.MutableLiveData<java.util.List<X.17iI>> r0 = r0.LJJJLIIL
            if (r0 == 0) goto L67
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L67
            java.util.Iterator r1 = r0.iterator()
            r2 = 0
        L4b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r1.next()
            X.17iI r0 = (X.17iI) r0
            java.util.List r0 = r0.LJFF
            if (r0 == 0) goto L63
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
        L61:
            int r2 = r2 + r0
            goto L4b
        L63:
            r0 = 0
            goto L61
        L65:
            if (r2 != 0) goto L73
        L67:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.k(r4)
            int r2 = r0.size()
        L73:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "retry , linked size from model = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJ(r3, r0)
            X.0RXm r1 = X.0RXi.Companion
            X.1JPU r0 = r5.LIZIZ
            if (r0 == 0) goto L92
            X.0RXi r0 = r0.LIZJ()
            if (r0 != 0) goto L94
        L92:
            X.0RXi r0 = X.0RXi.MATCH_TYPE_INDIVIDUAL
        L94:
            r1.getClass()
            java.lang.String r0 = X.0RXm.LIZIZ(r0, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JOL.LJJLIIIJJIZ():java.lang.String");
    }

    public final void LJJLIIIJL(long j, long j2, long j3) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleCountDown, timeSecond = ");
        sbLIZ.append(j);
        sbLIZ.append(" and extraTime = ");
        sbLIZ.append(j2);
        06Q7.LJIIIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ));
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
        06Q7.LIZIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ2));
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
        if (this.LJIL == null) {
            this.LJIL = new C193851JOo();
        } else {
            LJJLIIIJILLIZJL();
        }
        C193851JOo c193851JOo = this.LJIL;
        if (c193851JOo != null) {
            c193851JOo.LIZ = new InterfaceC193831JOm() { // from class: X.1JP3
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
                    06Q7.LJIIIZ("MultiMatchStateMatching", "MatchCountDown, finish");
                    C1JPU c1jpu3 = ((0P56) this.LIZ).LIZIZ;
                    if (c1jpu3 != null && (dataChannel3 = c1jpu3.getDataChannel()) != null) {
                        dataChannel3.Pz1(BattleTimeLeftChannel.class, new 0SYx(0L, j4));
                    }
                    long value = LiveTimeIncrementForBattleSetting.INSTANCE.getValue();
                    C1JOL c1jol = this.LIZ;
                    05rq r4 = C03D3.LJLLI(value, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ());
                    C1JOL c1jol2 = this.LIZ;
                    c1jol.LJIJJLI = (C03CW) r4.LJLI(new AfS145S0100000_36_I1(c1jol2, 58), new AfS145S0100000_36_I1(c1jol2, 59));
                }
            };
            c193851JOo.LIZIZ(j5, LiveMatchCountDownOptSetting.INSTANCE.getRefreshIntervalMs());
        }
    }

    public final void z0() {
        MutableLiveData<List<17iI>> mutableLiveData;
        List<17iI> list;
        C1JPC c1jpc = ((0P59) this).LJII;
        Long lValueOf = c1jpc != null ? Long.valueOf(c1jpc.LJIL()) : null;
        06Q7.LIZIZ("MultiMatchStateBattlingAudience", "MultiMatch State Battling audience cohost window recreated ");
        C1JPC c1jpc2 = ((0P59) this).LJII;
        if (c1jpc2 == null || (mutableLiveData = c1jpc2.LJJJLIIL) == null || (list = (List) mutableLiveData.getValue()) == null) {
            return;
        }
        for (17iI r6 : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update hostArmies, ");
            sbLIZ.append(r6);
            sbLIZ.append(", user name = ");
            sbLIZ.append(r6.LIZ);
            sbLIZ.append(",  rank = ");
            sbLIZ.append(r6.LIZLLL);
            06Q7.LIZIZ("MultiMatchStateBattlingAudience", 02y4.LIZIZ(sbLIZ));
            C1JOA c1joa = (C1JOA) LJIL();
            if (c1joa != null) {
                c1joa.LJJJ(lValueOf != null && r6.LIZ == lValueOf.longValue(), 0J9T.LJFF().E5() ? r6.LJ : r6.LIZLLL, r6.LJFF, true);
            }
        }
    }
}
