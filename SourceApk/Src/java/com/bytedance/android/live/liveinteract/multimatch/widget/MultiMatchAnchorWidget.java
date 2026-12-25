package com.bytedance.android.live.liveinteract.multimatch.widget;

import X.00fM;
import X.02y4;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.05Kr;
import X.06Q7;
import X.06lK;
import X.06z7;
import X.09uT;
import X.0ASE;
import X.0BEM;
import X.0H7a;
import X.0IRU;
import X.0IWU;
import X.0IeW;
import X.0ImO;
import X.0ImZ;
import X.0J9T;
import X.0P54;
import X.0P5X;
import X.0PZp;
import X.0PZq;
import X.0Pgm;
import X.0Ppj;
import X.0RXi;
import X.0RnE;
import X.0Ry4;
import X.0S2W;
import X.0SBv;
import X.0SC5;
import X.0SCI;
import X.0SCL;
import X.0SDX;
import X.0SOH;
import X.0SZc;
import X.0SZd;
import X.0SbG;
import X.0ScH;
import X.0Sfh;
import X.0Y2o;
import X.0rQL;
import X.0rib;
import X.0ric;
import X.0u2m;
import X.0u2n;
import X.0upq;
import X.0vW7;
import X.16U6;
import X.17Lm;
import X.17VS;
import X.17bi;
import X.17hS;
import X.17hZ;
import X.17hj;
import X.17hq;
import X.17ht;
import X.1ELV;
import X.AbstractC195691JVq;
import X.AbstractC198501JeE;
import X.C038Z;
import X.C03CW;
import X.C03KJ;
import X.C194871JSm;
import X.C195021JTb;
import X.C195071JTg;
import X.C195371JUk;
import X.C195561JVd;
import X.C195601JVh;
import X.C195621JVj;
import X.C195631JVk;
import X.C195871JWi;
import X.C197391JcR;
import X.C198761Jee;
import X.C198771Jef;
import X.C198891Jer;
import X.C199491Jfp;
import X.C199651Jg5;
import X.C1JCr;
import X.C1JPR;
import X.C1JPS;
import X.C1JPT;
import X.C1JPU;
import X.C1JSN;
import X.C1JSP;
import X.C1JUK;
import X.C1JUY;
import X.C1JVA;
import X.C1JVM;
import X.C1JVN;
import X.C1JVO;
import X.C1JVS;
import X.C1JVT;
import X.C1JVU;
import X.C1JVV;
import X.C1JWA;
import X.C1JX6;
import X.C1K5D;
import X.C200101Jgo;
import X.C200241Jh2;
import X.C202681Jky;
import X.C204701JoE;
import X.InterfaceC195531JVa;
import X.InterfaceC195611JVi;
import Y.ARunnableS79S0100000_30_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.HostWithGuestsModeChangeEvent;
import com.bytedance.android.live.liveinteract.api.MatchPlaybookCapabilityShowEvent;
import com.bytedance.android.live.liveinteract.api.MultiMatchAnchorWidgetLoadedEvent;
import com.bytedance.android.live.liveinteract.api.MultiMatchAnchorWidgetLoadedValueChannel;
import com.bytedance.android.live.liveinteract.api.MultiMatchAnchorWidgetUnLoadedEvent;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiate;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReply;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelDialogFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostPunishPermissionChannel;
import com.bytedance.android.live.liveinteract.multimatch.event.MatchPermissionData;
import com.bytedance.android.live.liveinteract.multimatch.event.MatchResumeEvent;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchScope;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility;
import com.bytedance.android.live.liveinteract.multimatch.virtualticket.event.VirtualTicketCrossRoomIconAttachChannel;
import com.bytedance.android.live.liveinteract.multimatch.virtualticket.event.VirtualTicketCrossRoomIconDetachAllChannel;
import com.bytedance.android.live.liveinteract.multimatch.virtualticket.event.VirtualTicketCrossRoomIconDismissChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.LinkMicIconMutex;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlaybookAutoRunTechSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchComponentStateReplayFix;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchResumeFix;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMultiGuestIconDisappearFix;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviterPanelLynxConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveQuickBattleRegisterUserListChangedMessageInSingleLive;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS145S0101000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS57S0310000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiMatchAnchorWidget extends MatchBaseWidget implements InterfaceC195531JVa, 0Pgm, 049q, 049o {
    public static final /* synthetic */ int LLLFFI = 0;
    public C1JPR LLJJLIIIJLLLLLLLZ;
    public C195021JTb LLJL;
    public final C195631JVk LLJLIL;
    public final 17hZ LLJLILLLLZIIL;
    public final 17hS LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final C195871JWi LLJZ;
    public final C195621JVj LLJZIJLIL;
    public final Object LLL;
    public C03CW LLLF;
    public final C1JVM LLLFF;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1JVj] */
    public MultiMatchAnchorWidget(View view) {
        super(view);
        this.LLJLIL = new C195631JVk();
        17hZ r1 = new 17hZ(this);
        06Q7.LIZIZ("MultiMatchWidget", "matchIconBehavior constructor");
        r1.LLJJJJ = this;
        this.LLJLILLLLZIIL = r1;
        17hS r12 = new 17hS(this);
        06Q7.LIZIZ("MultiMatchWidget", "plazaIconBehavior constructor");
        r12.LLJJJJ = this;
        this.LLJLL = r12;
        this.LLJZ = new C195871JWi();
        this.LLJZIJLIL = new C1JSN() { // from class: X.1JVj
            @Override // X.C1JSN
            public final String scene() {
                return "scene_match_widget";
            }
        };
        this.LLL = new Object();
        this.LLLFF = new C1JVM(this);
    }

    public static void j0(MultiMatchAnchorWidget multiMatchAnchorWidget, String str, C200101Jgo c200101Jgo, C038Z c038z, 0RXi r20, boolean z, boolean z2, int i) throws JSONException {
        boolean z3 = z2;
        boolean z4 = z;
        C200101Jgo c200101Jgo2 = c200101Jgo;
        if ((i & 2) != 0) {
            c200101Jgo2 = null;
        }
        boolean z5 = false;
        if ((i & 16) != 0) {
            z4 = false;
        }
        if ((i & 32) != 0) {
            z3 = false;
        }
        multiMatchAnchorWidget.getClass();
        if (0J9T.LJII().k(true).size() == 2) {
            C199491Jfp.LJJZZIII = "match_invite";
        } else if (0J9T.LJII().k(true).size() == 4) {
            C199491Jfp.LJJZZIII = "team_cohost";
        }
        C1JVV c1jvv = Intrinsics.LJI(str, "match_mode_select_panel") ? C1JVV.MATCH_CREATE_SOURCE_MODE_SELECT : C1JVV.MATCH_CREATED_SOURCE_ICON_CLICK;
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        boolean z6 = 0J9T.LJII().k(true).size() > 2;
        if (!0J9T.LJFF().S10() && !0J9T.LIZIZ().uF2(false).isPlayingIncludeResult()) {
            z5 = true;
        }
        C199491Jfp.LJLILLLLZI(str, z6, z5);
        DataChannel dataChannel = ((LiveWidget) multiMatchAnchorWidget).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(C1K5D.class, c200101Jgo2);
        }
        multiMatchAnchorWidget.f0(c1jvv, r20.getType(), new C1JVS(multiMatchAnchorWidget, str, 0, false, c1jvv, r20, null, c200101Jgo2, null, z4, z3, 1280), c038z);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1JVJ] */
    @Override // X.InterfaceC195531JVa
    public final void Cu1(final 0BEM r13) {
        CompetitionInitiateInfo competitionInitiateInfo;
        BattleSetting battleSetting;
        06Q7.LIZIZ("MultiMatchWidget", "onReceiveBattleMessage");
        boolean z = r13 instanceof LinkMicBattleMessage;
        if (z) {
            LinkMicBattleMessage linkMicBattleMessage = (LinkMicBattleMessage) r13;
            if (linkMicBattleMessage.action == 12) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("intercept punish score update in anchor widget, currentBattleId=");
                0SC5 r0 = 0J9T.LJFF().G21(false);
                sbLIZ.append(r0 != null ? Long.valueOf(r0.LJJJJI()) : null);
                sbLIZ.append(", messageBattleId=");
                sbLIZ.append(linkMicBattleMessage.battleId);
                06Q7.LJIIIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                0SC5 r02 = 0J9T.LJFF().G21(false);
                0Y2o.LIZ(linkMicBattleMessage, dataChannel, r02 != null ? Long.valueOf(r02.LJJJJI()) : null, "anchor_widget");
                return;
            }
        }
        ?? r6 = new InterfaceC195611JVi() { // from class: X.1JVJ
            @Override // X.InterfaceC195611JVi
            public final void LIZ(C1JVY c1jvy) {
            }

            @Override // X.InterfaceC195611JVi
            public final void LIZIZ(C195571JVe c195571JVe) {
            }

            public final void LIZJ(C195561JVd c195561JVd) {
                C195021JTb c195021JTb;
                LinkMicBattleMessage linkMicBattleMessage2;
                C1JPR c1jpr;
                C1JPR c1jpr2;
                C1JPR c1jpr3;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LauncherDispatchCallback, result.resultType=");
                sbLIZ2.append(c195561JVd.LIZIZ);
                06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ2));
                LinkMicBattleMessage linkMicBattleMessage3 = r13;
                boolean z2 = false;
                boolean z3 = !(linkMicBattleMessage3 instanceof LinkMicBattleMessage) ? !((linkMicBattleMessage3 instanceof CompetitionMessage) && ((CompetitionMessage) linkMicBattleMessage3).type == 1) : linkMicBattleMessage3.action != 1;
                0SFy r5 = 0J9T.LIZ().aR();
                boolean z4 = r5.LIZ(c195561JVd.LIZIZ, 0Ppj.LIZ(Integer.valueOf(r5.LIZIZ())), false, c195561JVd.LIZJ) && z3;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("messageResult, forceCreate:");
                sbLIZ3.append(z4);
                sbLIZ3.append(". isInviteMessage:");
                sbLIZ3.append(z3);
                06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ3));
                switch (17ij.LIZ[c195561JVd.LIZIZ.ordinal()]) {
                    case 1:
                        MultiMatchAnchorWidget multiMatchAnchorWidget = this;
                        C195021JTb c195021JTb2 = multiMatchAnchorWidget.LLJL;
                        if (c195021JTb2 != null) {
                            c195021JTb2.LJIIIIZZ();
                            multiMatchAnchorWidget.LLJL = null;
                        }
                        if (r13 instanceof LinkMicBattleMessage) {
                            MultiMatchAnchorWidget multiMatchAnchorWidget2 = this;
                            boolean z5 = multiMatchAnchorWidget2.LLJJLIIIJLLLLLLLZ instanceof C1JPR;
                            multiMatchAnchorWidget2.d0(C1JVV.MATCH_CREATED_SOURCE_RECEIVE_INVITE, 0RXi.MATCH_TYPE_1V1, z4);
                            if (!z5 && (this.LLJJLIIIJLLLLLLLZ instanceof C1JPR)) {
                                z2 = true;
                            }
                            MultiMatchAnchorWidget multiMatchAnchorWidget3 = this;
                            if ((!multiMatchAnchorWidget3.LLJLLIL || z2 || z4) && (c1jpr3 = multiMatchAnchorWidget3.LLJJLIIIJLLLLLLLZ) != null) {
                                c1jpr3.LJJIII((LinkMicBattleMessage) r13);
                                break;
                            }
                        }
                        break;
                    case 2:
                        MultiMatchAnchorWidget multiMatchAnchorWidget4 = this;
                        C195021JTb c195021JTb3 = multiMatchAnchorWidget4.LLJL;
                        if (c195021JTb3 != null) {
                            c195021JTb3.LJIIIIZZ();
                            multiMatchAnchorWidget4.LLJL = null;
                        }
                        if (r13 instanceof LinkMicBattleMessage) {
                            MultiMatchAnchorWidget multiMatchAnchorWidget5 = this;
                            boolean z6 = multiMatchAnchorWidget5.LLJJLIIIJLLLLLLLZ instanceof C1JPR;
                            multiMatchAnchorWidget5.d0(C1JVV.MATCH_CREATED_SOURCE_RECEIVE_INVITE, 0RXi.MATCH_TYPE_2V2, z4);
                            if (!z6 && (this.LLJJLIIIJLLLLLLLZ instanceof C1JPR)) {
                                z2 = true;
                            }
                            MultiMatchAnchorWidget multiMatchAnchorWidget6 = this;
                            if ((!multiMatchAnchorWidget6.LLJLLIL || z2 || z4) && (c1jpr2 = multiMatchAnchorWidget6.LLJJLIIIJLLLLLLLZ) != null) {
                                c1jpr2.LJJIII((LinkMicBattleMessage) r13);
                                break;
                            }
                        }
                        break;
                    case 3:
                    case 4:
                        MultiMatchAnchorWidget multiMatchAnchorWidget7 = this;
                        C195021JTb c195021JTb4 = multiMatchAnchorWidget7.LLJL;
                        if (c195021JTb4 != null) {
                            c195021JTb4.LJIIIIZZ();
                            multiMatchAnchorWidget7.LLJL = null;
                        }
                        MultiMatchAnchorWidget multiMatchAnchorWidget8 = this;
                        boolean z7 = multiMatchAnchorWidget8.LLJJLIIIJLLLLLLLZ instanceof C1JPR;
                        multiMatchAnchorWidget8.d0(C1JVV.MATCH_CREATED_SOURCE_RECEIVE_INVITE, c195561JVd.LIZIZ, z4);
                        if (!z7 && (this.LLJJLIIIJLLLLLLLZ instanceof C1JPR)) {
                            z2 = true;
                        }
                        MultiMatchAnchorWidget multiMatchAnchorWidget9 = this;
                        if (!multiMatchAnchorWidget9.LLJLLIL || z2 || z4) {
                            LinkMicBattleMessage linkMicBattleMessage4 = r13;
                            if ((linkMicBattleMessage4 instanceof LinkMicBattleMessage) && (linkMicBattleMessage2 = linkMicBattleMessage4) != null && (c1jpr = multiMatchAnchorWidget9.LLJJLIIIJLLLLLLLZ) != null) {
                                c1jpr.LJJIII(linkMicBattleMessage2);
                                break;
                            }
                        }
                        break;
                    case 5:
                    case 6:
                        MultiMatchAnchorWidget multiMatchAnchorWidget10 = this;
                        boolean z8 = multiMatchAnchorWidget10.LLJL != null;
                        multiMatchAnchorWidget10.c0(z4);
                        if ((!z8 && this.LLJL != null) || z4) {
                            CompetitionMessage competitionMessage = r13;
                            if ((competitionMessage instanceof CompetitionMessage) && competitionMessage != null && (c195021JTb = this.LLJL) != null) {
                                c195021JTb.LJIILIIL(C1JZK.LJII(competitionMessage));
                                break;
                            }
                        }
                        break;
                    default:
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("LauncherDispatchCallback, error, result.resultType=");
                        sbLIZ4.append(c195561JVd.LIZIZ);
                        06Q7.LJ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ4));
                        break;
                }
            }
        };
        this.LLJZ.getClass();
        if (z) {
            LinkMicBattleMessage linkMicBattleMessage2 = (LinkMicBattleMessage) r13;
            int i = (linkMicBattleMessage2 == null || (battleSetting = linkMicBattleMessage2.battleSetting) == null) ? 0 : battleSetting.inviteType;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dispatchMessageEntrance");
            sbLIZ2.append(", is LinkMicBattleMessage");
            06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ2));
            if (!C195871JWi.LJIIJJI(i, true)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("dispatchMessageEntrance");
                sbLIZ3.append(", is LinkMicBattleMessage, return by shouldDispatchMessage=false");
                06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            if (linkMicBattleMessage2.action == 1) {
                List listK = 0J9T.LJII().k(true);
                0J9T.LJII().LLLLZI(linkMicBattleMessage2.leagueInfoMap);
                BattleSetting battleSetting2 = linkMicBattleMessage2.battleSetting;
                int type = battleSetting2 != null ? battleSetting2.battleType : 0RXi.UNKNOWN.getType();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("dispatchMessageEntrance");
                sbLIZ4.append(", action=ACTION_INVITE, listUser.size=");
                sbLIZ4.append(listK.size());
                sbLIZ4.append(", matchType=");
                sbLIZ4.append(type);
                06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ4));
                r6.LIZJ(new C195561JVd(listK, 0Ppj.LIZ(Integer.valueOf(type)), i));
            }
            if (linkMicBattleMessage2.action == 7) {
                List listK2 = 0J9T.LJII().k(true);
                BattleSetting battleSetting3 = linkMicBattleMessage2.battleSetting;
                int type2 = battleSetting3 != null ? battleSetting3.battleType : 0RXi.UNKNOWN.getType();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("dispatchMessageEntrance");
                sbLIZ5.append(", action=ACTION_ACCEPT, listUser.size=");
                sbLIZ5.append(listK2.size());
                sbLIZ5.append(", matchType=");
                sbLIZ5.append(type2);
                06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ5));
                r6.LIZJ(new C195561JVd(listK2, 0Ppj.LIZ(Integer.valueOf(type2)), 0));
            }
            if (linkMicBattleMessage2.action == 4) {
                BattleSetting battleSetting4 = linkMicBattleMessage2.battleSetting;
                if ((battleSetting4 == null || battleSetting4.inviteType != 4) && !C1JUY.LIZIZ(linkMicBattleMessage2)) {
                    return;
                }
                List listK3 = 0J9T.LJII().k(true);
                BattleSetting battleSetting5 = linkMicBattleMessage2.battleSetting;
                int type3 = battleSetting5 != null ? battleSetting5.battleType : 0RXi.UNKNOWN.getType();
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("dispatchMessageEntrance");
                sbLIZ6.append(", action=ACTION_OPEN, listUser.size=");
                sbLIZ6.append(listK3.size());
                sbLIZ6.append(", matchType=");
                sbLIZ6.append(type3);
                06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ6));
                r6.LIZJ(new C195561JVd(listK3, 0Ppj.LIZ(Integer.valueOf(type3)), 0));
                return;
            }
            return;
        }
        if (!(r13 instanceof CompetitionMessage)) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("dispatchMessageEntrance");
            sbLIZ7.append(", unknow message = ");
            sbLIZ7.append(r13);
            06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ7));
            return;
        }
        CompetitionMessage competitionMessage = (CompetitionMessage) r13;
        CompetitionInitiate competitionInitiate = competitionMessage.initiate;
        int i2 = (competitionInitiate == null || (competitionInitiateInfo = competitionInitiate.initiateInfo) == null) ? 0 : competitionInitiateInfo.initiateType;
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("dispatchMessageEntrance");
        sbLIZ8.append(", is CompetitionMessage");
        06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ8));
        if (!C195871JWi.LJIIJJI(i2, false)) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("dispatchMessageEntrance");
            sbLIZ9.append(", is CompetitionMessage, return by shouldDispatchMessage=false");
            06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ9));
            return;
        }
        if (competitionMessage.type == 1) {
            List listK4 = 0J9T.LJII().k(true);
            0SZd r3 = 0SZc.Companion;
            CompetitionCommon competitionCommon = competitionMessage.bizCommon;
            Integer numValueOf = competitionCommon != null ? Integer.valueOf(competitionCommon.type) : null;
            r3.getClass();
            0RXi r32 = 0SZd.LJFF(0SZd.LIZIZ(numValueOf));
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("dispatchMessageEntrance");
            sbLIZ10.append(", action=INITIATE, listUser.size=");
            sbLIZ10.append(listK4.size());
            sbLIZ10.append(", matchType=");
            sbLIZ10.append(r32);
            06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ10));
            r6.LIZJ(new C195561JVd(listK4, r32, i2));
        }
        if (competitionMessage.type == 2) {
            List listK5 = 0J9T.LJII().k(true);
            0SZd r33 = 0SZc.Companion;
            CompetitionCommon competitionCommon2 = competitionMessage.bizCommon;
            Integer numValueOf2 = competitionCommon2 != null ? Integer.valueOf(competitionCommon2.type) : null;
            r33.getClass();
            0RXi r34 = 0SZd.LJFF(0SZd.LIZIZ(numValueOf2));
            CompetitionReply competitionReply = competitionMessage.reply;
            if (competitionReply != null && competitionReply.replyType == 1) {
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("dispatchMessageEntrance");
                sbLIZ11.append(", action=REPLY_ACCEPT, listUser.size=");
                sbLIZ11.append(listK5.size());
                sbLIZ11.append(", matchType=");
                sbLIZ11.append(r34);
                06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ11));
                r6.LIZJ(new C195561JVd(listK5, r34, 0));
                return;
            }
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("dispatchMessageEntrance");
            sbLIZ12.append(", action=REPLY_OTHERS, action=");
            CompetitionReply competitionReply2 = competitionMessage.reply;
            sbLIZ12.append(competitionReply2 != null ? Integer.valueOf(competitionReply2.replyType) : null);
            sbLIZ12.append(" , listUser.size=");
            sbLIZ12.append(listK5.size());
            sbLIZ12.append(", matchType=");
            sbLIZ12.append(r34);
            06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ12));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void LJI() {
        06Q7.LIZIZ("MultiMatchWidget", "onMicRoomStart, refuse or cancel match|take_stage invitation");
        C1JPR c1jpr = this.LLJJLIIIJLLLLLLLZ;
        if (c1jpr != null) {
            C1JPU c1jpu = c1jpr.LJ;
            if (c1jpu != null) {
                c1jpu.LJI();
            }
            C1JPS c1jps = c1jpr.LJFF;
            if (c1jps != null) {
                c1jps.LJI();
            }
        }
        C195021JTb c195021JTb = this.LLJL;
        if (c195021JTb != null) {
            c195021JTb.LJIIL();
        }
        this.LLJZ.LIZLLL();
    }

    @Override // X.InterfaceC195531JVa
    public final void M93(int i) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMatchGuideClicked, noticeType = ");
        sbLIZ.append(i);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        if (i == 6) {
            0J9T.LJI().LJIIL().LIZJ(C1JVN.INDIVIDUAL_GUIDE.getValue());
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        0rQL r1 = dataChannel != null ? (0rQL) dataChannel.fY(CoHostPunishPermissionChannel.class) : null;
        if (!0J9T.LJII().P60() ? !(0J9T.LJIIIZ().zb() || 0J9T.LJI().LJIIL().LIZ()) : !(0J9T.LJIIIZ().zb() || 0J9T.LJII().LLLLIIIILLL())) {
            if (r1 != null && r1.LIZ) {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                1ELV.LIZ(((LiveWidget) this).dataChannel, room != null ? room.getId() : 0L, (Function1) null, (Function1) null, new AwS145S0101000_36_I1(this, i, 3), true, ((Widget) this).context);
                C1JUK c1juk = C1JUK.LIZ;
                C1JUK.LLIIII(C1JVT.IN_PUNISHED, 17hj.CAPSULE, 12);
                return;
            }
        }
        e0(i);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void R(List<0Sfh> list, List<0Sfh> list2) {
        if (Intrinsics.LJI(Integer.valueOf(list.size()), Integer.valueOf(((ArrayList) list2).size()))) {
            return;
        }
        Z(true);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void S(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLinkMicFinish, finishReason=");
        sbLIZ.append(i);
        sbLIZ.append(", detailedCode=");
        sbLIZ.append(i2);
        sbLIZ.append(", abnormalDisconnectReason=");
        sbLIZ.append(abnormalDisconnectReason);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        Z(false);
        C1JPR c1jpr = this.LLJJLIIIJLLLLLLLZ;
        if (c1jpr != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onLinkMicFinish matchEngine null = ");
            sbLIZ2.append(c1jpr.LJ == null);
            06Q7.LJ("LiveMatchManager", 02y4.LIZIZ(sbLIZ2));
            C1JPU c1jpu = c1jpr.LJ;
            if (c1jpu != null) {
                c1jpu.LJ(i, i2, abnormalDisconnectReason);
            }
            C1JPS c1jps = c1jpr.LJFF;
            if (c1jps != null) {
                c1jps.LJ(i, i2, abnormalDisconnectReason);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onLinkMicFinish -->");
            sbLIZ3.append(i);
            06Q7.LJ("LiveMatchManager", 02y4.LIZIZ(sbLIZ3));
            C1JPS c1jps2 = c1jpr.LJFF;
            if (c1jps2 != null) {
                c1jps2.LIZIZ(203L);
            }
            C1JPU c1jpu2 = c1jpr.LJ;
            if (c1jpu2 != null) {
                c1jpu2.LIZIZ(203L);
            }
            C1JPT c1jpt = c1jpr.LJI;
            if (c1jpt != null) {
                c1jpt.LIZIZ();
            }
            c1jpr.LJI();
        }
        C195021JTb c195021JTb = this.LLJL;
        if (c195021JTb != null) {
            c195021JTb.LJIIJJI(i, i2, abnormalDisconnectReason);
        }
    }

    @Override // X.InterfaceC195531JVa
    public final void SF0(C198891Jer c198891Jer) throws JSONException {
        if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            if (17Lm.LIZ[c198891Jer.LIZJ.ordinal()] != 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LauncherDispatchCallback, error, result.resultType=");
                sbLIZ.append(c198891Jer.LIZJ);
                06Q7.LJ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
                return;
            }
            C195021JTb c195021JTb = this.LLJL;
            if (c195021JTb != null) {
                c195021JTb.LJIIIIZZ();
                this.LLJL = null;
            }
            d0(C1JVV.MATCH_CREATED_SOURCE_SINGLE_ROOM_INVITE, 0RXi.MATCH_TYPE_1V1, false);
            boolean zLJFF = 0upq.LJFF();
            0u2m r6 = (zLJFF && l0()) ? 0u2m.COMBINED : 0u2m.TWO_MATCH;
            if (r6 == 0u2m.COMBINED) {
                ((AbstractC198501JeE) O(C198771Jef.class)).LIZ(((LiveWidget) this).dataChannel);
                ((C198771Jef) O(C198771Jef.class)).LJJIJ(c198891Jer, new AwS57S0310000_36_I1(this, c198891Jer, zLJFF, r6, 0));
            } else {
                ((AbstractC198501JeE) O(C198761Jee.class)).LIZ(((LiveWidget) this).dataChannel);
                ((C198761Jee) O(C198761Jee.class)).LJJIFFI(c198891Jer, new AwS57S0310000_36_I1(this, c198891Jer, zLJFF, r6, 1));
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void T(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        06Q7.LIZIZ("pk_interrupt", "onHostsListChanged ");
        C1JPR c1jpr = this.LLJJLIIIJLLLLLLLZ;
        if (c1jpr != null) {
            c1jpr.LJJI(list, list2, customLinkMessage);
        }
        C195021JTb c195021JTb = this.LLJL;
        if (c195021JTb != null) {
            c195021JTb.LJIIJ(list, list2, customLinkMessage);
        }
        if (Intrinsics.LJI(Integer.valueOf(list.size()), list2 != null ? Integer.valueOf(((ArrayList) list2).size()) : null)) {
            return;
        }
        Z(true);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void V(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserLeft, leaveReason=");
        sbLIZ.append(j);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        C1JPR c1jpr = this.LLJJLIIIJLLLLLLLZ;
        if (c1jpr != null) {
            C1JPU c1jpu = c1jpr.LJ;
            if (c1jpu != null) {
                c1jpu.LIZ(j, str);
            }
            C1JPS c1jps = c1jpr.LJFF;
            if (c1jps != null) {
                c1jps.LIZ(j, str);
            }
        }
        C195021JTb c195021JTb = this.LLJL;
        if (c195021JTb != null) {
            c195021JTb.LJIILLIIL(j, str);
        }
    }

    @Override // X.InterfaceC195531JVa
    public final void W(C195371JUk c195371JUk) {
        if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            C1JPR c1jpr = this.LLJJLIIIJLLLLLLLZ;
            if (c1jpr != null) {
                c1jpr.LJIJ(c195371JUk);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAutoMatchEvent, isQuickBattle: ");
            sbLIZ.append(c195371JUk.LIZJ);
            06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void X() {
        06Q7.LIZIZ("MultiMatchWidget", "destroy match engine");
        super.onUnload();
        C1JPR c1jpr = this.LLJJLIIIJLLLLLLLZ;
        if (c1jpr != null) {
            c1jpr.LJJ();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLIL.detachView();
        this.LLJZ.LIZLLL();
        0J9T.LJFF().lS2();
        C199651Jg5.LIZJ();
        0SCL.LIZ.LJFF();
    }

    public final void Y() {
        06Q7.LIZIZ("MultiMatchWidget", "destroyCompetitionEngine");
        C195021JTb c195021JTb = this.LLJL;
        if (c195021JTb != null) {
            c195021JTb.LJIIIIZZ();
        }
        this.LLJL = null;
    }

    public final void Z(boolean z) {
        this.LLJZ.LIZJ(z);
        LinkDialog linkDialog = this.LLJZ.LIZ;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
        String str = MatchPanelDialogFragment._pnsPageId;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        MatchPanelDialogFragment matchPanelDialogFragmentLIZ = C200241Jh2.LIZ(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null);
        if (matchPanelDialogFragmentLIZ != null) {
            matchPanelDialogFragmentLIZ.EZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0() {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget.a0():void");
    }

    public final void b0(C1JVV c1jvv, int i) {
        d0(c1jvv, 0Ppj.LIZ(Integer.valueOf(i)), false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchMatchArchCreated, source=");
        sbLIZ.append(c1jvv);
        sbLIZ.append(", matchType=");
        sbLIZ.append(i);
        sbLIZ.append(", newArchValid = ");
        sbLIZ.append(this.LLJLLIL);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        this.LLJLLIL = true;
    }

    @Override // X.InterfaceC195531JVa
    public final void bD(C195601JVh c195601JVh) throws JSONException, 09uT {
        Pair pair;
        Pair pair2;
        if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            if (17Lm.LIZ[c195601JVh.LIZ.ordinal()] != 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LauncherDispatchCallback, error, result.resultType=");
                sbLIZ.append(c195601JVh.LIZ);
                06Q7.LJ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onBattleCancelRequestEvent, event=");
            sbLIZ2.append(c195601JVh);
            06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ2));
            Object obj = null;
            if (0upq.LJFF() && ((0u2n) 0vW7.LIZ.get()).LIZLLL == 0u2m.COMBINED) {
                C198771Jef c198771Jef = (C198771Jef) O(C198771Jef.class);
                c198771Jef.getClass();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("cancel invitation , request = ");
                sbLIZ3.append(c195601JVh);
                06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ3));
                long j = c195601JVh.LIZIZ;
                int i = C1JVO.LIZJ[C197391JcR.LIZ.LIZ(Integer.valueOf(c195601JVh.LIZLLL.LIZ)).ordinal()];
                if (i == 1 || i == 2) {
                    pair2 = new Pair(Long.valueOf(c198771Jef.LJJIJLIJ), C1JWA.CANCEL_BUTTON);
                } else if (i != 3) {
                    pair2 = new Pair((Object) null, C1JWA.UNKNOWN);
                } else {
                    Iterator it = ((LinkedHashMap) c198771Jef.LJJIL).entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((Number) ((Map.Entry) next).getValue()).longValue() == j) {
                            obj = next;
                            break;
                        }
                    }
                    Map.Entry entry = (Map.Entry) obj;
                    pair2 = new Pair(Long.valueOf(entry != null ? ((Number) entry.getKey()).longValue() : c198771Jef.LJJIJLIJ), C1JWA.CANCEL_FROM_JSB);
                }
                Long l = (Long) pair2.getFirst();
                C1JWA c1jwa = (C1JWA) pair2.getSecond();
                if (l == null) {
                    06Q7.LJ("CombinedMatchInviterViewModel", "cancelInvitation for targetUid: " + j + ", found null battleId");
                    return;
                }
                06Q7.LIZIZ("CombinedMatchInviterViewModel", "cancelInvitation for targetUid: " + j + ", found battleId: " + l);
                c198771Jef.LJJIII(l.longValue(), false, c1jwa, Long.valueOf(j), 5, Integer.valueOf(c195601JVh.LIZLLL.LIZ), c195601JVh.LIZJ);
                return;
            }
            C198761Jee c198761Jee = (C198761Jee) O(C198761Jee.class);
            c198761Jee.getClass();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("cancel invitation , request = ");
            sbLIZ4.append(c195601JVh);
            06Q7.LIZIZ("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ4));
            long j2 = c195601JVh.LIZIZ;
            int i2 = C1JVU.LIZ[C197391JcR.LIZ.LIZ(Integer.valueOf(c195601JVh.LIZLLL.LIZ)).ordinal()];
            if (i2 == 1 || i2 == 2) {
                pair = new Pair(Long.valueOf(c198761Jee.LJJII), C1JWA.CANCEL_BUTTON);
            } else if (i2 != 3) {
                pair = new Pair((Object) null, C1JWA.UNKNOWN);
            } else {
                Iterator it2 = ((LinkedHashMap) c198761Jee.LJJIJIIJIL).entrySet().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (((Number) ((Map.Entry) next2).getValue()).longValue() == j2) {
                        obj = next2;
                        break;
                    }
                }
                Map.Entry entry2 = (Map.Entry) obj;
                pair = new Pair(Long.valueOf(entry2 != null ? ((Number) entry2.getKey()).longValue() : c198761Jee.LJJII), C1JWA.CANCEL_FROM_JSB);
            }
            Long l2 = (Long) pair.getFirst();
            C1JWA c1jwa2 = (C1JWA) pair.getSecond();
            if (l2 == null) {
                06Q7.LJ("TwoMatchInviterViewModel", "cancelInvitation for targetUid: " + j2 + ", found null battleId");
                return;
            }
            06Q7.LIZIZ("TwoMatchInviterViewModel", "cancelInvitation for targetUid: " + j2 + ", found battleId: " + l2);
            c198761Jee.LJIJJ(l2.longValue(), false, c1jwa2, j2, 5, Integer.valueOf(c195601JVh.LIZLLL.LIZ), c195601JVh.LIZJ);
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void c0(boolean z) {
        if (this.LLJL != null && !z) {
            06Q7.LIZIZ("MultiMatchWidget", "doCreatedTakeTheStageView, reuse old competitionDelegate");
            return;
        }
        06Q7.LIZIZ("MultiMatchWidget", "doCreatedTakeTheStageView, create new competitionDelegate");
        k0();
        C195021JTb c195021JTb = new C195021JTb(this);
        this.LLJL = c195021JTb;
        c195021JTb.LJIILIIL = this.LLLFF;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MatchScope.class});
    }

    public final void d0(C1JVV c1jvv, 0RXi r7, boolean z) {
        if (((LiveWidget) this).dataChannel == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doCreatedNewArchMatchView, dataChannel is ");
            sbLIZ.append(((LiveWidget) this).dataChannel);
            06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("doCreatedNewArchMatchView, source=");
        sbLIZ2.append(c1jvv);
        sbLIZ2.append(", matchType=");
        sbLIZ2.append(r7);
        sbLIZ2.append(", newArchValid=");
        sbLIZ2.append(this.LLJLLIL);
        sbLIZ2.append(", forceCreate=");
        sbLIZ2.append(z);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ2));
        if (this.LLJJLIIIJLLLLLLLZ == null || z) {
            06Q7.LIZIZ("MultiMatchWidget", "doCreatedNewArchMatchView, create new matchWidgetDelegate");
            k0();
            this.LLJJLIIIJLLLLLLLZ = new C1JPR(this);
        }
        C1JPR c1jpr = this.LLJJLIIIJLLLLLLLZ;
        if ((c1jpr instanceof C1JPR) && c1jpr != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("dispatch matchType = ");
            sbLIZ3.append(r7);
            sbLIZ3.append(" from = ");
            sbLIZ3.append(c1jvv);
            06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ3));
            if (0J9T.LJFF().VW1() == r7) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("dispatchMatchTypeFromEntrance, currentMatchType == matchType, matchType = ");
                sbLIZ4.append(r7);
                06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ4));
            } else {
                C1JPU c1jpu = c1jpr.LJ;
                if (c1jpu != null) {
                    c1jpu.LJJIFFI(r7);
                }
            }
        }
        0SBv.LJIIJ = r7;
        if (r7 == 0RXi.MATCH_TYPE_1V1) {
            0J9T.LJI().LJIIL().LLI(0J9T.LJII().k(true).size() == 2 ? ((0Sfh) ListProtector.get(0J9T.LJII().k(true), 1)).LJ : 0L);
        }
        if (this.LLJLLIL) {
            return;
        }
        06Q7.LIZIZ("MultiMatchWidget", "doCreatedNewArchMatchView, onMatchProcessStarted");
        this.LLJLLIL = true;
        C1JPR c1jpr2 = this.LLJJLIIIJLLLLLLLZ;
        if ((c1jpr2 instanceof C1JPR) && c1jpr2 != null) {
            c1jpr2.LJJII(0H7a.LJJLIIIJJI(((LiveWidget) this).dataChannel), c1jvv);
        }
        C1JPR c1jpr3 = this.LLJJLIIIJLLLLLLLZ;
        if (!(c1jpr3 instanceof C1JPR) || c1jpr3 == null) {
            return;
        }
        c1jpr3.LJIIJJI = this.LLLFF;
    }

    public final void e0(int i) throws JSONException {
        05Kr r5 = new 05Kr();
        0RXi r11 = 0J9T.LJFF().VW1();
        C194871JSm c194871JSm = new C194871JSm(this, i, r5);
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        String value = (i == 6 ? C1JVN.INDIVIDUAL_GUIDE : C1JVN.PK_GUIDE).getValue();
        boolean z = false;
        boolean z2 = 0J9T.LJII().k(true).size() > 2;
        if (!0J9T.LJFF().S10() && !0J9T.LIZIZ().uF2(false).isPlayingIncludeResult()) {
            z = true;
        }
        C199491Jfp.LJLILLLLZI(value, z2, z);
        r5.element = true;
        String str = i == 7 ? "catch_bean_capsule_guide" : "pk_guide";
        C1JVV c1jvv = i == 7 ? C1JVV.MATCH_CREATED_SOURCE_CATCH_BEAN_GUIDE : C1JVV.MATCH_CREATED_SOURCE_MATCH_GUIDE;
        f0(c1jvv, r11.getType(), new C1JVS(this, str, i, true, c1jvv, r11, Integer.valueOf(i), null, null, false, false, 7680), c194871JSm);
    }

    @Override // X.InterfaceC195531JVa
    public final void e4(C1JVA c1jva) {
        if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            C1JPR c1jpr = this.LLJJLIIIJLLLLLLLZ;
            if (c1jpr != null) {
                c1jpr.LJIJJLI(c1jva);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCancelAutoMatchEvent, scene: ");
            sbLIZ.append(c1jva.LIZ);
            06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean enablePacedLoad() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f0(final X.C1JVV r17, int r18, final X.C1JVS r19, final X.C038Z r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 867
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget.f0(X.1JVV, int, X.1JVS, X.038Z):boolean");
    }

    public final void g0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiMatchAnchorWidget init, datachannel = ");
        sbLIZ.append(((LiveWidget) this).dataChannel);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        this.LLJJLIIIJLLLLLLLZ = new C1JPR(this);
        0J9T.LJI().LJII(this.LLJZIJLIL);
        if (C1JCr.LIZ()) {
            C1JPR c1jpr = this.LLJJLIIIJLLLLLLLZ;
            if (!(c1jpr instanceof C1JPR)) {
                c1jpr = null;
            }
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(((LiveWidget) this).dataChannel);
            0P54.LIZIZ(c1jpr, roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L);
        }
        this.LLJLIL.attachView(this);
    }

    @Override // X.InterfaceC195531JVa
    public final void g40(boolean z) throws JSONException {
        0SBv.LJI = z;
        if (z) {
            m0();
        }
        if (LiveMultiGuestIconDisappearFix.INSTANCE.isEnabled()) {
            return;
        }
        h0(z);
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final int getLayoutId() {
        return 2131570202;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MatchScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MatchScope.class);
        return arrayList;
    }

    public final void h0(boolean z) throws JSONException {
        C1JUK c1juk = C1JUK.LIZ;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("role_type", "anchor", jSONObject);
        0Ry4.LIZLLL(z ? 1 : 0, "show", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LIZLLL(z ? 1 : 0, "show", jSONObject2);
        0Ry4.LJFF("role_type", "anchor", jSONObject2);
        C1JUK.LLIIIZ(c1juk, "battle_icon_show", jSONObject, jSONObject2, null, 24);
        if (!z) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.L90(LinkMicIconMutex.class, new ARunnableS79S0100000_30_I1(this, 30));
            }
            C1JUK.LLIIII(C1JVT.ANCHOR_NO_COHOST_PERMISSION, null, 14);
            return;
        }
        if (LiveMatchTakeStageOptSetting.INSTANCE.isEnableOptMatchButton()) {
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.L90(LinkMicIconMutex.class, 17bi.LL);
                return;
            }
            return;
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.L90(LinkMicIconMutex.class, new ARunnableS79S0100000_30_I1(this, 29));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i0(String str, C200101Jgo c200101Jgo) {
        0SDX r0;
        if (!Intrinsics.LJI(str, "playbook_match") && (r0 = 0J9T.LJI().LJIIIIZZ()) != null) {
            r0.LJIJI(false);
        }
        0RXi r7 = 0J9T.LJFF().ZA1(false) != 0SCI.NONE ? 0J9T.LJFF().VW1() : 0RXi.UNKNOWN;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matchStatus = ");
        sbLIZ.append(0J9T.LJFF().ZA1(false));
        06Q7.LJ("ClickType", 02y4.LIZIZ(sbLIZ));
        boolean zLJI = Intrinsics.LJI(str, "match_mode_select_panel");
        C03KJ c03kj = new C03KJ();
        c03kj.element = zLJI ? 0J9T.LJI().LJIIL().LJIJJLI() : str;
        j0(this, str, c200101Jgo, new 17ht(c03kj, this, zLJI), r7, false, false, 48);
    }

    @Override // X.InterfaceC195531JVa
    public final void in0() throws JSONException {
        if (0J9T.LJII().P60()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCoHostResumeReady, hasMatchPermission = ");
            sbLIZ.append(0SBv.LJI);
            06Q7.LJIIIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
            if (0SBv.LJI) {
                m0();
            }
        }
    }

    public final void k0() {
        C03CW c03cw = this.LLLF;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLLF = null;
        C1JPR c1jpr = this.LLJJLIIIJLLLLLLLZ;
        if (c1jpr != null) {
            c1jpr.LJJ();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        Y();
        0SBv.LJIIJ = 0RXi.UNKNOWN;
    }

    public final boolean l0() {
        0SDX r0 = 0J9T.LJI().LJIIIIZZ();
        boolean z = false;
        boolean zLJJIIJZLJL = r0 != null ? r0.LJJIIJZLJL() : false;
        List list = (List) ((AbstractC198501JeE) O(C198771Jef.class)).LIZJ.getValue();
        int size = list != null ? list.size() : 0;
        boolean zIsEnabled = LiveMatchInviterPanelLynxConfigSetting.INSTANCE.isEnabled();
        if (zIsEnabled && !zLJJIIJZLJL) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("friendRankPanelDecision,isLynxEnabled=");
        sbLIZ.append(zIsEnabled);
        sbLIZ.append(",hostCount=");
        sbLIZ.append(size);
        sbLIZ.append(",isInFallback=");
        sbLIZ.append(zLJJIIJZLJL);
        sbLIZ.append(",useCombinedPanel=");
        sbLIZ.append(z);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0275  */
    @Override // X.InterfaceC195531JVa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l62(com.bytedance.android.live.liveinteract.api.event.ShowMatchPanelForQuickMatchEvent r32) {
        /*
            Method dump skipped, instructions count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget.l62(com.bytedance.android.live.liveinteract.api.event.ShowMatchPanelForQuickMatchEvent):void");
    }

    public final void m0() throws JSONException {
        boolean zP60 = 0J9T.LJII().P60();
        if (!(zP60 && this.LLJLLL) && 0J9T.LJII().LIZJ()) {
            if (zP60) {
                this.LLJLLL = true;
            }
            C1JVV c1jvv = C1JVV.MATCH_CREATED_SOURCE_RESUME;
            C1JVS c1jvs = new C1JVS(this, null, 0, false, c1jvv, 0J9T.LJII().LLLLJ(), null, null, null, false, false, 7936);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start ensure match viewCreated ,from resume , clickParams = ");
            sbLIZ.append(c1jvs);
            06Q7.LJ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
            f0(c1jvv, 0RXi.UNKNOWN.getType(), c1jvs, null);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ua3(MatchResumeEvent.class);
            }
        }
    }

    @Override // X.InterfaceC195531JVa
    public final void m31(0P5X r17) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleCompetitionAction, ");
        sbLIZ.append(r17);
        06Q7.LJIIIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        if (!(r17 instanceof AbstractC195691JVq)) {
            C195021JTb c195021JTb = this.LLJL;
            if (c195021JTb != null) {
                c195021JTb.LJIILJJIL(r17);
                return;
            }
            return;
        }
        AbstractC195691JVq abstractC195691JVq = (AbstractC195691JVq) r17;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("initFromCompetitionAction, ");
        sbLIZ2.append(abstractC195691JVq);
        06Q7.LJIIIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ2));
        0RXi r9 = 0Ppj.LIZ(Integer.valueOf(abstractC195691JVq.LIZIZ));
        C195071JTg c195071JTg = new C195071JTg(this, abstractC195691JVq);
        String strLIZIZ = abstractC195691JVq.LIZIZ();
        C1JVV c1jvv = C1JVV.MATCH_CREATED_SOURCE_COMPETITION_PLATFORM_ACTION;
        f0(c1jvv, r9.getType(), new C1JVS(this, strLIZIZ, 0, false, c1jvv, r9, null, null, abstractC195691JVq, false, false, 6912), c195071JTg);
    }

    @Override // X.InterfaceC195531JVa
    public final boolean mL0() {
        0ScH r0 = this.LLJLILLLLZIIL.LLJJIJI;
        return r0 != null && r0.getVisibility() == 0;
    }

    public final boolean needRecycle() {
        return false;
    }

    public final void onDetachWidget() {
        06Q7.LIZIZ("MultiMatchWidget", "onDetachWidget");
        if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            a0();
            Y();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void onInit(Object[] objArr) {
        06Q7.LIZIZ("MultiMatchWidget", "MultiMatchAnchorWidget onInit,");
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void onLoad(Object[] objArr) throws JSONException {
        0IWU r0;
        Fragment fragmentLIZ;
        DataChannel dataChannel;
        InterfaceC195531JVa interfaceC195531JVa;
        C1JPT c1jpt;
        boolean z = false;
        this.LLJLLL = false;
        super.onLoad(objArr);
        C204701JoE.LJ(true);
        06Q7.LIZIZ("MultiMatchWidget", "MultiMatchAnchorWidget onLoad,");
        LiveDirectMatchSetting liveDirectMatchSetting = LiveDirectMatchSetting.INSTANCE;
        if (!liveDirectMatchSetting.isEnabled()) {
            g0();
        }
        06Q7.LIZIZ("MultiMatchWidget", "onLoad");
        C1JPR c1jpr = this.LLJJLIIIJLLLLLLLZ;
        if (c1jpr != null) {
            MatchBaseWidget matchBaseWidget = c1jpr.LIZ;
            if (((Widget) matchBaseWidget).context != null && (c1jpt = c1jpr.LJI) != null) {
                c1jpt.LJ(matchBaseWidget);
            }
            if (c1jpr.LJII && c1jpr.LJIIZILJ() && LiveMatchComponentStateReplayFix.INSTANCE.isEnabled()) {
                c1jpr.LJII = false;
                c1jpr.LJIILLIIL();
                C1JPT c1jpt2 = c1jpr.LJI;
                if (c1jpt2 != null) {
                    c1jpt2.LJFF(c1jpr.LIZ);
                }
            }
        }
        0J9T.LIZ().I12(new C202681Jky(((LiveWidget) this).dataChannel, 0J9T.LJFF(), 0J9T.LIZIZ(), 0J9T.LJII()));
        if (liveDirectMatchSetting.isEnabled()) {
            this.LLJLILLLLZIIL.LLJJJJ = this;
            this.LLJLL.LLJJJJ = this;
            C1JPR c1jpr2 = this.LLJJLIIIJLLLLLLLZ;
            if (c1jpr2 != null) {
                c1jpr2.LJIILJJIL();
            }
        }
        FrameLayout frameLayout = (FrameLayout) findViewById(2131379361);
        View viewFindViewById = findViewById(2131379257);
        C1JPR c1jpr3 = null;
        if (viewFindViewById == null) {
            06Q7.LIZIZ("MultiMatchWidget", "initMatchItemAssem skip, bottomContent is null");
        } else {
            if ((frameLayout != null && frameLayout.findViewById(2131381270) != null) || ((((r0 = ((Widget) this).widgetCallback) != null && (fragmentLIZ = r0.getFragment()) != null) || (fragmentLIZ = 06z7.LIZ(getView())) != null) && 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IMatchItemAbility.class, (String) null) != null)) {
                z = true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initMatchItemAssem, alreadyLoaded = ");
            sbLIZ.append(z);
            sbLIZ.append(", matchItemContainer?.childCount = ");
            sbLIZ.append(frameLayout != null ? Integer.valueOf(frameLayout.getChildCount()) : null);
            sbLIZ.append(", bottomContent = ");
            sbLIZ.append(viewFindViewById);
            06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
            if (z) {
                06Q7.LIZIZ("MultiMatchWidget", "initMatchItemAssem skip, already loaded");
            } else {
                if (frameLayout != null) {
                    00fM.LJJJIL(frameLayout);
                }
                0IeW.LIZIZ(new ARunnableS79S0100000_30_I1(this, 215));
            }
        }
        0SbG.INTERACTION_PK.load(((LiveWidget) this).dataChannel, this.LLJLILLLLZIIL);
        0SOH.load$default(0SOH.INTERACTIVE_PLAZA, ((LiveWidget) this).dataChannel, this.LLJLL, false, 4, (Object) null);
        if (LiveMatchTakeStageOptSetting.INSTANCE.isEnableOptMatchButton()) {
            0rib.LIZ(this.LLJLILLLLZIIL.LLJJIJI, new ARunnableS79S0100000_30_I1(this, 216), 0ric.PK, true);
            0rib.LIZ(this.LLJLL.LLJJIJIIJIL, new ARunnableS79S0100000_30_I1(this, 217), 0ric.PLAZA, true);
        } else {
            this.LLJLILLLLZIIL.LIZLLL(8);
            this.LLJLL.LJIIJJI(8);
        }
        C1JSP.LIZ = this;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Sa3(VirtualTicketCrossRoomIconAttachChannel.class, this.LLL, new AwS551S0100000_30_I1(this, 515));
            dataChannel2.Ra3(VirtualTicketCrossRoomIconDetachAllChannel.class, this.LLL, AFwS224S0000000_36_I1.get$arr$(309));
            dataChannel2.Ra3(VirtualTicketCrossRoomIconDismissChannel.class, this.LLL, AFwS214S0000000_30_I1.get$arr$(191));
        }
        if (LiveMatchResumeFix.INSTANCE.isEnabled()) {
            C195631JVk c195631JVk = this.LLJLIL;
            DataChannel dataChannel3 = ((0PZq) c195631JVk).dataChannel;
            if (0H7a.LJJJJI(dataChannel3 != null ? (Boolean) dataChannel3.fY(MatchPermissionData.class) : null) && (interfaceC195531JVa = ((0PZp) c195631JVk).mView) != null) {
                interfaceC195531JVa.g40(true);
            }
        }
        if (LiveMultiGuestIconDisappearFix.INSTANCE.isEnabled()) {
            h0(0SBv.LJI);
        }
        if (!C1JCr.LIZ()) {
            if (this.LLJLLIL) {
                C1JPR c1jpr4 = this.LLJJLIIIJLLLLLLLZ;
                if (c1jpr4 instanceof C1JPR) {
                    c1jpr3 = c1jpr4;
                }
            }
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(((LiveWidget) this).dataChannel);
            0P54.LIZIZ(c1jpr3, roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L);
        }
        ((0ImZ) 0IRU.LIZ().LJ(17VS.class).LIZJ(0ImO.LJ(this))).LIZ(new 17hq(this));
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            C1JX6.LJIIIIZZ(dataChannel4, this, new AwS588S0100000_36_I1(this, 36));
        }
        if (0RnE.LJ()) {
            DataChannelGlobal.LLJJIJIL.Qa3(this, this, HostWithGuestsModeChangeEvent.class, new AwS551S0100000_30_I1(this, 86));
        }
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Qa3(this, MatchPlaybookCapabilityShowEvent.class, new AwS557S0100000_36_I1(this, 210));
        }
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        if (dataChannel6 != null) {
            dataChannel6.Ua3(MultiMatchAnchorWidgetLoadedEvent.class);
        }
        if (LinkMicPlaybookAutoRunTechSwitchSetting.INSTANCE.isEnable() && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Pz1(MultiMatchAnchorWidgetLoadedValueChannel.class, Boolean.TRUE);
        }
        0SCL.LIZ.LJ(((LiveWidget) this).dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void onUnload() {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        06Q7.LIZIZ("MultiMatchWidget", "onUnload");
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Oa3(this.LLL);
        }
        16U6.LIZJ();
        if (LinkMicPlaybookAutoRunTechSwitchSetting.INSTANCE.isEnable() && (dataChannel2 = ((LiveWidget) this).dataChannel) != null) {
            dataChannel2.Pz1(MultiMatchAnchorWidgetLoadedValueChannel.class, Boolean.FALSE);
        }
        if (LiveQuickBattleRegisterUserListChangedMessageInSingleLive.INSTANCE.isEnable() && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Ua3(MultiMatchAnchorWidgetUnLoadedEvent.class);
        }
        C204701JoE.LIZLLL(true);
        if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            return;
        }
        super.onUnload();
        a0();
        X();
        Y();
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
