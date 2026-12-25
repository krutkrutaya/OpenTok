package com.bytedance.android.livesdk.comp.impl.game;

import X.03DB;
import X.03Iq;
import X.03Ir;
import X.04jJ;
import X.0Az9;
import X.0PPR;
import X.10qw;
import X.10r5;
import X.10r6;
import X.1Kkh;
import X.1OqE;
import X.1OuD;
import X.1P3H;
import X.C0S6Y;
import X.C0S6Z;
import X.C0SCA;
import X.C128000fM;
import X.C174440S6g;
import X.C174450S6h;
import X.C184090Sd5;
import X.C2771018d;
import X.InterfaceC174430S6f;
import X.InterfaceC197550Syn;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService;
import com.bytedance.android.livesdk.dataChannel.GameRecommendQuickCommentChannel;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.game.bottombar.GameLiveBottombarFlowActivity;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.GameDrawerCategoryFragment;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IMixCategoryAbility;
import com.bytedance.android.livesdk.game.gift.GameLiveGoalRewardAudienceWidget;
import com.bytedance.android.livesdk.game.points.GamePointsMgr;
import com.bytedance.android.livesdk.livesetting.game.moment.LiveGameMomentAudienceEnabledSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveServiceManagerOptSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsGamingModeratorsCommentGuide;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.GameAction;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class GameService implements IGameService {
    public volatile boolean LL;
    public 10r5 LLJJIJI;
    public 10r6 LLJJIJIIJIL;

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final void Bm0(03DB r2) {
        IMixCategoryAbility iMixCategoryAbility;
        10r6 r0 = this.LLJJIJIIJIL;
        if (r0 == null || (iMixCategoryAbility = (IMixCategoryAbility) r0.invoke()) == null) {
            return;
        }
        iMixCategoryAbility.P53(r2);
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final void D4() {
        IMixCategoryAbility iMixCategoryAbility;
        10r6 r0 = this.LLJJIJIIJIL;
        if (r0 == null || (iMixCategoryAbility = (IMixCategoryAbility) r0.invoke()) == null) {
            return;
        }
        iMixCategoryAbility.D4();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final 1Kkh Ix0() {
        return new 1Kkh();
    }

    @Override // X.C0S6Y
    public final void LIZ(DataChannel dataChannel) {
        C0S6Y c0s6yLIZ;
        if (dataChannel == null || (c0s6yLIZ = C174440S6g.LIZ(dataChannel, InterfaceC174430S6f.class)) == null) {
            return;
        }
        c0s6yLIZ.LIZ(dataChannel);
    }

    @Override // X.C0S6Y
    public final void LIZJ(Fragment fragment, DataChannel dataChannel) {
        C0S6Y c0s6yLIZ;
        if (dataChannel != null && (c0s6yLIZ = C174440S6g.LIZ(dataChannel, InterfaceC174430S6f.class)) != null) {
            c0s6yLIZ.LJ(dataChannel);
        }
        GamePointsMgr gamePointsMgr = new GamePointsMgr();
        if (dataChannel != null) {
            C174440S6g.LIZIZ(dataChannel, InterfaceC174430S6f.class, gamePointsMgr, true);
        }
        gamePointsMgr.LIZJ(fragment, dataChannel);
    }

    @Override // X.C0S6Y
    public final void LIZLLL(DataChannel dataChannel) {
        C0S6Y c0s6yLIZ;
        if (dataChannel == null || (c0s6yLIZ = C174440S6g.LIZ(dataChannel, InterfaceC174430S6f.class)) == null) {
            return;
        }
        c0s6yLIZ.LIZLLL(dataChannel);
    }

    @Override // X.C0S6Y
    public final void LJ(DataChannel dataChannel) {
        if (dataChannel != null) {
            C0S6Y c0s6yLIZ = C174440S6g.LIZ(dataChannel, InterfaceC174430S6f.class);
            if (c0s6yLIZ != null) {
                c0s6yLIZ.LJ(dataChannel);
            }
            0PPR r0 = (0PPR) dataChannel.fY(C174450S6h.class);
            if (r0 != null) {
                r0.LIZ(InterfaceC174430S6f.class);
            }
            InterfaceC197550Syn interfaceC197550Syn = (InterfaceC197550Syn) C174440S6g.LIZ(dataChannel, InterfaceC197550Syn.class);
            if (interfaceC197550Syn != null) {
                interfaceC197550Syn.onDestroy();
            }
            0PPR r02 = (0PPR) dataChannel.fY(C174450S6h.class);
            if (r02 != null) {
                r02.LIZ(InterfaceC197550Syn.class);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Ozz, X.0Syo] */
    @Override // X.C0S6Y
    public final void LJIIIIZZ(Room room, DataChannel dataChannel, boolean z) {
        InterfaceC197550Syn interfaceC197550Syn;
        C0S6Y c0s6yLIZ;
        if (dataChannel != null && (c0s6yLIZ = C174440S6g.LIZ(dataChannel, InterfaceC174430S6f.class)) != null) {
            c0s6yLIZ.LJIIIIZZ(room, dataChannel, z);
        }
        if (z) {
            return;
        }
        if (dataChannel != null && (interfaceC197550Syn = (InterfaceC197550Syn) C174440S6g.LIZ(dataChannel, InterfaceC197550Syn.class)) != null) {
            interfaceC197550Syn.onDestroy();
        }
        ?? r2 = new InterfaceC197550Syn() { // from class: X.0Syo
            public final 03zJ LL = new 03zJ();

            public final void LIZ(DataChannel dataChannel2) {
                Room room2;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onInit : ");
                sbLIZ.append(dataChannel2);
                06Q7.LIZIZ("GameMomentTimeHelperComment", C753602y4.LIZIZ(sbLIZ));
                if (dataChannel2 == null || (room2 = (Room) dataChannel2.fY(RoomChannel.class)) == null || room2.getStreamType() == LiveMode.VIDEO || room2.getStreamType() == LiveMode.LIVE_VOICE || !LiveGameMomentAudienceEnabledSetting.INSTANCE.enableCommentGiftGuide()) {
                    return;
                }
                this.LL.LIZ(0IRU.LIZ().LJ(0TkK.class).LJJJI(0TkM.LL).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0TkO(this, room2)));
            }

            @Override // X.InterfaceC197550Syn
            public final void onDestroy() {
                06Q7.LIZIZ("GameMomentTimeHelperComment", "onDestroy");
                this.LL.LJ();
            }
        };
        if (dataChannel != null) {
            C174440S6g.LIZIZ(dataChannel, InterfaceC197550Syn.class, r2, true);
        }
        r2.LIZ(dataChannel);
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final void N40() {
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final void OO() {
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final 1OqE Qf2(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new 1OqE(C128000fM.xe(2131567832, layoutInflater, viewGroup, false));
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final Class<? extends LiveRecyclableWidget> VI2() {
        return GameLiveGoalRewardAudienceWidget.class;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final boolean XC1(DataChannel dataChannel, C0SCA c0sca) {
        return C184090Sd5.LIZ(dataChannel, c0sca);
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final void initPublicScreenConfiguration() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        04jJ.LIZJ(IPublicScreenService.class).Jo2(new C0S6Z());
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final void jG() {
        IMixCategoryAbility iMixCategoryAbility;
        10r6 r0 = this.LLJJIJIIJIL;
        if (r0 == null || (iMixCategoryAbility = (IMixCategoryAbility) r0.invoke()) == null) {
            return;
        }
        iMixCategoryAbility.mZ0();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final 10qw k51() {
        10r5 r0 = this.LLJJIJI;
        if (r0 != null) {
            return (10qw) r0.invoke();
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final void mh0(Context context, String str, Map map) {
        Intent intent = new Intent(context, (Class<?>) GameLiveBottombarFlowActivity.class);
        intent.putExtra("params", new HashMap(map));
        intent.putExtra("enterFromMerge", str);
        intent.putExtra("enterMethod", "live_bottom_bar");
        if (context != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            C2771018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisJKFbrXE+xIjgK9j6nM1vjNTO7997l7u0ZDJEjyZ3O6TjflPnJ2egXirTEZqHLYPuqFp+8mcaw3AT6dgcQ64AJL+OtpnW1EmmDwx+8QiQcA/F8OFs0m+4IL3GHO5ZGSROLKWs8i3vmYoQiFaGqOVCrHxdusJJ8ihthwT9VpwoDU8fGqrw8fCsf9bZ9B0NL2Lqc5HsifW1NuVQwr7HcqVrMcQ0gFYBZn7q6Jops3jsmJaAXOubnZNVttAXW23A0h8HrzNMWmZaaQo=", (String[]) null));
        }
    }

    public final void onInit() {
        if (LiveServiceManagerOptSetting.enable()) {
            return;
        }
        this.LL = true;
        04jJ.LIZJ(IPublicScreenService.class).Jo2(new C0S6Z());
        04jJ.LIZJ(IPublicScreenService.class).J11(50, new 0Az9() { // from class: X.0S6d
            public static String LIZIZ(CapsuleBizParamsGamingModeratorsCommentGuide capsuleBizParamsGamingModeratorsCommentGuide) {
                GameAction gameAction;
                Integer numValueOf;
                return (capsuleBizParamsGamingModeratorsCommentGuide == null || (gameAction = capsuleBizParamsGamingModeratorsCommentGuide.action) == null || (numValueOf = Integer.valueOf(gameAction.actionType)) == null) ? "" : numValueOf.intValue() == 3 ? "comment" : numValueOf.intValue() == 1 ? "try" : "";
            }

            public static void LJFF(0MEJ r5) {
                DataChannel dataChannel = r5.LLIIIJ().LJIIIZ;
                if (dataChannel == null) {
                    return;
                }
                ((IGamecommonService) 04jJ.LIZJ(IGamecommonService.class)).D62();
                if (!0giU.LJIIJJI(dataChannel)) {
                    10Sx.LJFF(2131859339);
                    return;
                }
                DataChannel dataChannel2 = r5.LLIIIJ().LJIIIZ;
                Context context = r5.LLIIIJ().LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("open_page_time", String.valueOf(System.currentTimeMillis()));
                0giU.LJIIL("capsule", linkedHashMap, dataChannel2, context);
            }

            public static void LJI(0MEJ r2) {
                IRoomFunctionService iRoomFunctionServiceLIZJ;
                DataChannel dataChannel = r2.LLIIIJ().LJIIIZ;
                if (dataChannel == null) {
                    return;
                }
                if (!((IUserManageService) 04jJ.LIZJ(IUserManageService.class)).se1()) {
                    10Sx.LJFF(2131859339);
                    return;
                }
                C169940RvM c169940RvM = (C169940RvM) dataChannel.fY(LiveBanCapabilityChannel.class);
                if (c169940RvM != null && c169940RvM.LIZLLL) {
                    10Sx.LJFF(2131847395);
                    return;
                }
                if (C182930SbD.LJI(dataChannel)) {
                    10Sx.LJFF(((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).sU1(dataChannel) ? 2131862411 : 2131847656);
                    return;
                }
                dataChannel.Zk0(0h76.class, "capsule");
                if (dataChannel.fY(C0S2W.class) == null || (iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class)) == null) {
                    return;
                }
                iRoomFunctionServiceLIZJ.ph2();
            }

            public static final void LJII(0MEJ r11) {
                CapsuleBizParamsGamingModeratorsCommentGuide capsuleBizParamsGamingModeratorsCommentGuide;
                Text text;
                CapsuleMessage capsuleMessage = ((0MEH) r11).LJIL;
                CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
                if (capsuleBizParams == null || (capsuleBizParamsGamingModeratorsCommentGuide = capsuleBizParams.gamingModeratorsCommentGuide) == null || (text = capsuleBizParamsGamingModeratorsCommentGuide.replyMsgText) == null) {
                    return;
                }
                C190840Sny c190840Sny = new C190840Sny(1, C188880Sko.LIZ(capsuleBizParamsGamingModeratorsCommentGuide.user), "", C187740Siy.LJIILIIL(text, "").toString(), (List) 03FD.INSTANCE);
                c190840Sny.LJ = "";
                c190840Sny.LJIIL = capsuleMessage.getMessageId();
                c190840Sny.LJIILIIL = ((0MEG) r11).LJIJ.LIZ;
                c190840Sny.LJIIIZ = "message";
                c190840Sny.LIZLLL = capsuleBizParamsGamingModeratorsCommentGuide.user;
                ISendCommentEvent.Sender sender = ISendCommentEvent.Sender.COMMENT_GAME_MODERATOR_TIPS;
                sender.getLogArgs().clear();
                sender.getLogArgs().put("reply_method", "viewer");
                c190840Sny.LJIIJ = sender;
                0IRU.LIZ().LIZIZ(c190840Sny);
                C171590Ry1.LIZIZ().LJFF(true);
                DataChannel dataChannel = r11.LLIIIJ().LJIIIZ;
                if (dataChannel != null) {
                    dataChannel.Pz1(GameRecommendQuickCommentChannel.class, capsuleBizParamsGamingModeratorsCommentGuide.recommendText);
                }
            }

            public final boolean LIZ() {
                return true;
            }

            public final void LIZJ() {
            }

            public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
            }

            public final LiveCapsuleStyleItemConfig LJ() {
                return 0gni.LIZ();
            }

            public final void LJIIIIZZ() {
            }

            /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIIJJI(X.0MEJ r5, java.util.Map<java.lang.String, java.lang.String> r6) {
                /*
                    r4 = this;
                    X.0BEM r0 = r5.LJIL
                    com.bytedance.android.livesdk.model.message.CapsuleMessage r0 = (com.bytedance.android.livesdk.model.message.CapsuleMessage) r0
                    com.bytedance.android.livesdk.model.message.CapsuleBizParams r0 = r0.bizParams
                    r3 = 0
                    if (r0 == 0) goto L50
                    com.bytedance.android.livesdk.model.message.CapsuleBizParamsGamingModeratorsCommentGuide r2 = r0.gamingModeratorsCommentGuide
                    if (r2 == 0) goto L15
                    com.bytedance.android.livesdk.model.message.common.Text r0 = r2.replyMsgText
                    if (r0 == 0) goto L15
                    java.lang.String r1 = r0.key
                    if (r1 != 0) goto L17
                L15:
                    java.lang.String r1 = ""
                L17:
                    java.lang.String r0 = "starling_key"
                    r6.put(r0, r1)
                    if (r2 == 0) goto L4e
                    com.bytedance.android.livesdk.model.message.RecommendComment r0 = r2.recommendText
                    if (r0 == 0) goto L4e
                    long r0 = r0.tipsType
                    java.lang.Long r0 = java.lang.Long.valueOf(r0)
                L29:
                    java.lang.String r1 = java.lang.String.valueOf(r0)
                    java.lang.String r0 = "tips_type"
                    r6.put(r0, r1)
                    java.lang.String r1 = LIZIZ(r2)
                    java.lang.String r0 = "action_type"
                    r6.put(r0, r1)
                    if (r2 == 0) goto L44
                    long r0 = r2.ruleId
                    java.lang.Long r3 = java.lang.Long.valueOf(r0)
                L44:
                    java.lang.String r1 = java.lang.String.valueOf(r3)
                    java.lang.String r0 = "rule_id"
                    r6.put(r0, r1)
                    return
                L4e:
                    r0 = r3
                    goto L29
                L50:
                    r2 = r3
                    goto L15
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C174410S6d.LJIIJJI(X.0MEJ, java.util.Map):void");
            }

            public final int LJIILIIL() {
                return 0;
            }

            public final boolean LJIILJJIL(C195450SvP c195450SvP, CapsuleMessage capsuleMessage) {
                return false;
            }

            public final boolean LJIIZILJ(0MEJ r9) {
                long jUptimeMillis;
                CapsuleBizParamsGamingModeratorsCommentGuide capsuleBizParamsGamingModeratorsCommentGuide;
                GameAction gameAction;
                try {
                    jUptimeMillis = SystemClock.uptimeMillis();
                } catch (Exception unused) {
                }
                if (jUptimeMillis - 1dsQ.LIZ < 500) {
                    return true;
                }
                1dsQ.LIZ = jUptimeMillis;
                CapsuleBizParams capsuleBizParams = ((0MEH) r9).LJIL.bizParams;
                if (capsuleBizParams == null || (capsuleBizParamsGamingModeratorsCommentGuide = capsuleBizParams.gamingModeratorsCommentGuide) == null || (gameAction = capsuleBizParamsGamingModeratorsCommentGuide.action) == null) {
                    return true;
                }
                int i = gameAction.actionType;
                if (i == 1) {
                    int i2 = gameAction.jumpPage;
                    if (i2 == 7) {
                        LJFF(r9);
                        return true;
                    }
                    if (i2 == 13) {
                        LJI(r9);
                        return true;
                    }
                } else if (i == 3) {
                    LJII(r9);
                    return true;
                }
                return true;
            }

            public final boolean LJIJJ(0MEJ r2) {
                return false;
            }

            public final void LJIL(0MEJ r1, Map<String, String> map) {
            }

            public final void LJJI(0MEJ r1) {
            }

            public final void LJJIIJ() {
            }

            public final boolean LJJIIJZLJL(0MEJ r2) {
                return false;
            }

            public final boolean LJJIJIIJI(0MEJ r2) {
                return 0gni.LIZJ();
            }

            public final void LJJIJIL() {
            }

            public final void LJJIZ(0MEJ r1) {
            }

            /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJJI(X.0MEJ r5, java.util.Map<java.lang.String, java.lang.String> r6) {
                /*
                    r4 = this;
                    X.0BEM r0 = r5.LJIL
                    com.bytedance.android.livesdk.model.message.CapsuleMessage r0 = (com.bytedance.android.livesdk.model.message.CapsuleMessage) r0
                    com.bytedance.android.livesdk.model.message.CapsuleBizParams r0 = r0.bizParams
                    r3 = 0
                    if (r0 == 0) goto L50
                    com.bytedance.android.livesdk.model.message.CapsuleBizParamsGamingModeratorsCommentGuide r2 = r0.gamingModeratorsCommentGuide
                    if (r2 == 0) goto L15
                    com.bytedance.android.livesdk.model.message.common.Text r0 = r2.replyMsgText
                    if (r0 == 0) goto L15
                    java.lang.String r1 = r0.key
                    if (r1 != 0) goto L17
                L15:
                    java.lang.String r1 = ""
                L17:
                    java.lang.String r0 = "starling_key"
                    r6.put(r0, r1)
                    if (r2 == 0) goto L4e
                    com.bytedance.android.livesdk.model.message.RecommendComment r0 = r2.recommendText
                    if (r0 == 0) goto L4e
                    long r0 = r0.tipsType
                    java.lang.Long r0 = java.lang.Long.valueOf(r0)
                L29:
                    java.lang.String r1 = java.lang.String.valueOf(r0)
                    java.lang.String r0 = "tips_type"
                    r6.put(r0, r1)
                    java.lang.String r1 = LIZIZ(r2)
                    java.lang.String r0 = "action_type"
                    r6.put(r0, r1)
                    if (r2 == 0) goto L44
                    long r0 = r2.ruleId
                    java.lang.Long r3 = java.lang.Long.valueOf(r0)
                L44:
                    java.lang.String r1 = java.lang.String.valueOf(r3)
                    java.lang.String r0 = "rule_id"
                    r6.put(r0, r1)
                    return
                L4e:
                    r0 = r3
                    goto L29
                L50:
                    r2 = r3
                    goto L15
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C174410S6d.LJJJI(X.0MEJ, java.util.Map):void");
            }

            public final boolean LJJJJIZL(0MEJ r2) {
                return 0gni.LIZIZ(r2);
            }
        });
        04jJ.LIZJ(IPublicScreenService.class).J11(51, new 0Az9() { // from class: X.0S6d
            public static String LIZIZ(CapsuleBizParamsGamingModeratorsCommentGuide capsuleBizParamsGamingModeratorsCommentGuide) {
                GameAction gameAction;
                Integer numValueOf;
                return (capsuleBizParamsGamingModeratorsCommentGuide == null || (gameAction = capsuleBizParamsGamingModeratorsCommentGuide.action) == null || (numValueOf = Integer.valueOf(gameAction.actionType)) == null) ? "" : numValueOf.intValue() == 3 ? "comment" : numValueOf.intValue() == 1 ? "try" : "";
            }

            public static void LJFF(0MEJ r5) {
                DataChannel dataChannel = r5.LLIIIJ().LJIIIZ;
                if (dataChannel == null) {
                    return;
                }
                ((IGamecommonService) 04jJ.LIZJ(IGamecommonService.class)).D62();
                if (!0giU.LJIIJJI(dataChannel)) {
                    10Sx.LJFF(2131859339);
                    return;
                }
                DataChannel dataChannel2 = r5.LLIIIJ().LJIIIZ;
                Context context = r5.LLIIIJ().LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("open_page_time", String.valueOf(System.currentTimeMillis()));
                0giU.LJIIL("capsule", linkedHashMap, dataChannel2, context);
            }

            public static void LJI(0MEJ r2) {
                IRoomFunctionService iRoomFunctionServiceLIZJ;
                DataChannel dataChannel = r2.LLIIIJ().LJIIIZ;
                if (dataChannel == null) {
                    return;
                }
                if (!((IUserManageService) 04jJ.LIZJ(IUserManageService.class)).se1()) {
                    10Sx.LJFF(2131859339);
                    return;
                }
                C169940RvM c169940RvM = (C169940RvM) dataChannel.fY(LiveBanCapabilityChannel.class);
                if (c169940RvM != null && c169940RvM.LIZLLL) {
                    10Sx.LJFF(2131847395);
                    return;
                }
                if (C182930SbD.LJI(dataChannel)) {
                    10Sx.LJFF(((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).sU1(dataChannel) ? 2131862411 : 2131847656);
                    return;
                }
                dataChannel.Zk0(0h76.class, "capsule");
                if (dataChannel.fY(C0S2W.class) == null || (iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class)) == null) {
                    return;
                }
                iRoomFunctionServiceLIZJ.ph2();
            }

            public static final void LJII(0MEJ r11) {
                CapsuleBizParamsGamingModeratorsCommentGuide capsuleBizParamsGamingModeratorsCommentGuide;
                Text text;
                CapsuleMessage capsuleMessage = ((0MEH) r11).LJIL;
                CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
                if (capsuleBizParams == null || (capsuleBizParamsGamingModeratorsCommentGuide = capsuleBizParams.gamingModeratorsCommentGuide) == null || (text = capsuleBizParamsGamingModeratorsCommentGuide.replyMsgText) == null) {
                    return;
                }
                C190840Sny c190840Sny = new C190840Sny(1, C188880Sko.LIZ(capsuleBizParamsGamingModeratorsCommentGuide.user), "", C187740Siy.LJIILIIL(text, "").toString(), (List) 03FD.INSTANCE);
                c190840Sny.LJ = "";
                c190840Sny.LJIIL = capsuleMessage.getMessageId();
                c190840Sny.LJIILIIL = ((0MEG) r11).LJIJ.LIZ;
                c190840Sny.LJIIIZ = "message";
                c190840Sny.LIZLLL = capsuleBizParamsGamingModeratorsCommentGuide.user;
                ISendCommentEvent.Sender sender = ISendCommentEvent.Sender.COMMENT_GAME_MODERATOR_TIPS;
                sender.getLogArgs().clear();
                sender.getLogArgs().put("reply_method", "viewer");
                c190840Sny.LJIIJ = sender;
                0IRU.LIZ().LIZIZ(c190840Sny);
                C171590Ry1.LIZIZ().LJFF(true);
                DataChannel dataChannel = r11.LLIIIJ().LJIIIZ;
                if (dataChannel != null) {
                    dataChannel.Pz1(GameRecommendQuickCommentChannel.class, capsuleBizParamsGamingModeratorsCommentGuide.recommendText);
                }
            }

            public final boolean LIZ() {
                return true;
            }

            public final void LIZJ() {
            }

            public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
            }

            public final LiveCapsuleStyleItemConfig LJ() {
                return 0gni.LIZ();
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIJJI(0MEJ v, Map<String, String> v2) {
                /*
                    this = this;
                    X.0BEM r0 = r5.LJIL
                    com.bytedance.android.livesdk.model.message.CapsuleMessage r0 = (com.bytedance.android.livesdk.model.message.CapsuleMessage) r0
                    com.bytedance.android.livesdk.model.message.CapsuleBizParams r0 = r0.bizParams
                    r3 = 0
                    if (r0 == 0) goto L50
                    com.bytedance.android.livesdk.model.message.CapsuleBizParamsGamingModeratorsCommentGuide r2 = r0.gamingModeratorsCommentGuide
                    if (r2 == 0) goto L15
                    com.bytedance.android.livesdk.model.message.common.Text r0 = r2.replyMsgText
                    if (r0 == 0) goto L15
                    java.lang.String r1 = r0.key
                    if (r1 != 0) goto L17
                L15:
                    java.lang.String r1 = ""
                L17:
                    java.lang.String r0 = "starling_key"
                    r6.put(r0, r1)
                    if (r2 == 0) goto L4e
                    com.bytedance.android.livesdk.model.message.RecommendComment r0 = r2.recommendText
                    if (r0 == 0) goto L4e
                    long r0 = r0.tipsType
                    java.lang.Long r0 = java.lang.Long.valueOf(r0)
                L29:
                    java.lang.String r1 = java.lang.String.valueOf(r0)
                    java.lang.String r0 = "tips_type"
                    r6.put(r0, r1)
                    java.lang.String r1 = LIZIZ(r2)
                    java.lang.String r0 = "action_type"
                    r6.put(r0, r1)
                    if (r2 == 0) goto L44
                    long r0 = r2.ruleId
                    java.lang.Long r3 = java.lang.Long.valueOf(r0)
                L44:
                    java.lang.String r1 = java.lang.String.valueOf(r3)
                    java.lang.String r0 = "rule_id"
                    r6.put(r0, r1)
                    return
                L4e:
                    r0 = r3
                    goto L29
                L50:
                    r2 = r3
                    goto L15
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C174410S6d.LJIIJJI(X.0MEJ, java.util.Map):void");
            }

            public final int LJIILIIL() {
                return 0;
            }

            public final boolean LJIILJJIL(C195450SvP c195450SvP, CapsuleMessage capsuleMessage) {
                return false;
            }

            public final boolean LJIIZILJ(0MEJ r9) {
                long jUptimeMillis;
                CapsuleBizParamsGamingModeratorsCommentGuide capsuleBizParamsGamingModeratorsCommentGuide;
                GameAction gameAction;
                try {
                    jUptimeMillis = SystemClock.uptimeMillis();
                } catch (Exception unused) {
                }
                if (jUptimeMillis - 1dsQ.LIZ < 500) {
                    return true;
                }
                1dsQ.LIZ = jUptimeMillis;
                CapsuleBizParams capsuleBizParams = ((0MEH) r9).LJIL.bizParams;
                if (capsuleBizParams == null || (capsuleBizParamsGamingModeratorsCommentGuide = capsuleBizParams.gamingModeratorsCommentGuide) == null || (gameAction = capsuleBizParamsGamingModeratorsCommentGuide.action) == null) {
                    return true;
                }
                int i = gameAction.actionType;
                if (i == 1) {
                    int i2 = gameAction.jumpPage;
                    if (i2 == 7) {
                        LJFF(r9);
                        return true;
                    }
                    if (i2 == 13) {
                        LJI(r9);
                        return true;
                    }
                } else if (i == 3) {
                    LJII(r9);
                    return true;
                }
                return true;
            }

            public final boolean LJIJJ(0MEJ r2) {
                return false;
            }

            public final void LJIL(0MEJ r1, Map<String, String> map) {
            }

            public final void LJJI(0MEJ r1) {
            }

            public final void LJJIIJ() {
            }

            public final boolean LJJIIJZLJL(0MEJ r2) {
                return false;
            }

            public final boolean LJJIJIIJI(0MEJ r2) {
                return 0gni.LIZJ();
            }

            public final void LJJIJIL() {
            }

            public final void LJJIZ(0MEJ r1) {
            }

            public final void LJJJI(0MEJ v, Map<String, String> v2) {
                /*
                    this = this;
                    X.0BEM r0 = r5.LJIL
                    com.bytedance.android.livesdk.model.message.CapsuleMessage r0 = (com.bytedance.android.livesdk.model.message.CapsuleMessage) r0
                    com.bytedance.android.livesdk.model.message.CapsuleBizParams r0 = r0.bizParams
                    r3 = 0
                    if (r0 == 0) goto L50
                    com.bytedance.android.livesdk.model.message.CapsuleBizParamsGamingModeratorsCommentGuide r2 = r0.gamingModeratorsCommentGuide
                    if (r2 == 0) goto L15
                    com.bytedance.android.livesdk.model.message.common.Text r0 = r2.replyMsgText
                    if (r0 == 0) goto L15
                    java.lang.String r1 = r0.key
                    if (r1 != 0) goto L17
                L15:
                    java.lang.String r1 = ""
                L17:
                    java.lang.String r0 = "starling_key"
                    r6.put(r0, r1)
                    if (r2 == 0) goto L4e
                    com.bytedance.android.livesdk.model.message.RecommendComment r0 = r2.recommendText
                    if (r0 == 0) goto L4e
                    long r0 = r0.tipsType
                    java.lang.Long r0 = java.lang.Long.valueOf(r0)
                L29:
                    java.lang.String r1 = java.lang.String.valueOf(r0)
                    java.lang.String r0 = "tips_type"
                    r6.put(r0, r1)
                    java.lang.String r1 = LIZIZ(r2)
                    java.lang.String r0 = "action_type"
                    r6.put(r0, r1)
                    if (r2 == 0) goto L44
                    long r0 = r2.ruleId
                    java.lang.Long r3 = java.lang.Long.valueOf(r0)
                L44:
                    java.lang.String r1 = java.lang.String.valueOf(r3)
                    java.lang.String r0 = "rule_id"
                    r6.put(r0, r1)
                    return
                L4e:
                    r0 = r3
                    goto L29
                L50:
                    r2 = r3
                    goto L15
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C174410S6d.LJJJI(X.0MEJ, java.util.Map):void");
            }

            public final boolean LJJJJIZL(0MEJ r2) {
                return 0gni.LIZIZ(r2);
            }
        });
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final void r33(1OuD r2) {
        IMixCategoryAbility iMixCategoryAbility;
        10r6 r0 = this.LLJJIJIIJIL;
        if (r0 == null || (iMixCategoryAbility = (IMixCategoryAbility) r0.invoke()) == null) {
            return;
        }
        iMixCategoryAbility.bT1(r2);
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final 1P3H tK2() {
        return new 1P3H();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGameService
    public final GameDrawerCategoryFragment uU(Object obj, Object obj2) {
        GameDrawerCategoryFragment gameDrawerCategoryFragment = new GameDrawerCategoryFragment(obj, obj2);
        this.LLJJIJI = new 10r5(gameDrawerCategoryFragment);
        this.LLJJIJIIJIL = new 10r6(gameDrawerCategoryFragment);
        gameDrawerCategoryFragment.getLifecycle().addObserver(new getGameDrawerCategoryFragment.1.3(this));
        return gameDrawerCategoryFragment;
    }
}
