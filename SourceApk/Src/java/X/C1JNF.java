package X;

import Y.ARunnableS35S0101000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multimatch.event.MultiMatchAudienceWindowDidChangedEvent;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchAudienceWidgetV2;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceCheckBattleInfoSetting;
import com.bytedance.android.livesdk.model.message.BattleNoticeAnchorMatchSettings;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleNoticeMessage;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorMatchSettings;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS588S0100000_36_I1;

/* renamed from: X.1JNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JNF extends 0PZq<C1JNH> {
    public final boolean LL;
    public Room LLJJIJI;
    public int LLJJIJIIJIL = 1;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public BPEAHandler LLJJJJ;
    public C1JNH LLJJJJJIL;
    public final C1JNL LLJJJJLIIL;
    public final AwS588S0100000_36_I1 LLJJL;
    public final ARunnableS85S0100000_36_I1 LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1JNL] */
    public C1JNF(boolean z) {
        this.LL = z;
        new 0AMH(2);
        this.LLJJJIL = -1;
        this.LLJJJJLIIL = new OnMessageListener() { // from class: X.1JNL
            public final void onMessage(IMessage iMessage) {
                C1JNH c1jnh;
                RoomLinkInfo linkMicInfo;
                Map mapLIZIZ;
                AnchorMatchSettings anchorMatchSettings;
                User owner;
                if (iMessage instanceof LinkMicBattleMessage) {
                    LinkMicBattleMessage linkMicBattleMessage = (LinkMicBattleMessage) iMessage;
                    int i = linkMicBattleMessage.action;
                    if (i == 4) {
                        0SC5 r3 = 0J9T.LJFF().G21(false);
                        if (r3 != null) {
                            r3.LJJIIJ(0Mqc.LIZ());
                        }
                        C1JNH c1jnh2 = ((0PZp) this.LL).mView;
                        if (c1jnh2 != null) {
                            c1jnh2.Cp(linkMicBattleMessage);
                            return;
                        }
                        return;
                    }
                    if (i == 12) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("receive punish score update in audience presenter, currentBattleId=");
                        0SC5 r0 = 0J9T.LJFF().G21(false);
                        sbLIZ.append(r0 != null ? Long.valueOf(r0.LJJJJI()) : null);
                        sbLIZ.append(", messageBattleId=");
                        sbLIZ.append(linkMicBattleMessage.battleId);
                        06Q7.LJIIIZ("MultiMatchAudiencePrese", 02y4.LIZIZ(sbLIZ));
                        DataChannel dataChannel = ((0PZq) this.LL).dataChannel;
                        0SC5 r02 = 0J9T.LJFF().G21(false);
                        0Y2o.LIZ(linkMicBattleMessage, dataChannel, r02 != null ? Long.valueOf(r02.LJJJJI()) : null, "audience_presenter");
                        return;
                    }
                    return;
                }
                if (iMessage instanceof LinkMicBattleArmiesMessage) {
                    C1JNH c1jnh3 = ((0PZp) this.LL).mView;
                    if (c1jnh3 != null) {
                        c1jnh3.nV((LinkMicBattleArmiesMessage) iMessage);
                        return;
                    }
                    return;
                }
                if (!(iMessage instanceof LinkMicBattleNoticeMessage)) {
                    if (iMessage instanceof PerceptionMessage) {
                        PerceptionMessage perceptionMessage = (PerceptionMessage) iMessage;
                        if (perceptionMessage.getMessageType() == 0KEG.PERCEPTION_MESSAGE) {
                            Text text = perceptionMessage.toast;
                            10Sx.LJIILIIL(0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null).toString());
                            return;
                        }
                        return;
                    }
                    if (iMessage instanceof CompetitionMessage) {
                        CompetitionMessage competitionMessage = (CompetitionMessage) iMessage;
                        if (competitionMessage.type != C1JZQ.START.getType() || (c1jnh = ((0PZp) this.LL).mView) == null) {
                            return;
                        }
                        c1jnh.LJ2(competitionMessage);
                        return;
                    }
                    return;
                }
                LinkMicBattleNoticeMessage linkMicBattleNoticeMessage = (LinkMicBattleNoticeMessage) iMessage;
                int i2 = linkMicBattleNoticeMessage.noticeType;
                if (i2 == 7) {
                    C1JNF c1jnf = this.LL;
                    DataChannel dataChannel2 = ((0PZq) c1jnf).dataChannel;
                    Room room = c1jnf.LLJJIJI;
                    if (room != null && (linkMicInfo = room.getLinkMicInfo()) != null) {
                        battleInfoResponse = linkMicInfo.battleInfo;
                    }
                    C1JRW.LJIIIIZZ(dataChannel2, false, linkMicBattleNoticeMessage, battleInfoResponse);
                    return;
                }
                if (i2 == 8) {
                    C1JNF c1jnf2 = this.LL;
                    DataChannel dataChannel3 = ((0PZq) c1jnf2).dataChannel;
                    Room room2 = c1jnf2.LLJJIJI;
                    if (room2 != null) {
                        room2.getLinkMicInfo();
                    }
                    BattleNoticeAnchorMatchSettings battleNoticeAnchorMatchSettings = linkMicBattleNoticeMessage.anchorMatchSettingsNotice;
                    if (battleNoticeAnchorMatchSettings == null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("handleMatchAICommentaryAudienceNoticeMessage");
                        sbLIZ2.append(": anchorMatchSettingsNotice is null");
                        06Q7.LJ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    0SC5 r03 = 0J9T.LJFF().G21(false);
                    long id = 0;
                    if ((r03 != null ? r03.LJJJJI() : 0L) != battleNoticeAnchorMatchSettings.battleId) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("handleMatchAICommentaryAudienceNoticeMessage");
                        sbLIZ3.append(": battleId does not match current battleId");
                        06Q7.LJ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ3));
                        return;
                    }
                    if (!0J9T.LJFF().S10()) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("handleMatchAICommentaryAudienceNoticeMessage");
                        sbLIZ4.append(": Not in match");
                        06Q7.LJ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ4));
                        return;
                    }
                    Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel3);
                    if (roomLJJLIIIJJI != null && (owner = roomLJJLIIIJJI.getOwner()) != null) {
                        id = owner.getId();
                    }
                    for (Map.Entry entry : battleNoticeAnchorMatchSettings.updatedSettings.entrySet()) {
                        long jLongValue = ((Number) entry.getKey()).longValue();
                        long jLongValue2 = ((Number) entry.getValue()).longValue();
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("handleMatchAICommentaryAudienceNoticeMessage");
                        sbLIZ5.append(": handleMatchAICommentaryAudienceNoticeMessage: key: ");
                        sbLIZ5.append(jLongValue);
                        sbLIZ5.append(", value: ");
                        sbLIZ5.append(jLongValue2);
                        sbLIZ5.append(", currentRoomAnchorId: ");
                        sbLIZ5.append(id);
                        06Q7.LIZIZ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ5));
                        if (jLongValue == 5) {
                            boolean z2 = jLongValue2 == 1;
                            0SC5 r04 = 0J9T.LJFF().G21(false);
                            if (r04 != null && (mapLIZIZ = r04.LIZIZ()) != null && (anchorMatchSettings = (AnchorMatchSettings) mapLIZIZ.get(Long.valueOf(id))) != null) {
                                anchorMatchSettings.enableAiCommentary = z2;
                            }
                            0J9T.LJ().t41(z2, dataChannel3, EnumC202561Jkm.AUDIENCE_BATTLE_NOTICE_FROM_ANCHOR);
                            Text text2 = battleNoticeAnchorMatchSettings.displayText;
                            if (text2 != null && !z2) {
                                0Siy.LJIILIIL(text2, text2.defaultPattern).toString();
                            }
                        }
                    }
                }
            }
        };
        this.LLJJL = new AwS588S0100000_36_I1(this, 62);
        this.LLJJLIIIJLLLLLLLZ = new ARunnableS85S0100000_36_I1(this, 152);
    }

    public static boolean LJJJLIIL() {
        return 0J9T.LJII().k(true).size() > 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0104 A[EDGE_INSN: B:95:0x0104->B:60:0x0104 BREAK  A[LOOP:0: B:55:0x00ef->B:97:?]] */
    /* renamed from: LJJJJL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void attachView(X.C1JNH r7) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JNF.attachView(X.1JNH):void");
    }

    public final void LJJJJLI(int i) {
        boolean zPush = MethodIDManager.push(202136);
        if (((0PZp) this).mView == null || getLifeLifecycleOwner() == null || !(((0PZp) this).mView instanceof MatchAudienceWidgetV2)) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkBattleInfo, type = ");
        sbLIZ.append(i);
        sbLIZ.append(", RetryDuration = ");
        LiveMatchAudienceCheckBattleInfoSetting liveMatchAudienceCheckBattleInfoSetting = LiveMatchAudienceCheckBattleInfoSetting.INSTANCE;
        sbLIZ.append(liveMatchAudienceCheckBattleInfoSetting.getEnterRetryDuration() * 2000);
        sbLIZ.append(", retryCount = ");
        sbLIZ.append(this.LLJJJ);
        06Q7.LJIIIZ("MultiMatchAudiencePrese", 02y4.LIZIZ(sbLIZ));
        int i2 = this.LLJJJ;
        if (i2 == 0) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            this.LLJJJ = i2 - 1;
            0IeW.LIZJ(liveMatchAudienceCheckBattleInfoSetting.getEnterRetryDuration() * 2000, new ARunnableS35S0101000_36_I1(i, this, 7));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final void LJJJJLL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request Compensate isNotEmpty ");
        Map<String, List<C1JQI>> map = C1JUK.LJJIIZI;
        sbLIZ.append(!map.isEmpty());
        sbLIZ.append(" scene = ");
        sbLIZ.append(i);
        06Q7.LIZIZ("MatchCompensate", 02y4.LIZIZ(sbLIZ));
        if ((!map.isEmpty()) && 0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_2V2) {
            0AH5.LIZ().getClass();
            MultiMatchApi multiMatchApi = (MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class);
            long channelId = 0J9T.LJII().getChannelId();
            0SC5 r0 = 0J9T.LJFF().G21(false);
            multiMatchApi.recentContribution(channelId, r0 != null ? r0.LJJJJI() : 0L).LJIILJJIL(new 0JTL()).LJLI(new C03C7() { // from class: X.1JNJ
                /* JADX WARN: Removed duplicated region for block: B:166:0x0331  */
                /* JADX WARN: Removed duplicated region for block: B:170:0x035c  */
                /* JADX WARN: Removed duplicated region for block: B:177:0x0395  */
                /* JADX WARN: Removed duplicated region for block: B:27:0x0074  */
                @Override // X.C03C7
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r22) {
                    /*
                        Method dump skipped, instructions count: 980
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1JNJ.accept(java.lang.Object):void");
                }
            }, new C03C7() { // from class: X.1JFb
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("MultiMatchAudiencePresenter@edb8.checkBattleScoreCompensation$dispose$2");
                    06Q7.LJII((Throwable) obj);
                    02xm.LIZIZ("MultiMatchAudiencePresenter@edb8.checkBattleScoreCompensation$dispose$2");
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:176:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x035c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZ(java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JNF.LJJJJZ(java.lang.String):void");
    }

    public final void LJJJJZI(0TJH r5, int i, int i2, boolean z) {
        if (r5 == 0TJH.StateLinked) {
            int size = 0J9T.LJII().LJJIJL().size();
            this.LLJJIJIIJIL = size >= 3 ? size - 1 : 1;
            this.LLJJIJIL++;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("windowStateChangeMessageSubscriber, currentCallBackCount = ");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(", enterRoomInitLimit = ");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", lastChangedWindowPos = ");
            sbLIZ.append(this.LLJJJIL);
            sbLIZ.append(" , allUserCount = ");
            sbLIZ.append(i2);
            06Q7.LIZIZ("MultiMatchAudiencePrese", 02y4.LIZIZ(sbLIZ));
            if (this.LLJJJIL == -1) {
                C1JUK c1juk = C1JUK.LIZ;
                C1JUK.LJIILLIIL = 0Mqc.LIZ();
            }
            int i3 = this.LLJJIJIIJIL;
            if (i3 == 1) {
                if (this.LLJJIJIL == i3) {
                    LJJJJZ("enterLimit == 1");
                }
            } else if (i2 >= i3 + 1 && z) {
                0IeW.LIZIZ(new ARunnableS85S0100000_36_I1(this, 151));
            }
            this.LLJJJIL = i;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("currentCallbackCount = ");
            sbLIZ2.append(this.LLJJIJIL);
            sbLIZ2.append(" and windowSize = ");
            sbLIZ2.append(i2);
            06Q7.LIZIZ("MultiMatchAudiencePrese", 02y4.LIZIZ(sbLIZ2));
            if (this.LLJJIJIL == i2) {
                DataChannel dataChannel = ((0PZq) this).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Ua3(MultiMatchAudienceWindowDidChangedEvent.class);
                }
                this.LLJJIJIL = 0;
            }
        }
    }

    public final void LJJJLZIJ(List<BattleTeamUser> list, boolean z) {
        if (!(((0PZp) this).mView instanceof MatchAudienceWidgetV2) || list == null) {
            return;
        }
        for (BattleTeamUser battleTeamUser : list) {
            MatchBaseWidget matchBaseWidget = ((0PZp) this).mView;
            C1JCn c1JCnN = null;
            MatchBaseWidget matchBaseWidget2 = matchBaseWidget instanceof MatchAudienceWidgetV2 ? matchBaseWidget : null;
            if (matchBaseWidget2 != null) {
                Long l = battleTeamUser.userId;
                c1JCnN = matchBaseWidget2.N(l != null ? l.longValue() : 0L);
            }
            if (c1JCnN == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showHostsArmies widget is null! teamUsers = ");
                sbLIZ.append(list);
                06Q7.LJ("MultiMatchAudiencePrese", 02y4.LIZIZ(sbLIZ));
            } else {
                Long l2 = battleTeamUser.score;
                c1JCnN.c2(l2 != null ? l2.longValue() : 0L, z, 0L, 0J9T.LJFF().VW1(), battleTeamUser.enigmaScore);
            }
        }
        0SBv.LJIIJJI.put(Boolean.valueOf(z), list);
    }

    public final void detachView() {
        IMessageManager iMessageManager;
        0J9T.LJII().LLLZIIL(C191761JGn.class, this.LLJJL);
        ((0PZq) this).dataChannel.Oa3(this);
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this.LLJJJJLIIL);
        }
        BPEAHandler bPEAHandler = this.LLJJJJ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJIJI = null;
        this.LLJJIJIL = 0;
        super.detachView();
    }
}
