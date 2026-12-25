package X;

import Y.ARunnableS65S0200000_36_I1;
import android.os.Looper;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.IMatchViolationEventHelper;
import com.bytedance.android.live.liveinteract.api.MatchPlaybookCapabilityShowEvent;
import com.bytedance.android.live.liveinteract.api.PlayerCalculateFinishMessage;
import com.bytedance.android.live.liveinteract.linkroom.LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.android.live.liveinteract.match.business.event.WindowRecreateBattleInfoChannel;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.model.ShouldTriggerInviteOnOpen;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelDialogFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.ActivePlaybookChannel;
import com.bytedance.android.live.liveinteract.multihost.core.model.NewLayoutWindowStateChangeMessage;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattlePunishDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveLynxNormalContributorListSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBo3ConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchGameRouterConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviterPanelLynxConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLynxConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTwoHostJsbInviteFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVictoryLapFunnyEffectApplySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMockRematchRecommendBattle;
import com.bytedance.android.livesdk.model.linksetting.LinkmicUser;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesSide;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUserArmies;
import com.bytedance.android.livesdkapi.depend.model.live.match.CohostContentGuideInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishEffectInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.tts.oecverify.BdTuring;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.linkmic.common.CohostTypeLayoutExtra;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.1JPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JPR implements C1JPX, InterfaceC194041JPh {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final MatchBaseWidget LIZ;
    public C195511JUy LIZIZ;
    public final boolean LIZJ;
    public final C193881JOr LIZLLL;
    public C1JPU LJ;
    public C1JPS LJFF;
    public C1JPT LJI;
    public boolean LJII;
    public DataChannel LJIIIIZZ;
    public C194411JQs LJIIIZ;
    public final 17fi LJIIJ;
    public C1JVM LJIIJJI;
    public final BPEAHandler LJIIL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1JUy] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1JPZ] */
    public C1JPR(final MatchBaseWidget matchBaseWidget) {
        DataChannel dataChannel;
        this.LIZ = matchBaseWidget;
        final ?? r2 = new C1JMP() { // from class: X.1JPZ
            @Override // X.C1JMP
            public final void LIZ(String str, boolean z, boolean z2) {
                C199491Jfp.LJLILLLLZI(str, z, z2);
            }
        };
        this.LJIIJ = new 17fi(new AwS520S0100000_30_I1(this, 761), AFwS160S0000000_30_I1.get$arr$(220), new AwS520S0100000_30_I1(this, 762), AFwS160S0000000_30_I1.get$arr$(221), new AwS520S0100000_30_I1(this, 763));
        this.LJIIL = new BPEAHandler(Looper.getMainLooper());
        DataChannel dataChannel2 = ((LiveWidget) matchBaseWidget).dataChannel;
        this.LJIIIIZZ = dataChannel2;
        final boolean zLJIJI = 0H7a.LJIJI(dataChannel2);
        this.LIZJ = zLJIJI;
        DataChannel dataChannel3 = this.LJIIIIZZ;
        this.LJIIIZ = dataChannel3 != null ? new C194411JQs(dataChannel3) : null;
        this.LIZIZ = new C1JPY(zLJIJI, r2, matchBaseWidget) { // from class: X.1JUy
            public final boolean LIZ;
            public final C1JMP LIZIZ;
            public final MatchBaseWidget LIZJ;

            {
                this.LIZ = zLJIJI;
                this.LIZIZ = r2;
                this.LIZJ = matchBaseWidget;
            }

            @Override // X.C1JPY
            public final C1JO0 LIZ(boolean z, 0RXi r12, 0SCI r13, EnumC195451JUs enumC195451JUs) {
                int size;
                List list;
                List list2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("createCoordinator,status = ");
                sbLIZ.append(r13);
                sbLIZ.append(",type = ");
                sbLIZ.append(r12);
                06Q7.LIZIZ("LiveMatchStateRegistry", 02y4.LIZIZ(sbLIZ));
                0SDX r0 = 0J9T.LJI().LJIIIIZZ();
                boolean z2 = false;
                boolean zLJJIIJZLJL = r0 != null ? r0.LJJIIJZLJL() : false;
                EnumC195451JUs enumC195451JUs2 = EnumC195451JUs.INVITER_FROM_FRIEND_RANK;
                if (enumC195451JUs != enumC195451JUs2 || !0upq.LJFF() || (((list = (List) ((AbstractC198501JeE) this.LIZJ.O(C198771Jef.class)).LIZJ.getValue()) == null || (size = list.size()) <= 0) && (((list2 = (List) ((AbstractC198501JeE) this.LIZJ.O(C198761Jee.class)).LIZJ.getValue()) == null || (size = list2.size()) <= 0) && (size = ((0u2n) 0vW7.LIZ.get()).LJ.size()) <= 0))) {
                    size = 0J9T.LJII().k(true).size();
                }
                boolean zIsEnabled = LiveMatchInviterPanelLynxConfigSetting.INSTANCE.isEnabled();
                boolean z3 = enumC195451JUs == enumC195451JUs2 || 0upq.LJFF();
                if (!z3 ? !(!zIsEnabled || size < 2 || zLJJIIJZLJL) : !(!zIsEnabled || zLJJIIJZLJL)) {
                    z2 = true;
                }
                if (r13 == 0SCI.PREPARING || r13 == 0SCI.INVITED) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("panelDecision,status=");
                    sbLIZ2.append(r13);
                    sbLIZ2.append(",matchType=");
                    sbLIZ2.append(r12);
                    sbLIZ2.append(",fromSource=");
                    sbLIZ2.append(enumC195451JUs);
                    sbLIZ2.append(",isFriendRankQuickMatch=");
                    sbLIZ2.append(z3);
                    sbLIZ2.append(",isLynxEnabled=");
                    sbLIZ2.append(zIsEnabled);
                    sbLIZ2.append(",hostCount=");
                    sbLIZ2.append(size);
                    sbLIZ2.append(",isInFallback=");
                    sbLIZ2.append(zLJJIIJZLJL);
                    sbLIZ2.append(",useCombinedPanel=");
                    sbLIZ2.append(z2);
                    06Q7.LIZIZ("LiveMatchStateRegistry", 02y4.LIZIZ(sbLIZ2));
                }
                switch (C1JNP.LIZ[r13.ordinal()]) {
                    case 1:
                        return z ? new C198781Jeg(this.LIZJ) : new C1JO0() { // from class: X.1JVG
                        };
                    case 2:
                        if (!z2) {
                            int i = C1JNP.LIZIZ[r12.ordinal()];
                            return i != 1 ? (i == 2 || i == 3) ? new C196021JWx(this.LIZJ) : i != 4 ? new C196021JWx(this.LIZJ) : new C1JX9(this.LIZJ) : new C1JX9(this.LIZJ);
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("createCoordinator, isInFallback = ");
                        sbLIZ3.append(zLJJIIJZLJL);
                        06Q7.LIZIZ("LiveMatchStateRegistry", 02y4.LIZIZ(sbLIZ3));
                        return new C199351Jfb(this.LIZJ, r12);
                    case 3:
                        if (!z2) {
                            int i2 = C1JNP.LIZIZ[r12.ordinal()];
                            return i2 != 1 ? (i2 == 2 || i2 == 3) ? new C198611JeP(this.LIZJ) : i2 != 4 ? new C198611JeP(this.LIZJ) : new C198551JeJ(this.LIZJ) : new C198711JeZ(this.LIZJ);
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("createCoordinator, isInFallback = ");
                        sbLIZ4.append(zLJJIIJZLJL);
                        06Q7.LIZIZ("LiveMatchStateRegistry", 02y4.LIZIZ(sbLIZ4));
                        return new C198721Jea(this.LIZJ, r12);
                    case 4:
                    case 5:
                        int i3 = C1JNP.LIZIZ[r12.ordinal()];
                        if (i3 == 1) {
                            MatchBaseWidget matchBaseWidget2 = this.LIZJ;
                            C198221Jdm c198221Jdm = C198221Jdm.LJIJI;
                            if (c198221Jdm != null && c198221Jdm.LIZ == matchBaseWidget2) {
                                return c198221Jdm;
                            }
                            C198221Jdm c198221Jdm2 = new C198221Jdm(matchBaseWidget2);
                            C198221Jdm.LJIJI = c198221Jdm2;
                            return c198221Jdm2;
                        }
                        if (i3 == 2 || i3 == 3) {
                            MatchBaseWidget matchBaseWidget3 = this.LIZJ;
                            C198061JdW c198061JdW = C198061JdW.LJIIJJI;
                            if (c198061JdW != null && c198061JdW.LIZ == matchBaseWidget3) {
                                return c198061JdW;
                            }
                            C198061JdW c198061JdW2 = new C198061JdW(matchBaseWidget3);
                            C198061JdW.LJIIJJI = c198061JdW2;
                            return c198061JdW2;
                        }
                        if (i3 != 4) {
                            MatchBaseWidget matchBaseWidget4 = this.LIZJ;
                            C198061JdW c198061JdW3 = C198061JdW.LJIIJJI;
                            if (c198061JdW3 != null && c198061JdW3.LIZ == matchBaseWidget4) {
                                return c198061JdW3;
                            }
                            C198061JdW c198061JdW4 = new C198061JdW(matchBaseWidget4);
                            C198061JdW.LJIIJJI = c198061JdW4;
                            return c198061JdW4;
                        }
                        MatchBaseWidget matchBaseWidget5 = this.LIZJ;
                        C198121Jdc c198121Jdc = C198121Jdc.LJIILIIL;
                        if (c198121Jdc != null && c198121Jdc.LIZ == matchBaseWidget5) {
                            return c198121Jdc;
                        }
                        C198121Jdc c198121Jdc2 = new C198121Jdc(matchBaseWidget5);
                        C198121Jdc.LJIILIIL = c198121Jdc2;
                        return c198121Jdc2;
                    case 6:
                        return C1JNP.LIZIZ[r12.ordinal()] == 1 ? new C195771JVy(this.LIZJ) : new C195781JVz(this.LIZJ);
                    case Http2.TYPE_GOAWAY /* 7 */:
                        return C1JNP.LIZIZ[r12.ordinal()] == 1 ? new C195771JVy(this.LIZJ) : new C195781JVz(this.LIZJ);
                    case 8:
                        return C1JNP.LIZIZ[r12.ordinal()] == 1 ? new C195771JVy(this.LIZJ) : new C195781JVz(this.LIZJ);
                    case 9:
                        final MatchBaseWidget matchBaseWidget6 = this.LIZJ;
                        return new C195781JVz(matchBaseWidget6) { // from class: X.1JV6
                            public final MatchBaseWidget LJII;

                            {
                                super(matchBaseWidget6);
                                this.LJII = matchBaseWidget6;
                                if (matchBaseWidget6 != null) {
                                    matchBaseWidget6.provideDataChannel();
                                    matchBaseWidget6.findViewById(2131365711);
                                }
                            }

                            @Override // X.C195781JVz
                            public final MatchBaseWidget LJJJJIZL() {
                                return this.LJII;
                            }
                        };
                    case 10:
                        final MatchBaseWidget matchBaseWidget7 = this.LIZJ;
                        return new InterfaceC193771JOg(matchBaseWidget7) { // from class: X.1JW1
                            public final MatchBaseWidget LIZ;

                            {
                                this.LIZ = matchBaseWidget7;
                                if (matchBaseWidget7 != null) {
                                    matchBaseWidget7.provideDataChannel();
                                }
                            }

                            @Override // X.InterfaceC193771JOg
                            public final void LIZLLL() {
                                MatchBaseWidget matchBaseWidget8 = this.LIZ;
                                if (matchBaseWidget8 == null || matchBaseWidget8.getView() == null) {
                                    return;
                                }
                                MatchBaseWidget matchBaseWidget9 = this.LIZ;
                                AnonymousClass0367 anonymousClass0367 = matchBaseWidget9 != null ? (AnonymousClass0367) matchBaseWidget9.findViewById(2131365713) : null;
                                MatchBaseWidget matchBaseWidget10 = this.LIZ;
                                C035T c035t = matchBaseWidget10 != null ? (C035T) matchBaseWidget10.findViewById(2131365711) : null;
                                if (anonymousClass0367 != null) {
                                    00fM.LLJJIJI(anonymousClass0367, 8);
                                }
                                if (c035t != null) {
                                    00fM.LLJJJJLIIL(c035t, 8);
                                    c035t.LIZIZ();
                                }
                            }
                        };
                    default:
                        return new C1JO0() { // from class: X.1JVG
                        };
                }
            }

            @Override // X.C1JPY
            public final void LIZIZ() {
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C1JPY
            public final 0P57 LIZJ(C1JPU c1jpu, 0SCI r9, LinkMicBattleMessage linkMicBattleMessage, BattleInfoResponse battleInfoResponse, EnumC195451JUs enumC195451JUs) throws 09uT {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resolve status = ");
                sbLIZ.append(r9);
                sbLIZ.append(", isAnchor = ");
                sbLIZ.append(this.LIZ);
                06Q7.LIZIZ("liuxuedi", 02y4.LIZIZ(sbLIZ));
                switch (C1JNP.LIZ[r9.ordinal()]) {
                    case 1:
                        return this.LIZ ? new 0P57<InterfaceC195361JUj>(r9, c1jpu, this.LIZIZ, linkMicBattleMessage) { // from class: X.1JUh
                            public static void LJJJ(C195341JUh c195341JUh, Integer num, String str, boolean z, int i) {
                                0SDX r0;
                                if ((i & 1) != 0) {
                                    num = null;
                                }
                                if ((i & 2) != 0) {
                                    str = null;
                                }
                                if ((i & 4) != 0) {
                                    z = false;
                                }
                                c195341JUh.getClass();
                                0sZV.LJ("match_icon");
                                if (LiveMatchBo3ConfigSetting.isPanelRedesignEnabled()) {
                                    C1JPU c1jpu2 = ((0P56) c195341JUh).LIZIZ;
                                    if ((c1jpu2 != null ? c1jpu2.LIZJ() : null) == 0RXi.MATCH_TYPE_1V1 && !z) {
                                        0P57.LJJIJLIJ(c195341JUh, num != null ? EnumC195451JUs.GUIDE_CAPSULE_CLICK : EnumC195451JUs.MODE_GUIDE_BUTTON_CLICK);
                                        return;
                                    }
                                }
                                if (LiveMatchInviterPanelLynxConfigSetting.INSTANCE.isEnabled() && (r0 = 0J9T.LJI().LJIIIIZZ()) != null && !r0.LJJIIJZLJL()) {
                                    if (z) {
                                        C1JPU c1jpu3 = ((0P56) c195341JUh).LIZIZ;
                                        if ((c1jpu3 != null ? c1jpu3.LIZJ() : null) != 0RXi.MATCH_TYPE_2V2) {
                                            C1JPU c1jpu4 = ((0P56) c195341JUh).LIZIZ;
                                            if ((c1jpu4 != null ? c1jpu4.LIZJ() : null) != 0RXi.MATCH_TYPE_1VN) {
                                                0P57.LJJIJIL(c195341JUh, (LinkMicBattleMessage) null, num != null ? EnumC195451JUs.GUIDE_CAPSULE_CLICK : EnumC195451JUs.MODE_GUIDE_BUTTON_CLICK, 3);
                                                return;
                                            }
                                        }
                                    }
                                    0P57.LJJIJLIJ(c195341JUh, num != null ? EnumC195451JUs.GUIDE_CAPSULE_CLICK : EnumC195451JUs.MODE_GUIDE_BUTTON_CLICK);
                                    return;
                                }
                                C1JPU c1jpu5 = ((0P56) c195341JUh).LIZIZ;
                                if ((c1jpu5 != null ? c1jpu5.LIZJ() : null) != 0RXi.MATCH_TYPE_INDIVIDUAL) {
                                    C1JPU c1jpu6 = ((0P56) c195341JUh).LIZIZ;
                                    if ((c1jpu6 != null ? c1jpu6.LIZJ() : null) != 0RXi.MATCH_TYPE_1V1) {
                                        C1JPU c1jpu7 = ((0P56) c195341JUh).LIZIZ;
                                        if ((c1jpu7 != null ? c1jpu7.LIZJ() : null) != 0RXi.MATCH_TYPE_1VN) {
                                            C1JPU c1jpu8 = ((0P56) c195341JUh).LIZIZ;
                                            if ((c1jpu8 != null ? c1jpu8.LIZJ() : null) != 0RXi.MATCH_TYPE_2V2) {
                                                return;
                                            }
                                        }
                                        0P57.LJJIJLIJ(c195341JUh, num != null ? EnumC195451JUs.GUIDE_CAPSULE_CLICK : EnumC195451JUs.MODE_GUIDE_BUTTON_CLICK);
                                        return;
                                    }
                                }
                                if (!z && (Intrinsics.LJI(str, "pk_icon") || Intrinsics.LJI(str, "playbook_match") || Intrinsics.LJI(str, "livefest_page") || C03SI.LJJJJJL(str, LiveMatchGameRouterConfigSetting.INSTANCE.getEnterFromList()))) {
                                    C1JPU c1jpu9 = ((0P56) c195341JUh).LIZIZ;
                                    if ((c1jpu9 != null ? c1jpu9.LIZJ() : null) == 0RXi.MATCH_TYPE_1V1) {
                                        0P57.LJJIJLIJ(c195341JUh, num != null ? EnumC195451JUs.GUIDE_CAPSULE_CLICK : EnumC195451JUs.MODE_GUIDE_BUTTON_CLICK);
                                        return;
                                    }
                                }
                                0P57.LJJIJIL(c195341JUh, (LinkMicBattleMessage) null, num != null ? EnumC195451JUs.GUIDE_CAPSULE_CLICK : EnumC195451JUs.MODE_GUIDE_BUTTON_CLICK, 3);
                            }

                            public final void LJII(EnumC195451JUs enumC195451JUs2) {
                                C195331JUg c195331JUg;
                                InterfaceC195361JUj interfaceC195361JUj = (InterfaceC195361JUj) LJIL();
                                if (interfaceC195361JUj != null) {
                                    interfaceC195361JUj.LJJ();
                                }
                                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                if (!0H7a.LJJIJLIJ(c1jpu2 != null ? Boolean.valueOf(c1jpu2.LJIIJ()) : null) || (c195331JUg = C195321JUf.LIZIZ) == null) {
                                    return;
                                }
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("abandon: match state left while holding battleId=");
                                sbLIZ2.append(c195331JUg.LIZ.battleId);
                                06Q7.LJIIIZ("InviteeCoHostHold", 02y4.LIZIZ(sbLIZ2));
                                C195321JUf.LIZJ(c195331JUg, "auto_rejected");
                            }

                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs2) {
                                C1JPU c1jpu2;
                                C1JPC c1jpcLJJI;
                                C1JP5 c1jp5;
                                InterfaceC195361JUj interfaceC195361JUj;
                                BattleTeamResult battleTeamResultLJJIL;
                                Map mapLIZLLL;
                                0P4e.LIZJ("MatchStateNoneAnchor");
                                0P4e.LIZLLL = "stateDidEnter";
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("reset fromSource = ");
                                sbLIZ2.append(enumC195451JUs2);
                                0P4e.LIZ(02y4.LIZIZ(sbLIZ2));
                                C1JUQ.LIZIZ = null;
                                C1JUQ.LIZJ = null;
                                0SDX r0 = 0J9T.LJI().LJIIIIZZ();
                                if (r0 != null && (mapLIZLLL = r0.LIZLLL()) != null) {
                                    if (Intrinsics.LJI(mapLIZLLL.get("cohost_invite_pk_opt"), "1")) {
                                        06Q7.LJIIIZ("CoHostPkOptTracker", "resetPkOptState: clearing stale cohost_invite_pk_opt=1 at match none state");
                                    }
                                    mapLIZLLL.put("cohost_invite_pk_opt", "0");
                                }
                                C203151Jlj.LIZ.getClass();
                                C203151Jlj.LIZJ = null;
                                C203151Jlj.LIZLLL.clear();
                                C203151Jlj.LJ = false;
                                C203151Jlj.LIZIZ("reset_attempt");
                                0SC5 r02 = 0J9T.LJFF().G21(false);
                                Integer numValueOf = (r02 == null || (battleTeamResultLJJIL = r02.LJJIL()) == null) ? null : Integer.valueOf(battleTeamResultLJJIL.result);
                                boolean z = (numValueOf == null || (numValueOf.intValue() == 2 && 0J9T.LJFF().B90() == null)) ? false : true;
                                C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                                if (0H7a.LJJJJI(c1jpu3 != null ? Boolean.valueOf(c1jpu3.LJIIJ()) : null) && z && (interfaceC195361JUj = (InterfaceC195361JUj) LJIL()) != null) {
                                    interfaceC195361JUj.LJIJJ();
                                }
                                C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                                if (c1jpu4 != null && (c1jpcLJJI = c1jpu4.LJJI()) != null && (c1jp5 = c1jpcLJJI.LJJLI) != null) {
                                    c1jp5.LJIIJJI(0J9T.LJII().k(true));
                                }
                                InterfaceC195361JUj interfaceC195361JUj2 = (InterfaceC195361JUj) LJIL();
                                if (interfaceC195361JUj2 != null) {
                                    interfaceC195361JUj2.LJIIZILJ(new AwS557S0100000_36_I1(this, 365));
                                }
                                0SDX r1 = 0J9T.LJI().LJIIIIZZ();
                                if (r1 != null) {
                                    if (r1.LJ()) {
                                        r1.LJIILL(false);
                                    }
                                    r1.LJFF(true);
                                }
                                if (enumC195451JUs2 == EnumC195451JUs.LYNX_UI_ERROR) {
                                    List listK = 0J9T.LJII().k(true);
                                    if (r1 != null) {
                                        r1.LJIILL(true);
                                    }
                                    C1JPU c1jpu5 = ((0P56) this).LIZIZ;
                                    if ((c1jpu5 != null ? c1jpu5.LIZJ() : null) == 0RXi.MATCH_TYPE_2V2 && 0J9T.LJII().k(true).size() == 2 && (c1jpu2 = ((0P56) this).LIZIZ) != null) {
                                        c1jpu2.LJJIFFI(0RXi.MATCH_TYPE_1V1);
                                    }
                                    if (listK.size() > 2) {
                                        0IRU r22 = 0IRU.LIZ();
                                        17VS r12 = new 17VS("open_entrance", (WeakReference) null);
                                        r12.LJIIJ = true;
                                        r12.LJFF = "lynx_fallback";
                                        r22.LIZIZ(r12);
                                    } else {
                                        0P57.LJJIJLIJ(this, enumC195451JUs2);
                                    }
                                    C195421JUp.LIZ("livesdk_match_inviter_lynx_fallback_success", new HashMap());
                                }
                            }

                            public final void LJIIIZ(int i, boolean z) {
                                C1JPC c1jpcLJJI;
                                C1JP5 c1jp5;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("onMatchGuideClicked, noticeType = ");
                                sbLIZ2.append(i);
                                06Q7.LIZIZ("MatchStateNoneAnchor", 02y4.LIZIZ(sbLIZ2));
                                0J9T.LJI().LJIIL().LIZJ(i == 6 ? C1JVN.INDIVIDUAL_GUIDE.getValue() : C1JVN.PK_GUIDE.getValue());
                                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                if (c1jpu2 != null && (c1jpcLJJI = c1jpu2.LJJI()) != null && (c1jp5 = c1jpcLJJI.LJJLI) != null) {
                                    c1jp5.LJIIJJI(0J9T.LJII().k(true));
                                }
                                super.LJIIIZ(i, z);
                                LJJJ(this, Integer.valueOf(i), null, false, 6);
                            }

                            /* JADX WARN: Removed duplicated region for block: B:104:0x01cf  */
                            /* JADX WARN: Removed duplicated region for block: B:118:0x02a1  */
                            /* JADX WARN: Removed duplicated region for block: B:93:0x01ad  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LJIIJ(X.0BEM r18) throws org.json.JSONException {
                                /*
                                    Method dump skipped, instructions count: 1068
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C195341JUh.LJIIJ(X.0BEM):void");
                            }

                            public final void LJIIJJI(String str) {
                                C1JPC c1jpcLJJI;
                                C1JP5 c1jp5;
                                0J9T.LJI().LJIIL().LIZJ(str == null ? C1JVN.PK_ICON.getValue() : str);
                                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                if (c1jpu2 != null && (c1jpcLJJI = c1jpu2.LJJI()) != null && (c1jp5 = c1jpcLJJI.LJJLI) != null) {
                                    c1jp5.LJIIJJI(0J9T.LJII().k(true));
                                }
                                super.LJIIJJI(str);
                                LJJJ(this, null, str, false, 5);
                            }

                            public final void LJIILIIL(C198891Jer c198891Jer) {
                                if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("StateNoneAnchor onBattleRequestEvent, event = ");
                                    sbLIZ2.append(c198891Jer.LJ);
                                    06Q7.LIZIZ("MatchStateNoneAnchor", 02y4.LIZIZ(sbLIZ2));
                                    0P57.LJJIJIL(this, (LinkMicBattleMessage) null, C197391JcR.LIZ.LIZ(Integer.valueOf(c198891Jer.LJI.LIZ)), 3);
                                }
                            }

                            public final void LJIILJJIL(String str) {
                                C1JPC c1jpcLJJI;
                                String strLJJIIZ;
                                C1JPC c1jpcLJJI2;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(" rematch button clicked,currentType = ");
                                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                sbLIZ2.append(c1jpu2 != null ? c1jpu2.LIZJ() : null);
                                06Q7.LIZIZ("MatchStateNoneAnchor", 02y4.LIZIZ(sbLIZ2));
                                C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                                if (c1jpu3 != null && (c1jpcLJJI2 = c1jpu3.LJJI()) != null) {
                                    c1jpcLJJI2.LJFF = true;
                                }
                                0J9T.LJI().LJIIL().LIZJ(C1JVN.PK_REMATCH.getValue());
                                C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                                if (c1jpu4 != null && (c1jpcLJJI = c1jpu4.LJJI()) != null) {
                                    0SDX r0 = 0J9T.LJI().LJIIIIZZ();
                                    if (r0 == null || (strLJJIIZ = r0.LJJIIZ()) == null) {
                                        strLJJIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    c1jpcLJJI.LJLIIIL = new C199591Jfz(str, "0", strLJJIIZ);
                                }
                                0P57.LJJIJLIJ(this, EnumC195451JUs.PUNISH_REMATCH_BUTTON_CLICK);
                            }

                            public final boolean LJIILLIIL() throws JSONException {
                                Integer numValueOf;
                                BattleSeriesContext battleSeriesContext;
                                int i;
                                C1JPS c1jps;
                                DataChannel dataChannel4;
                                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                BattleInfoResponse battleInfoResponse2 = (c1jpu2 == null || (dataChannel4 = c1jpu2.getDataChannel()) == null) ? null : (BattleInfoResponse) dataChannel4.fY(C1K5F.class);
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("onMatchConnectResumed,reResumeBattleInfo = ");
                                sbLIZ2.append(battleInfoResponse2);
                                06Q7.LIZIZ("MatchStateNoneAnchor", 02y4.LIZIZ(sbLIZ2));
                                if (battleInfoResponse2 == null) {
                                    return false;
                                }
                                long jLJJ = LJJ();
                                BattleSetting battleSetting = battleInfoResponse2.setting;
                                long j = battleSetting != null ? battleSetting.extraDurationSecond : 0L;
                                long j2 = jLJJ + j;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("handle resume battleInfo, remainTime = ");
                                sbLIZ3.append(jLJJ);
                                sbLIZ3.append(" , extraTime = ");
                                sbLIZ3.append(j);
                                sbLIZ3.append(" , realRemainTime = ");
                                sbLIZ3.append(j2);
                                06Q7.LIZIZ("MatchStateNoneAnchor", 02y4.LIZIZ(sbLIZ3));
                                LJJIIJZLJL(battleInfoResponse2);
                                0P56.LJIJJ(battleInfoResponse2.userInfoMap);
                                BattleSetting battleSetting2 = battleInfoResponse2.setting;
                                if (battleSetting2 != null && (battleSeriesContext = battleSetting2.seriesContext) != null && (i = battleSeriesContext.phase) != 7 && i != 8) {
                                    C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                                    if ((c1jpu3 instanceof C1JPS) && (c1jps = (C1JPS) c1jpu3) != null) {
                                        BattleSeriesSide battleSeriesSide = (BattleSeriesSide) C03SI.LJJLIIIIJ(battleSeriesContext.sides);
                                        C1JOB c1jobLIZ = C1JOD.LIZ(battleSeriesContext, battleSeriesSide != null ? battleSeriesSide.sideId : 0L);
                                        c1jps.LJIIJJI = c1jobLIZ;
                                        0SBv.LJFF = battleSeriesContext;
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append("initBo3RepositoryFromBattleInfo: seriesId=");
                                        sbLIZ4.append(c1jobLIZ.LIZ);
                                        sbLIZ4.append(" round=");
                                        sbLIZ4.append(c1jobLIZ.LIZLLL);
                                        sbLIZ4.append(" phase=");
                                        sbLIZ4.append(c1jobLIZ.LJI);
                                        sbLIZ4.append(" terminal=");
                                        sbLIZ4.append(c1jobLIZ.LIZLLL());
                                        06Q7.LIZIZ("MatchStateNoneAnchor", 02y4.LIZIZ(sbLIZ4));
                                    }
                                }
                                BattleSetting battleSetting3 = battleInfoResponse2.setting;
                                if (battleSetting3 != null && (numValueOf = Integer.valueOf(battleSetting3.status)) != null) {
                                    if (numValueOf.intValue() == 1) {
                                        if (j2 > 0) {
                                            0P57.LJJIZ(this, (LinkMicBattleMessage) null, battleInfoResponse2, EnumC195451JUs.ANCHOR_RESUME_BATTLE_INFO, 1);
                                            return true;
                                        }
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("Resume data: match data expired , ");
                                        sbLIZ5.append(j2);
                                        06Q7.LJ("MatchStateNoneAnchor", 02y4.LIZIZ(sbLIZ5));
                                        C1JUK.LIZ.LJJIZ();
                                        return false;
                                    }
                                    if (numValueOf.intValue() == 3) {
                                        long value = j2 + LiveInteractBattlePunishDurationSetting.INSTANCE.getValue();
                                        if (value > 0) {
                                            0P57.LJJIL(this, (LinkMicBattleMessage) null, battleInfoResponse2, EnumC195451JUs.ANCHOR_RESUME_BATTLE_INFO, 1);
                                            return true;
                                        }
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append("match data expired , ");
                                        sbLIZ6.append(value);
                                        06Q7.LJ("MatchStateNoneAnchor", 02y4.LIZIZ(sbLIZ6));
                                        return false;
                                    }
                                }
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("else resume, ");
                                BattleSetting battleSetting4 = battleInfoResponse2.setting;
                                sbLIZ7.append(battleSetting4 != null ? Integer.valueOf(battleSetting4.status) : null);
                                06Q7.LJ("MatchStateNoneAnchor", 02y4.LIZIZ(sbLIZ7));
                                return false;
                            }

                            public final void LJIJ(17hr r10) {
                                DataChannel dataChannel4;
                                String strLJJIIZ;
                                super.LJIJ(r10);
                                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                if (c1jpu2 != null) {
                                    C1JPC c1jpcLJJI = c1jpu2.LJJI();
                                    if (c1jpcLJJI != null) {
                                        C1JP5 c1jp5 = c1jpcLJJI.LJJLI;
                                        if (c1jp5 != null) {
                                            c1jp5.LJIIJJI(0J9T.LJII().k(true));
                                        }
                                        if (r10.LIZJ) {
                                            c1jpcLJJI.LJFF = true;
                                            String str = C199491Jfp.LJJJJLL;
                                            0SDX r0 = 0J9T.LJI().LJIIIIZZ();
                                            if (r0 == null || (strLJJIIZ = r0.LJJIIZ()) == null) {
                                                strLJJIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                                            }
                                            c1jpcLJJI.LJLIIIL = new C199591Jfz(str, "1", strLJJIIZ);
                                        }
                                    }
                                    c1jpu2.LJJIFFI(r10.LIZ);
                                }
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("onStartMatchExternal, matchType = ");
                                sbLIZ2.append(r10.LIZ);
                                06Q7.LIZIZ("MatchStateNoneAnchor", 02y4.LIZIZ(sbLIZ2));
                                if (r10.LIZ == 0RXi.MATCH_TYPE_1V1 && !r10.LIZIZ && !r10.LIZJ && 0J9T.LIZLLL().Se2() == 2 && LiveMatchTwoHostJsbInviteFixSetting.INSTANCE.isEnable()) {
                                    C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                                    if (c1jpu3 != null && (dataChannel4 = c1jpu3.getDataChannel()) != null) {
                                        dataChannel4.Pz1(ShouldTriggerInviteOnOpen.class, Boolean.FALSE);
                                    }
                                    0sZV.LJ("match_icon");
                                    0P57.LJJIJLIJ(this, EnumC195451JUs.MODE_GUIDE_BUTTON_CLICK);
                                    return;
                                }
                                if (!(r10.LIZ == 0RXi.MATCH_TYPE_2V2 && 0J9T.LIZLLL().Se2() == 2)) {
                                    06Q7.LIZIZ("MatchStateNoneAnchor", "onStartMatchExternal, normal click entrance");
                                    LJJJ(this, null, r10.LIZLLL, r10.LIZIZ, 1);
                                    return;
                                }
                                06Q7.LIZIZ("MatchStateNoneAnchor", "onStartMatchExternal, starting team pair");
                                C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                                final boolean zLJJJJI = 0H7a.LJJJJI(c1jpu4 != null ? Boolean.valueOf(c1jpu4.LJIIJ()) : null);
                                0TFQ r22 = new 0TFQ(3, new 0TEt<C215641KEa>() { // from class: X.1JV0
                                    public final void LIZ(int i, String str2, Throwable th) {
                                        DataChannel dataChannel5;
                                        C1JXK c1jxk;
                                        String prompt;
                                        getClass();
                                        if (th != null) {
                                            if (!(th instanceof 0Eyp) || (prompt = ((0Eyp) th).getPrompt()) == null) {
                                                prompt = _UrlKt.FRAGMENT_ENCODE_SET;
                                            }
                                            if (prompt.length() == 0) {
                                                10Sx.LJFF(2131862564);
                                            } else {
                                                10Sx.LJIILIIL(prompt);
                                            }
                                        }
                                        C1JPU c1jpu5 = ((0P56) this).LIZIZ;
                                        if (c1jpu5 == null || (dataChannel5 = c1jpu5.getDataChannel()) == null || (c1jxk = (C1JXK) dataChannel5.fY(BattleIsInTeamPairing.class)) == null || !c1jxk.LIZ) {
                                            0P57.LJJIJLIJ(this, EnumC195451JUs.CANCEL_BEFORE_INVITE);
                                        }
                                    }

                                    public final void onSuccess(Object obj) {
                                        C1JP5 c1jp52;
                                        0SC5 r1 = 0J9T.LJFF().G21(zLJJJJI);
                                        if (r1 != null) {
                                            r1.LJJI(true);
                                        }
                                        C198021JdS.LIZ();
                                        if (C202191JkB.LJIIZILJ(zLJJJJI)) {
                                            10Sx.LJFF(2131862554);
                                        }
                                        C1JPU c1jpu5 = ((0P56) this).LIZIZ;
                                        if (c1jpu5 != null) {
                                            c1jpu5.LJJIFFI(0RXi.MATCH_TYPE_2V2);
                                            C1JPC c1jpcLJJI2 = c1jpu5.LJJI();
                                            if (c1jpcLJJI2 != null && (c1jp52 = c1jpcLJJI2.LJJLI) != null) {
                                                c1jp52.LIZIZ();
                                            }
                                        }
                                        0P57.LJJIJIL(this, (LinkMicBattleMessage) null, EnumC195451JUs.INVITER_SUGGESTED_TEAM_PAIR, 3);
                                    }
                                }, 3, (String) null, (Map) null, 120);
                                C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                                C199491Jfp.LJLLLL(zLJJJJI);
                                0J9T.LJIIIZ().LJI(EnumC214201K8m.TYPE_TEAM_PAIR_BUTTON_CLICK, r22);
                            }

                            public final void W(C195371JUk c195371JUk) {
                                if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
                                    if (!c195371JUk.LIZJ) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("autoMatch is not Quick Battle. Skip. data=");
                                        sbLIZ2.append(c195371JUk);
                                        06Q7.LIZIZ("MatchStateNoneAnchor", 02y4.LIZIZ(sbLIZ2));
                                        return;
                                    }
                                    0SDI r0 = c195371JUk.LIZ;
                                    C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                                    String str = C199491Jfp.LJJLIIIJLJLI;
                                    c199491Jfp.LJLLJ(0L, null, null, false, false, "1v1", str, r0);
                                    if (c195371JUk.LIZIZ != null) {
                                        06Q7.LIZIZ("MatchStateNoneAnchor", "Match does not need to react to the failure case. Return!");
                                        return;
                                    }
                                    C199491Jfp.LJJLIIIJL(0L, false, null, null, 0L, 0RnD.LJFF(), false, "1v1", c195371JUk.LIZ, str, null, Segment.SHARE_MINIMUM);
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("Update matchType and transit state. data=");
                                    sbLIZ3.append(c195371JUk);
                                    06Q7.LIZIZ("MatchStateNoneAnchor", 02y4.LIZIZ(sbLIZ3));
                                    C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                    if (c1jpu2 != null) {
                                        c1jpu2.LJJIFFI(0RXi.MATCH_TYPE_1V1);
                                    }
                                    0P57.LJJIJIL(this, (LinkMicBattleMessage) null, EnumC195451JUs.AUTO_MATCH_INVITER_FROM_JSB, 3);
                                }
                            }
                        } : new 0P57<InterfaceC195361JUj>(r9, c1jpu, this.LIZIZ, linkMicBattleMessage) { // from class: X.1JOM
                            public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());

                            /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
                            /* JADX WARN: Removed duplicated region for block: B:48:0x00ce  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final boolean LIZJ(com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse r13, X.EnumC193801JOj r14) throws org.json.JSONException {
                                /*
                                    Method dump skipped, instructions count: 479
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C1JOM.LIZJ(com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse, X.1JOj):boolean");
                            }

                            public final void LJII(EnumC195451JUs enumC195451JUs2) {
                                DataChannel dataChannel4;
                                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                if (c1jpu2 != null && (dataChannel4 = c1jpu2.getDataChannel()) != null) {
                                    dataChannel4.Oa3(this);
                                }
                                this.LJI.removeCallbacksAndMessages(null);
                            }

                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs2) {
                                DataChannel dataChannel4;
                                0P4e.LIZJ("MultiMatchStateNoneAudience");
                                0P4e.LIZLLL = "stateDidEnter";
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("reset fromSource = ");
                                sbLIZ2.append(enumC195451JUs2);
                                0P4e.LIZ(02y4.LIZIZ(sbLIZ2));
                                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                if (c1jpu2 != null) {
                                    C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                                    c1jpu2.LJIILL(new C1JPC(enumC195451JUs2, false, c1jpu3 != null ? c1jpu3.getRoomInfo() : null));
                                }
                                C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                                if (c1jpu4 != null && (dataChannel4 = c1jpu4.getDataChannel()) != null) {
                                    dataChannel4.Oa3(this);
                                }
                                this.LJI.removeCallbacksAndMessages(null);
                            }

                            public final void LJIIJ(0BEM r5) {
                                if (r5 instanceof LinkMicBattleMessage) {
                                    LinkMicBattleMessage linkMicBattleMessage2 = (LinkMicBattleMessage) r5;
                                    int i = linkMicBattleMessage2.action;
                                    if (i != 4) {
                                        if (i == 5) {
                                            LJJJIL(linkMicBattleMessage2);
                                            LJJIFFI(0SCI.SETTLE_START, EnumC195451JUs.SETTLE_FINISH_MESSAGE_AUDIENCE, linkMicBattleMessage2, (BattleInfoResponse) null);
                                            return;
                                        }
                                        return;
                                    }
                                    LJJJIL(linkMicBattleMessage2);
                                    AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(r5, this, 65);
                                    if (linkMicBattleMessage2.action == 4) {
                                        awS408S0200000_36_I1.invoke();
                                    }
                                }
                            }

                            public final void LJJJ(BattleSeriesContext battleSeriesContext) {
                                C1JPS c1jps;
                                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                if (!(c1jpu2 instanceof C1JPS) || (c1jps = (C1JPS) c1jpu2) == null) {
                                    return;
                                }
                                BattleSeriesSide battleSeriesSide = (BattleSeriesSide) C03SI.LJJLIIIIJ(battleSeriesContext.sides);
                                C1JOB c1jobLIZ = C1JOD.LIZ(battleSeriesContext, battleSeriesSide != null ? battleSeriesSide.sideId : 0L);
                                c1jps.LJIIJJI = c1jobLIZ;
                                0SBv.LJFF = battleSeriesContext;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("initBo3RepositoryFromBattleInfo: seriesId=");
                                sbLIZ2.append(c1jobLIZ.LIZ);
                                sbLIZ2.append(" round=");
                                sbLIZ2.append(c1jobLIZ.LIZLLL);
                                sbLIZ2.append(" phase=");
                                sbLIZ2.append(c1jobLIZ.LJI);
                                sbLIZ2.append(" terminal=");
                                sbLIZ2.append(c1jobLIZ.LIZLLL());
                                06Q7.LIZIZ("MultiMatchStateNoneAudience", 02y4.LIZIZ(sbLIZ2));
                            }

                            public final Long LJJJI() {
                                C1JPS c1jps;
                                C1JOB c1job;
                                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                if (!(c1jpu2 instanceof C1JPS) || (c1jps = (C1JPS) c1jpu2) == null || !c1jps.LJJIII() || (c1job = c1jps.LJIIJJI) == null) {
                                    return null;
                                }
                                return c1job.LIZIZ(0H3f.LIZ());
                            }

                            public final void LJJJIL(LinkMicBattleMessage linkMicBattleMessage2) {
                                C1JPU c1jpu2;
                                DataChannel dataChannel4;
                                Room roomLJJLIIIJJI;
                                User owner;
                                C1JPC c1jpcLJJI;
                                C1JP5 c1jp5;
                                Room roomInfo;
                                C1JPC c1jpcLJJI2;
                                C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                                if (c1jpu3 == null || (c1jpcLJJI2 = c1jpu3.LJJI()) == null || c1jpcLJJI2.LJ != linkMicBattleMessage2.battleId) {
                                    C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                                    if (c1jpu4 != null) {
                                        EnumC195451JUs enumC195451JUs2 = EnumC195451JUs.OPEN_MESSAGE_AUDIENCE;
                                        C1JPU c1jpu5 = ((0P56) this).LIZIZ;
                                        c1jpu4.LJIILL(new C1JPC(enumC195451JUs2, false, c1jpu5 != null ? c1jpu5.getRoomInfo() : null));
                                    }
                                    boolean zLIZ = C1JOI.LIZ(Integer.valueOf(linkMicBattleMessage2.battleSetting.inviteType));
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("handleOpenMsg  isFromReMatch source:");
                                    sbLIZ2.append(zLIZ);
                                    06Q7.LIZIZ("MatchState", 02y4.LIZIZ(sbLIZ2));
                                    0P56.LJJIIZI(linkMicBattleMessage2.leagueInfoMap, linkMicBattleMessage2.leagueScoreInfoMap);
                                    LJJIIJ(linkMicBattleMessage2.enigmaBattleSetting);
                                    LJJII(linkMicBattleMessage2.anchorMatchSettings);
                                    C1JPU c1jpu6 = ((0P56) this).LIZIZ;
                                    Long lValueOf = ((c1jpu6 == null || (roomInfo = c1jpu6.getRoomInfo()) == null || (owner = roomInfo.getOwner()) == null) && ((c1jpu2 = ((0P56) this).LIZIZ) == null || (dataChannel4 = c1jpu2.getDataChannel()) == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel4)) == null || (owner = roomLJJLIIIJJI.getOwner()) == null)) ? null : Long.valueOf(owner.getId());
                                    C1JPU c1jpu7 = ((0P56) this).LIZIZ;
                                    if (c1jpu7 != null && (c1jpcLJJI = c1jpu7.LJJI()) != null && (c1jp5 = c1jpcLJJI.LJJLI) != null) {
                                        c1jp5.LIZJ();
                                        c1jp5.LJI(linkMicBattleMessage2, null, lValueOf != null ? lValueOf.longValue() : 0L);
                                    }
                                    C1JPU c1jpu8 = ((0P56) this).LIZIZ;
                                    if (c1jpu8 != null) {
                                        BattleSetting battleSetting = linkMicBattleMessage2.battleSetting;
                                        c1jpu8.LJJIFFI(0Ppj.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.battleType) : null));
                                    }
                                }
                            }

                            public final void z0() {
                            }
                        };
                    case 2:
                        return new 0P57<C1JV2>(r9, c1jpu, this.LIZIZ, linkMicBattleMessage) { // from class: X.1JUz
                            public final void LIZLLL(List list, List list2) {
                                LJJJI();
                                0P57.LJJIJL(this, EnumC195451JUs.HOSTS_LIST_CHANGED);
                            }

                            public final void LJII(EnumC195451JUs enumC195451JUs2) {
                                C1JV2 c1jv2;
                                DataChannel dataChannel4;
                                if (LiveMatchBo3ConfigSetting.isPanelRedesignEnabled()) {
                                    C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                    if ((c1jpu2 != null ? c1jpu2.LIZJ() : null) == 0RXi.MATCH_TYPE_1V1) {
                                        LJJJI();
                                    }
                                }
                                C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                                if (c1jpu3 != null && (dataChannel4 = c1jpu3.getDataChannel()) != null) {
                                    dataChannel4.Oa3(this);
                                }
                                C1JV2 c1jv22 = (C1JV2) LJIL();
                                if (c1jv22 != null) {
                                    c1jv22.LIZ();
                                }
                                C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                                if (!0H7a.LJJJJI(c1jpu4 != null ? Boolean.valueOf(c1jpu4.LJIIJ()) : null) || (c1jv2 = (C1JV2) LJIL()) == null) {
                                    return;
                                }
                                c1jv2.LJ();
                            }

                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs2) {
                                0P4e.LIZJ("MatchStatePreparing");
                                0P4e.LIZLLL = "stateDidEnter";
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("status = ");
                                sbLIZ2.append(((0P56) this).LIZ);
                                0P4e.LIZ(02y4.LIZIZ(sbLIZ2));
                                LJJJ(enumC195451JUs2);
                            }

                            public final void LJIIIZ(int i, boolean z) {
                                super.LJIIIZ(i, z);
                                LJJJ(EnumC195451JUs.GUIDE_CAPSULE_CLICK);
                            }

                            public final void LJIIJ(0BEM r3) {
                                if (r3 instanceof LinkMicBattleMessage) {
                                    LinkMicBattleMessage linkMicBattleMessage2 = (LinkMicBattleMessage) r3;
                                    int i = linkMicBattleMessage2.action;
                                    if (i == 1) {
                                        LJJJI();
                                        LJJIJ(linkMicBattleMessage2);
                                    } else if (i == 7) {
                                        LJJIJ(linkMicBattleMessage2);
                                    }
                                }
                            }

                            public final void LJIIJJI(String str) {
                                super.LJIIJJI(str);
                                LJJJ(EnumC195451JUs.MATCH_ICON_CLICK);
                            }

                            public final void LJIIL() {
                                LJJJI();
                                0P57.LJJIJL(this, EnumC195451JUs.MATCH_PLAYBOOK_CAPABILITY_SHOWN);
                            }

                            public final void LJIILJJIL(String str) {
                            }

                            /* JADX WARN: Removed duplicated region for block: B:92:0x015d  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LJJJ(X.EnumC195451JUs r14) {
                                /*
                                    Method dump skipped, instructions count: 510
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C195521JUz.LJJJ(X.1JUs):void");
                            }

                            public final void LJJJI() {
                                DataChannel dataChannel4;
                                C1JPU c1jpu2;
                                DataChannel dataChannel5;
                                C1JV2 c1jv2 = (C1JV2) LJIL();
                                if (c1jv2 != null) {
                                    c1jv2.LJJIIZ();
                                }
                                FragmentManager fragmentManager = null;
                                if (LiveMatchBo3ConfigSetting.isPanelRedesignEnabled() && (c1jpu2 = ((0P56) this).LIZIZ) != null && (dataChannel5 = c1jpu2.getDataChannel()) != null) {
                                    dataChannel5.Zk0(1FGp.class, null);
                                }
                                if (LiveMatchBo3ConfigSetting.isPanelRedesignEnabled()) {
                                    C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                                    if ((c1jpu3 != null ? c1jpu3.LIZJ() : null) == 0RXi.MATCH_TYPE_1V1) {
                                        C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                                        if (c1jpu4 != null && (dataChannel4 = c1jpu4.getDataChannel()) != null) {
                                            fragmentManager = (FragmentManager) dataChannel4.fY(0S2W.class);
                                        }
                                        String str = MatchPanelDialogFragment._pnsPageId;
                                        MatchPanelDialogFragment matchPanelDialogFragmentLIZ = C200241Jh2.LIZ(fragmentManager);
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("dismissCurrentPreparingPanel, found = ");
                                        sbLIZ2.append(matchPanelDialogFragmentLIZ != null);
                                        06Q7.LIZIZ("MatchStatePreparing", 02y4.LIZIZ(sbLIZ2));
                                        if (matchPanelDialogFragmentLIZ != null) {
                                            matchPanelDialogFragmentLIZ.EZ();
                                        }
                                    }
                                }
                            }

                            /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LJJJIL(X.EnumC195451JUs r11, X.0RXi r12) {
                                /*
                                    r10 = this;
                                    r4 = r10
                                    X.1JPU r0 = r4.LIZIZ
                                    r3 = 0
                                    if (r0 == 0) goto L7d
                                    com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.getDataChannel()
                                La:
                                    X.1JPU r0 = r4.LIZIZ
                                    if (r0 == 0) goto L7b
                                    boolean r0 = r0.LJIIJ()
                                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                                L16:
                                    boolean r1 = X.0H7a.LJJJJI(r0)
                                    r0 = 0
                                    X.C1JWY.LIZ(r1, r0, r2)
                                    com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r7 = X.C202191JkB.LJIIIZ()
                                    X.1JPU r0 = r4.LIZIZ
                                    if (r0 == 0) goto L2f
                                    X.1JPC r0 = r0.LJJI()
                                    if (r0 == 0) goto L2f
                                    r0.dn(r7)
                                L2f:
                                    X.0SC6 r0 = X.0SBv.LIZ
                                    r0.dn(r7)
                                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                                    java.lang.String r0 = "selected gift mode = "
                                    r1.append(r0)
                                    if (r7 == 0) goto L41
                                    java.lang.String r3 = r7.giftName
                                L41:
                                    r1.append(r3)
                                    java.lang.String r1 = X.02y4.LIZIZ(r1)
                                    java.lang.String r0 = "MatchStatePreparing"
                                    X.06Q7.LIZIZ(r0, r1)
                                    r6 = r11
                                    if (r6 == 0) goto L64
                                    int[] r1 = X.C1JV1.LIZIZ
                                    int r0 = r6.ordinal()
                                    r1 = r1[r0]
                                    r0 = 1
                                    if (r1 == r0) goto L78
                                    r0 = 2
                                    if (r1 == r0) goto L78
                                    r0 = 3
                                    if (r1 == r0) goto L75
                                    r0 = 4
                                    if (r1 == r0) goto L75
                                L64:
                                    X.1Ere r5 = X.1Ere.INVITE
                                L66:
                                    kotlin.jvm.internal.AwS59S0500000_36_I1 r3 = new kotlin.jvm.internal.AwS59S0500000_36_I1
                                    r9 = 6
                                    r8 = r12
                                    r3.<init>(r4, r5, r6, r7, r8, r9)
                                    X.1JUs r0 = X.EnumC195451JUs.INVITER_FROM_FRIEND_RANK
                                    if (r6 != r0) goto L7f
                                    X.0rOK.LIZ(r3)
                                    return
                                L75:
                                    X.1Ere r5 = X.1Ere.WITHDRAW
                                    goto L66
                                L78:
                                    X.1Ere r5 = X.1Ere.REJECT
                                    goto L66
                                L7b:
                                    r0 = r3
                                    goto L16
                                L7d:
                                    r2 = r3
                                    goto La
                                L7f:
                                    r3.invoke()
                                    return
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C195521JUz.LJJJIL(X.1JUs, X.0RXi):void");
                            }
                        };
                    case 3:
                        return new C195431JUq(r9, c1jpu, this.LIZIZ, linkMicBattleMessage, enumC195451JUs);
                    case 4:
                    case 5:
                        return new C195441JUr(r9, c1jpu, this.LIZIZ, linkMicBattleMessage);
                    case 6:
                        return this.LIZ ? new C1JOK(r9, c1jpu, this.LIZIZ, linkMicBattleMessage, battleInfoResponse) : new C1JOL(r9, c1jpu, this.LIZIZ, linkMicBattleMessage, battleInfoResponse);
                    case Http2.TYPE_GOAWAY /* 7 */:
                        return this.LIZ ? new 0P59(r9, c1jpu, this.LIZIZ, linkMicBattleMessage, battleInfoResponse) { // from class: X.1JOF
                            public final BattleInfoResponse LJIJ;

                            {
                                this.LJIJ = battleInfoResponse;
                            }

                            public final void LJII(EnumC195451JUs enumC195451JUs2) {
                                C1JOA c1joa;
                                super.LJII(enumC195451JUs2);
                                if (enumC195451JUs2 == EnumC195451JUs.DRAW_FROM_FINISH_REQUEST && (c1joa = (C1JOA) LJIL()) != null) {
                                    c1joa.LJJIIZ();
                                }
                                ((0P59) this).LJIIJ.removeCallbacksAndMessages(null);
                            }

                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs2) {
                                BattleSetting battleSetting;
                                MutableLiveData<List<17iI>> mutableLiveData;
                                List list;
                                Object next;
                                C1JSB.LJIJ(LiveCenterMockToolSwitch.PUNISH);
                                LJJJLL("MultiMatchStateSettling", enumC195451JUs2);
                                if (enumC195451JUs2 == EnumC195451JUs.TIME_OVER_SETTLEMENT) {
                                    C1JO9.LIZ(this, (C1JOA) LJIL(), 106, false, 0L, 0, 0L, 112);
                                    return;
                                }
                                LinkMicBattleMessage linkMicBattleMessage2 = ((0P56) this).LIZLLL;
                                if (linkMicBattleMessage2 != null) {
                                    if (linkMicBattleMessage2.action == 5) {
                                        List list2 = linkMicBattleMessage2.teamBattleResult;
                                        if (list2 != null) {
                                            C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                            C1JUH.LJJ(c1jpu2 != null ? c1jpu2.getDataChannel() : null, list2, ((0P59) this).LJIIIZ, 1Epn.MSG_FINISH, true);
                                        }
                                        C1JPC c1jpc = ((0P59) this).LJII;
                                        if (c1jpc != null) {
                                            c1jpc.LJJIJIIJI = linkMicBattleMessage2.battleCombos;
                                        }
                                        List<BattleTeamUserArmies> list3 = linkMicBattleMessage2.teamArmies;
                                        if (list3 != null) {
                                            for (BattleTeamUserArmies battleTeamUserArmies : list3) {
                                                C1JPC c1jpc2 = ((0P59) this).LJII;
                                                if (c1jpc2 != null && (mutableLiveData = c1jpc2.LJJJLIIL) != null && (list = (List) mutableLiveData.getValue()) != null) {
                                                    Iterator it = list.iterator();
                                                    while (true) {
                                                        if (!it.hasNext()) {
                                                            next = null;
                                                            break;
                                                        }
                                                        next = it.next();
                                                        Long l = battleTeamUserArmies.teamId;
                                                        long j = ((17iI) next).LIZ;
                                                        if (l != null && l.longValue() == j) {
                                                            break;
                                                        }
                                                    }
                                                    17iI r8 = (17iI) next;
                                                    if (r8 != null) {
                                                        r8.LIZLLL = battleTeamUserArmies.hostRank;
                                                    }
                                                }
                                            }
                                        }
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("combo = ");
                                        sbLIZ2.append(linkMicBattleMessage2.battleCombos);
                                        06Q7.LIZIZ("ComboTEst", 02y4.LIZIZ(sbLIZ2));
                                        C1JO8.LIZ(this, 1, 0Ycn.LIZ(linkMicBattleMessage2), 0L, linkMicBattleMessage2.battleSetting.status, -1L);
                                        C1JUK c1juk = C1JUK.LIZ;
                                        C191691JGg.LJIIIZ();
                                        JSONObject jSONObject = new JSONObject();
                                        0RXm r1 = 0RXi.Companion;
                                        0RXi r0 = 0J9T.LJFF().VW1();
                                        r1.getClass();
                                        0Ry4.LJFF("match_type", 0RXm.LIZLLL(r0), jSONObject);
                                        0Ry4.LJFF("finish_reason", "normal_finish_message", jSONObject);
                                        0Ry4.LIZLLL(1, "is_normal_finish", jSONObject);
                                        C1JUK.LLIIJLIL(c1juk, "battle_finished_timing", jSONObject, 12);
                                    }
                                    if (linkMicBattleMessage2.action == 6 && 0P56.LJIJI(this, linkMicBattleMessage2.battleId)) {
                                        LJJJ("cut_short_msg", false);
                                    }
                                }
                                BattleInfoResponse battleInfoResponse2 = this.LJIJ;
                                if (battleInfoResponse2 == null || (battleSetting = battleInfoResponse2.setting) == null || battleSetting.status != 3) {
                                    return;
                                }
                                LJJL();
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("settlement deal resume battleInfo, battleInfoResponse = ");
                                sbLIZ3.append(battleInfoResponse2);
                                06Q7.LIZIZ("MultiMatchStateSettling", 02y4.LIZIZ(sbLIZ3));
                                C1JPC c1jpc3 = ((0P59) this).LJII;
                                if (c1jpc3 != null) {
                                    c1jpc3.LJJIJIIJI = battleInfoResponse2.battleCombos;
                                    c1jpc3.LJJIIZI = LJIJJLI();
                                }
                                C1JO8.LIZ(this, 2, 0Ycn.LIZIZ(battleInfoResponse2), 0L, 3, -1L);
                            }

                            public final void LJIIJ(0BEM r92) throws JSONException {
                                C1JPS c1jps;
                                C1JOB c1job;
                                Long l;
                                if (r92 instanceof LinkMicBattleMessage) {
                                    super.LJIIJ(r92);
                                    LinkMicBattleMessage linkMicBattleMessage2 = (LinkMicBattleMessage) r92;
                                    int i = linkMicBattleMessage2.action;
                                    if (i != 4) {
                                        if (i == 5) {
                                            C1JUK.LIZ.LJJLI(linkMicBattleMessage2);
                                            return;
                                        }
                                        return;
                                    }
                                    C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                    if (!(c1jpu2 instanceof C1JPS) || (c1jps = (C1JPS) c1jpu2) == null || (c1job = c1jps.LJIIJJI) == null || !c1jps.LJJIII() || c1job.LIZJ() || (l = c1job.LJIIJ) == null) {
                                        return;
                                    }
                                    long jLongValue = l.longValue();
                                    if (jLongValue > 0) {
                                        long j = linkMicBattleMessage2.battleId;
                                        if (j != jLongValue || 0P56.LJIJI(this, j)) {
                                            return;
                                        }
                                        c1jps.LJIIL = linkMicBattleMessage2;
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("stash BO3 next-round OPEN during settling, battleId=");
                                        sbLIZ2.append(linkMicBattleMessage2.battleId);
                                        sbLIZ2.append(", currentBattleId=");
                                        C1JPC c1jpc = ((0P59) this).LJII;
                                        sbLIZ2.append(c1jpc != null ? Long.valueOf(c1jpc.LJ) : null);
                                        sbLIZ2.append(", round=");
                                        sbLIZ2.append(c1job.LIZLLL);
                                        06Q7.LIZIZ("MultiMatchStateSettling", 02y4.LIZIZ(sbLIZ2));
                                    }
                                }
                            }
                        } : new C1JOH(r9, c1jpu, this.LIZIZ, linkMicBattleMessage, battleInfoResponse);
                    case 8:
                        return new 0P5A(r9, c1jpu, this.LIZIZ, linkMicBattleMessage, battleInfoResponse);
                    case 9:
                        return new 0P59(r9, c1jpu, this.LIZIZ, linkMicBattleMessage, battleInfoResponse) { // from class: X.1JMQ
                            public final BPEAHandler LJIJ = new BPEAHandler(Looper.getMainLooper());

                            /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LJIIIIZZ(X.EnumC195451JUs r12) {
                                /*
                                    r11 = this;
                                    X.1JPC r0 = r11.LJII
                                    if (r0 == 0) goto L65
                                    long r9 = r0.LJIL()
                                L8:
                                    X.1JPC r0 = r11.LJII
                                    r8 = 0
                                    r6 = 0
                                    if (r0 == 0) goto L62
                                    androidx.lifecycle.MutableLiveData<java.util.List<X.17iI>> r0 = r0.LJJJLIIL
                                    if (r0 == 0) goto L62
                                    java.lang.Object r0 = r0.getValue()
                                    java.util.List r0 = (java.util.List) r0
                                    if (r0 == 0) goto L62
                                    java.util.Iterator r4 = r0.iterator()
                                L1f:
                                    boolean r0 = r4.hasNext()
                                    if (r0 == 0) goto L60
                                    java.lang.Object r3 = r4.next()
                                    r0 = r3
                                    X.17iI r0 = (X.17iI) r0
                                    long r1 = r0.LIZ
                                    int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
                                    if (r0 != 0) goto L1f
                                L32:
                                    X.17iI r3 = (X.17iI) r3
                                    if (r3 == 0) goto L62
                                    long r4 = r3.LIZJ
                                L38:
                                    X.1JPU r0 = r11.LIZIZ
                                    if (r0 == 0) goto L44
                                    boolean r0 = r0.isAnchor()
                                    java.lang.Boolean r8 = java.lang.Boolean.valueOf(r0)
                                L44:
                                    boolean r0 = X.0H7a.LJJIJLIJ(r8)
                                    if (r0 == 0) goto L5c
                                    com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = r11.LJIJ
                                    Y.ARunnableS85S0100000_36_I1 r2 = new Y.ARunnableS85S0100000_36_I1
                                    r0 = 115(0x73, float:1.61E-43)
                                    r2.<init>(r11, r0)
                                    int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
                                    if (r0 <= 0) goto L5d
                                    r0 = 10000(0x2710, double:4.9407E-320)
                                L59:
                                    X.00fM.LJJZZI(r0, r3, r2)
                                L5c:
                                    return
                                L5d:
                                    r0 = 4000(0xfa0, double:1.9763E-320)
                                    goto L59
                                L60:
                                    r3 = r8
                                    goto L32
                                L62:
                                    r4 = 0
                                    goto L38
                                L65:
                                    com.bytedance.android.livesdkapi.depend.model.live.Room r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt.LJJIIJZLJL()
                                    if (r0 == 0) goto L70
                                    long r9 = r0.getOwnerUserId()
                                    goto L8
                                L70:
                                    r9 = 1
                                    goto L8
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C1JMQ.LJIIIIZZ(X.1JUs):void");
                            }
                        };
                    case 10:
                        return new 0P57<InterfaceC193771JOg>(r9, c1jpu, this.LIZIZ, linkMicBattleMessage) { // from class: X.1JOf
                            public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());

                            public final void LJII(EnumC195451JUs enumC195451JUs2) {
                                C1JPC c1jpcLJJI;
                                Function0 function0LJIIJJI;
                                C1JPC c1jpcLJJI2;
                                C1JPC c1jpcLJJI3;
                                Function0<Unit> function0;
                                C1JPC c1jpcLJJI4;
                                C1JPC c1jpcLJJI5;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("stateWillLeave, punishFinishReason = ");
                                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                Integer numValueOf = null;
                                sbLIZ2.append((c1jpu2 == null || (c1jpcLJJI5 = c1jpu2.LJJI()) == null) ? null : Integer.valueOf(c1jpcLJJI5.LJJIFFI));
                                sbLIZ2.append(", shouldTriggerCallback = ");
                                0SDX r0 = 0J9T.LJI().LJIIIIZZ();
                                sbLIZ2.append(r0 != null ? Boolean.valueOf(r0.LJJIIJ()) : null);
                                06Q7.LIZIZ("MultiMatchStateEnd", 02y4.LIZIZ(sbLIZ2));
                                C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                                if (c1jpu3 == null || (c1jpcLJJI2 = c1jpu3.LJJI()) == null || c1jpcLJJI2.LJJIFFI != 2) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("stateWillLeave, punishFinishReason = ");
                                    C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                                    if (c1jpu4 != null && (c1jpcLJJI = c1jpu4.LJJI()) != null) {
                                        numValueOf = Integer.valueOf(c1jpcLJJI.LJJIFFI);
                                    }
                                    sbLIZ3.append(numValueOf);
                                    sbLIZ3.append(", not invoking callback");
                                    06Q7.LIZIZ("MultiMatchStateEnd", 02y4.LIZIZ(sbLIZ3));
                                } else {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("stateWillLeave, punishFinishReason = ");
                                    C1JPU c1jpu5 = ((0P56) this).LIZIZ;
                                    if (c1jpu5 != null && (c1jpcLJJI4 = c1jpu5.LJJI()) != null) {
                                        numValueOf = Integer.valueOf(c1jpcLJJI4.LJJIFFI);
                                    }
                                    sbLIZ4.append(numValueOf);
                                    sbLIZ4.append(", invoking callback");
                                    06Q7.LIZIZ("MultiMatchStateEnd", 02y4.LIZIZ(sbLIZ4));
                                    C1JPU c1jpu6 = ((0P56) this).LIZIZ;
                                    if (c1jpu6 != null && (c1jpcLJJI3 = c1jpu6.LJJI()) != null && (function0 = c1jpcLJJI3.LJLI) != null) {
                                        function0.invoke();
                                    }
                                }
                                0SDX r1 = 0J9T.LJI().LJIIIIZZ();
                                if (r1 != null) {
                                    if (r1.LJJIIJ() && (function0LJIIJJI = r1.LJIIJJI()) != null) {
                                        function0LJIIJJI.invoke();
                                    }
                                    r1.LJIJ(false);
                                    r1.LJIIIIZZ(AFwS168S0000000_36_I1.get$arr$(166));
                                }
                            }

                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs2) {
                                C1JPC c1jpcLJJI;
                                C1JPC c1jpcLJJI2;
                                C1JPC c1jpcLJJI3;
                                C1JPC c1jpcLJJI4;
                                MatchPunishEffectInfo.EffectStruct effectStruct;
                                C1JPC c1jpcLJJI5;
                                C1JPU c1jpu2 = ((0P56) this).LIZIZ;
                                if (c1jpu2 != null && (c1jpcLJJI4 = c1jpu2.LJJI()) != null && (effectStruct = c1jpcLJJI4.LJLIL) != null) {
                                    C1JRW.LJIIIZ(String.valueOf(effectStruct.effectResourceId), LiveMatchVictoryLapFunnyEffectApplySetting.INSTANCE.getValue());
                                    C1JPU c1jpu3 = ((0P56) this).LIZIZ;
                                    if (c1jpu3 != null && (c1jpcLJJI5 = c1jpu3.LJJI()) != null) {
                                        c1jpcLJJI5.LJLIL = null;
                                    }
                                }
                                InterfaceC193771JOg interfaceC193771JOg = (InterfaceC193771JOg) LJIL();
                                if (interfaceC193771JOg != null) {
                                    interfaceC193771JOg.LIZLLL();
                                }
                                C199761JgG.LIZJ();
                                C1JPU c1jpu4 = ((0P56) this).LIZIZ;
                                0SBv.LJ = (c1jpu4 == null || (c1jpcLJJI3 = c1jpu4.LJJI()) == null) ? null : c1jpcLJJI3.LJJIJIIJIL;
                                ((IMatchViolationEventHelper) 04jJ.LIZJ(IMatchViolationEventHelper.class)).resetMatchOnViolation();
                                00fM.LJJZZI(400L, this.LJI, new ARunnableS65S0200000_36_I1(enumC195451JUs2, this, 49));
                                C1JPU c1jpu5 = ((0P56) this).LIZIZ;
                                if (0H7a.LJJIJLIJ(c1jpu5 != null ? Boolean.valueOf(c1jpu5.isAnchor()) : null)) {
                                    C1JPU c1jpu6 = ((0P56) this).LIZIZ;
                                    0SBv.LIZ((c1jpu6 == null || (c1jpcLJJI2 = c1jpu6.LJJI()) == null) ? null : Long.valueOf(c1jpcLJJI2.LJ));
                                } else {
                                    LinkedHashSet<Long> linkedHashSet = C193751JOe.LIZ;
                                    C1JPU c1jpu7 = ((0P56) this).LIZIZ;
                                    C193751JOe.LIZ((c1jpu7 == null || (c1jpcLJJI = c1jpu7.LJJI()) == null) ? null : Long.valueOf(c1jpcLJJI.LJ));
                                }
                                0aMQ.LIZ("LiveMatchDidFinishEvent", (JSONObject) null, System.currentTimeMillis(), false);
                                if (enumC195451JUs2 != EnumC195451JUs.DRAW_REMATCH_BUTTON_CLICK && !LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting.enable() && 0J9T.LJFF().ZA1(true).compareTo(0SCI.RECEIVED) < 0) {
                                    0SDT r0 = 0J9T.LJI().LJ();
                                    if (r0 != null) {
                                        r0.LJIJI((GiftMode) null, true, true);
                                        r0.LJIILL();
                                        r0.LJIILIIL();
                                    }
                                    C202191JkB.LJJIIZI(null);
                                }
                                0scn.LIZ = null;
                                0scn.LIZIZ = null;
                                0scn.LIZJ = null;
                            }
                        };
                    default:
                        throw new 09uT();
                }
            }
        };
        0J9T.LJFF().Re2(0H7a.LJJLIIIJJI(this.LJIIIIZZ), this);
        C193881JOr c193881JOr = new C193881JOr(this.LJIIIIZZ);
        this.LIZLLL = c193881JOr;
        c193881JOr.LIZJ(this.LJIIIIZZ);
        C195511JUy c195511JUy = this.LIZIZ;
        if (c195511JUy != null) {
            C1JPS c1jps = new C1JPS(zLJIJI, c195511JUy, this.LJIIIIZZ, this, false);
            c1jps.LJIILL(new C1JPC(EnumC195451JUs.INITIALIZE, zLJIJI, 0H7a.LJJLIIIJJI(this.LJIIIIZZ)));
            this.LJ = c1jps;
        }
        c193881JOr.LLJJIJIIJIL = new C1JJN() { // from class: X.1JPD
            /* JADX WARN: Removed duplicated region for block: B:147:0x0314  */
            @Override // X.C1JJN
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.0BEM r19) {
                /*
                    Method dump skipped, instructions count: 1094
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1JPD.LIZ(X.0BEM):void");
            }

            @Override // X.C1JJN
            public final void LIZIZ(LinkMicBattleArmiesMessage linkMicBattleArmiesMessage) {
                C1JPT c1jpt;
                C1JPC c1jpcLJJI;
                C1JPR c1jpr = this.LIZ;
                C1JPU c1jpu = c1jpr.LJ;
                if (Intrinsics.LJI((c1jpu == null || (c1jpcLJJI = c1jpu.LJJI()) == null) ? null : Long.valueOf(c1jpcLJJI.LJ), linkMicBattleArmiesMessage != null ? Long.valueOf(linkMicBattleArmiesMessage.battleId) : null)) {
                    if (linkMicBattleArmiesMessage == null || linkMicBattleArmiesMessage.triggerReason != 1EZO.KEEP_ALIVE.getValue()) {
                        C1JPU c1jpu2 = c1jpr.LJ;
                        if (c1jpu2 != null) {
                            c1jpu2.LJIL(linkMicBattleArmiesMessage);
                        }
                        if (linkMicBattleArmiesMessage == null || (c1jpt = c1jpr.LJI) == null) {
                            return;
                        }
                        c1jpt.LJII(linkMicBattleArmiesMessage);
                    }
                }
            }
        };
        int size = 0J9T.LJII().LJJJJ().size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init isAnchor = ");
        sbLIZ.append(zLJIJI);
        sbLIZ.append(" dataChannel = ");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(" matchEngine = ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" interactiveModeComponentManager = ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(" coHostLinkedUserCount = ");
        sbLIZ.append(size);
        06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
        if (!LiveDirectMatchSetting.INSTANCE.isEnabled() || !zLJIJI || size >= 2) {
            LJIILJJIL();
        }
        DataChannel dataChannel4 = this.LJIIIIZZ;
        if (dataChannel4 != null) {
            dataChannel4.Qa3(matchBaseWidget, PlayerCalculateFinishMessage.class, AFwS224S0000000_36_I1.get$arr$(224));
        }
        if (!zLJIJI && C1JCr.LIZ() && (dataChannel = this.LJIIIIZZ) != null) {
            dataChannel.Ra3(WindowRecreateBattleInfoChannel.class, this, new AwS557S0100000_36_I1(this, 589));
        }
        DataChannel dataChannel5 = this.LJIIIIZZ;
        if (dataChannel5 != null) {
            dataChannel5.Ra3(MatchPlaybookCapabilityShowEvent.class, this, new AwS557S0100000_36_I1(this, 590));
            dataChannel5.Ra3(NewLayoutWindowStateChangeMessage.class, this, new AwS557S0100000_36_I1(this, 591));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:96:0x01d7  */
    @Override // X.C1JPX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1JPU r10, X.0SCI r11, X.EnumC195451JUs r12) {
        /*
            Method dump skipped, instructions count: 770
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JPR.LIZ(X.1JPU, X.0SCI, X.1JUs):void");
    }

    @Override // X.C1JPX
    public final void LIZIZ(C1JPU c1jpu, 0SCI r11) {
        List<C1JPC> arrayList;
        0RXi r0;
        0RXi r02;
        Room roomInfo;
        C1JPS c1jps;
        C1JPC c1jpcLJJI;
        C1JPS c1jps2;
        C1JOB c1job;
        int i = 17fp.LIZ[r11.ordinal()];
        if (i == 1) {
            String uniqueId = c1jpu.getUniqueId();
            C1JPS c1jps3 = this.LJFF;
            if (Intrinsics.LJI(uniqueId, c1jps3 != null ? c1jps3.LJFF : null)) {
                C1JPU c1jpu2 = this.LJ;
                if (c1jpu2 != null) {
                    c1jpu2.LIZIZ(201L);
                }
                C1JPS c1jps4 = this.LJFF;
                this.LJ = c1jps4;
                if (c1jps4 != null) {
                    c1jps4.LJ = false;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mainEngine model = ");
                C1JPU c1jpu3 = this.LJ;
                sbLIZ.append(c1jpu3 != null ? c1jpu3.LJJI() : null);
                sbLIZ.append(" and reMatchEngine Model = ");
                C1JPS c1jps5 = this.LJFF;
                sbLIZ.append(c1jps5 != null ? c1jps5.LJIIIZ : null);
                06Q7.LJ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
            }
            this.LJFF = null;
            return;
        }
        if ((i == 2 || i == 3) && this.LIZJ) {
            if ((c1jpu instanceof C1JPS) && (c1jps2 = (C1JPS) c1jpu) != null && c1jps2.LJJIII() && (c1job = c1jps2.LJIIJJI) != null && !c1job.LIZJ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BO3 non-terminal: skip rematch engine creation (round=");
                C1JOB c1job2 = c1jps2.LJIIJJI;
                sbLIZ2.append(c1job2 != null ? Integer.valueOf(c1job2.LIZLLL) : null);
                sbLIZ2.append(')');
                06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            boolean z = this.LIZJ;
            C195511JUy c195511JUy = this.LIZIZ;
            if (c195511JUy == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C1JPS c1jps6 = new C1JPS(z, c195511JUy, this.LJIIIIZZ, this, true);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("create rematch Engine ,type = ");
            sbLIZ3.append(c1jpu.LIZJ());
            06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ3));
            c1jps6.LJJIIJZLJL(c1jpu.LIZJ());
            C1JPU c1jpu4 = this.LJ;
            if (c1jpu4 == null || (arrayList = c1jpu4.LJIJJ()) == null) {
                arrayList = new ArrayList<>();
            }
            c1jps6.LJIIJ = arrayList;
            C1JPU c1jpu5 = this.LJ;
            if (c1jpu5 != null && (c1jpcLJJI = c1jpu5.LJJI()) != null) {
                c1jps6.LJIIJ.add(c1jpcLJJI);
            }
            C1JPU c1jpu6 = this.LJ;
            if (c1jpu6 != null && (roomInfo = c1jpu6.getRoomInfo()) != null && (c1jps = this.LJFF) != null) {
                c1jps.LJIJI(roomInfo);
            }
            C1JPC c1jpc = new C1JPC(EnumC195451JUs.INITIALIZE_REMATCH, true, 0H7a.LJJLIIIJJI(this.LJIIIIZZ));
            C1JPU c1jpu7 = this.LJ;
            if (c1jpu7 == null || (r0 = c1jpu7.LIZJ()) == null) {
                r0 = 0RXi.UNKNOWN;
            }
            c1jpc.LIZLLL = r0;
            C1JPU c1jpu8 = this.LJ;
            if (c1jpu8 == null || (r02 = c1jpu8.LIZJ()) == null) {
                r02 = 0RXi.UNKNOWN;
            }
            c1jpc.LJJJI = r02;
            c1jps6.LJIILL(c1jpc);
            this.LJFF = c1jps6;
        }
    }

    @Override // X.C1JPX
    public final void LIZJ(C1JPU c1jpu, 0RXi r5) {
        0P4e.LIZJ("LiveMatchManager");
        0P4e.LIZLLL = "engineDidSetMatchType";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matchType = ");
        sbLIZ.append(r5);
        0P4e.LIZ(02y4.LIZIZ(sbLIZ));
        if (c1jpu.LJIIJ() || r5 == 0RXi.UNKNOWN) {
            return;
        }
        0SBv.LJIIJ = r5;
        C1JPT c1jpt = this.LJI;
        if (c1jpt != null) {
            c1jpt.LIZLLL(r5);
        }
        LJIILL();
        MatchBaseWidget matchBaseWidget = this.LIZ;
        if (((Widget) matchBaseWidget).context == null) {
            06Q7.LJIIL("LiveMatchManager", "engineDidSetMatchType: widget.context is null, skip loading components");
            return;
        }
        C1JPT c1jpt2 = this.LJI;
        if (c1jpt2 != null) {
            c1jpt2.LJ(matchBaseWidget);
        }
    }

    @Override // X.C1JPX
    public final void LIZLLL() {
        C1JVM c1jvm = this.LJIIJJI;
        if (c1jvm != null) {
            Long l = 0SBv.LJIILL;
            if (l != null) {
                0SBv.LIZ.LJIIL = l.longValue();
                0SBv.LJIILL = null;
            }
            0SBv.LJIIIIZZ(2, "backOldArch");
            c1jvm.LIZ.i0("match_mode_select_panel", null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.Integer r6, java.lang.Integer r7) {
        /*
            r5 = this;
            com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget r0 = r5.LIZ
            android.view.View r0 = r0.contentView
            r1 = 0
            if (r0 == 0) goto L38
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
        Lb:
            boolean r0 = r2 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L35
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            if (r2 == 0) goto L36
            int r0 = r2.topMargin
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L19:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            java.lang.String r4 = "LiveMatchManager"
            if (r0 == 0) goto L3a
            if (r2 == 0) goto L29
            int r0 = r2.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L29:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r7)
            if (r0 == 0) goto L3a
            java.lang.String r0 = "MatchSeiHeight, adjustMatch,topMargin == paramMargin && height == linkRegionHeight"
            X.06Q7.LJ(r4, r0)
            return
        L35:
            r2 = r1
        L36:
            r0 = r1
            goto L19
        L38:
            r2 = r1
            goto Lb
        L3a:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "MatchSeiHeight, adjustMatchHeightAccordingToSei, topMarin = "
            r3.append(r0)
            r3.append(r6)
            java.lang.String r0 = ", and linkRegineHeight = "
            r3.append(r0)
            r1 = 0
            if (r7 == 0) goto L87
            int r0 = r7.intValue()
        L52:
            float r0 = X.050n.LJJI(r0)
            r3.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            X.06Q7.LJ(r4, r0)
            if (r2 == 0) goto L83
            if (r6 == 0) goto L84
            int r0 = r6.intValue()
        L68:
            r2.topMargin = r0
            if (r7 == 0) goto L70
            int r1 = r7.intValue()
        L70:
            r0 = 1112801280(0x42540000, float:53.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            int r1 = r1 + r0
            r2.height = r1
            com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget r0 = r5.LIZ
            android.view.View r0 = r0.contentView
            if (r0 == 0) goto L83
            X.00fM.U5(r0, r2)
        L83:
            return
        L84:
            r0 = 130(0x82, float:1.82E-43)
            goto L68
        L87:
            r0 = 0
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JPR.LJ(java.lang.Integer, java.lang.Integer):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.Integer r4, java.lang.Integer r5) {
        /*
            r3 = this;
            com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget r0 = r3.LIZ
            android.view.View r0 = r0.contentView
            r1 = 0
            if (r0 == 0) goto L31
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
        Lb:
            boolean r0 = r2 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L2e
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            if (r2 == 0) goto L2f
            int r0 = r2.topMargin
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L19:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L33
            if (r2 == 0) goto L27
            int r0 = r2.rightMargin
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L27:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r5)
            if (r0 == 0) goto L33
            return
        L2e:
            r2 = r1
        L2f:
            r0 = r1
            goto L19
        L31:
            r2 = r1
            goto Lb
        L33:
            r1 = 0
            if (r2 == 0) goto L4f
            if (r4 == 0) goto L50
            int r0 = r4.intValue()
        L3c:
            r2.leftMargin = r0
            if (r5 == 0) goto L44
            int r1 = r5.intValue()
        L44:
            r2.rightMargin = r1
            com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget r0 = r3.LIZ
            android.view.View r0 = r0.contentView
            if (r0 == 0) goto L4f
            X.00fM.U5(r0, r2)
        L4f:
            return
        L50:
            r0 = 0
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JPR.LJFF(java.lang.Integer, java.lang.Integer):void");
    }

    public final void LJI() {
        06Q7.LIZIZ("LiveMatchManager", "destroyComponentManager");
        C1JPT c1jpt = this.LJI;
        if (c1jpt != null) {
            c1jpt.LIZIZ();
        }
        this.LJI = null;
        synchronized (C193741JOd.LIZ) {
            C193741JOd.LIZIZ = null;
            C193741JOd.LIZJ = false;
        }
        06Q7.LJIIIZ("MatchBo3LynxHolder", "reset holder");
        06Q7.LIZIZ("LiveMatchManager", "InteractiveModeComponentManager destroyed");
    }

    @Override // X.C1JPX
    public final void LJII(0SZc r2, String str) {
        C1JVM c1jvm = this.LJIIJJI;
        if (c1jvm != null) {
            c1jvm.LIZ(r2, str);
        }
    }

    @Override // X.C1JPX
    public final MatchBaseWidget LJIIIIZZ() {
        return this.LIZ;
    }

    @Override // X.C1JPX
    public final void LJIIIZ() {
        C1JPS c1jps = this.LJFF;
        if (c1jps != null) {
            c1jps.LJ = true;
        }
    }

    public final C194051JPi LJIIJ() {
        C1JPS c1jps;
        C1JOB c1job;
        int i;
        C1JPU c1jpu = this.LJ;
        if ((c1jpu instanceof C1JPS) && (c1jps = (C1JPS) c1jpu) != null && (c1job = c1jps.LJIIJJI) != null && c1jps.LJJIII()) {
            long j = c1job.LIZ;
            if (j > 0 && 1 <= (i = c1job.LIZLLL) && i < 4) {
                return new C194051JPi(j, i);
            }
        }
        return null;
    }

    public final C1JPC LJIIJJI(boolean z) {
        C1JPU c1jpu;
        if (z) {
            c1jpu = this.LJFF;
            if (c1jpu == null) {
                return null;
            }
        } else {
            c1jpu = this.LJ;
            if (c1jpu == null) {
                return null;
            }
        }
        return c1jpu.LJJI();
    }

    public final C1JPU LJIIL() {
        C1JPS c1jps = this.LJFF;
        return c1jps == null ? this.LJ : c1jps;
    }

    public final void LJIILIIL(LinkMicBattleMessage linkMicBattleMessage) {
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        C193741JOd.LIZJ(battleSetting != null ? battleSetting.seriesContext : null);
        C1JPU c1jpu = this.LJ;
        if (c1jpu != null) {
            c1jpu.LJIL(linkMicBattleMessage);
        }
        if (LJIIZILJ()) {
            LJIILLIIL();
            C1JPT c1jpt = this.LJI;
            if (c1jpt != null) {
                c1jpt.LJFF(this.LIZ);
            }
        }
    }

    public final void LJIILJJIL() {
        C1JPT c1jpt;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Try to initComponentManager. interactiveModeComponentManager is null? ");
        sbLIZ.append(this.LJI == null);
        06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
        if (this.LJI == null) {
            this.LJI = new C1JPT();
        }
        LJIILL();
        MatchBaseWidget matchBaseWidget = this.LIZ;
        if (((Widget) matchBaseWidget).context == null || (c1jpt = this.LJI) == null) {
            return;
        }
        c1jpt.LJ(matchBaseWidget);
    }

    public final void LJIILL() {
        C1JPT c1jpt = this.LJI;
        if (c1jpt != null && ((ArrayList) c1jpt.LIZIZ).size() <= 0) {
            ArrayList arrayList = new ArrayList();
            if (this.LIZJ) {
                LiveMatchLynxConfigSetting liveMatchLynxConfigSetting = LiveMatchLynxConfigSetting.INSTANCE;
                if (liveMatchLynxConfigSetting.loadLynxContainer()) {
                    C194061JPj c194061JPj = new C194061JPj();
                    c194061JPj.LLJJIJI = 1Eo5.P0;
                    arrayList.add(c194061JPj);
                }
                if (!liveMatchLynxConfigSetting.loadLynxContainer() || !liveMatchLynxConfigSetting.startAnimationEnable()) {
                    C194141JPr c194141JPr = new C194141JPr(new 17qv());
                    c194141JPr.LLJJIJI = 1Eo5.P0;
                    arrayList.add(c194141JPr);
                }
            }
            if (this.LIZJ) {
                C194131JPq c194131JPq = new C194131JPq(new C1JOZ());
                c194131JPq.LLJJIJI = 1Eo5.P0;
                arrayList.add(c194131JPq);
            }
            C194461JQx c194461JQx = new C194461JQx(new C1JR9(this.LIZ));
            1Eo5 r4 = 1Eo5.P0;
            c194461JQx.LLJJIJI = r4;
            arrayList.add(c194461JQx);
            C1JT7 c1jt7 = new C1JT7();
            c1jt7.LL = r4;
            arrayList.add(c1jt7);
            C194461JQx c194461JQx2 = new C194461JQx(new C197551Jch(this.LIZ));
            c194461JQx2.LLJJIJI = r4;
            arrayList.add(c194461JQx2);
            C1JR6 c1jr6 = new C1JR6();
            c1jr6.LLJJIJIL = r4;
            arrayList.add(c1jr6);
            C194361JQn c194361JQn = new C194361JQn();
            c194361JQn.LLJJJJ = r4;
            arrayList.add(c194361JQn);
            if (0J9T.LIZLLL().nf0()) {
                C194461JQx c194461JQx3 = new C194461JQx(new 0sjC());
                c194461JQx3.LLJJIJI = r4;
                arrayList.add(c194461JQx3);
            }
            if (!arrayList.isEmpty()) {
                C1JPT c1jpt2 = this.LJI;
                if (c1jpt2 != null) {
                    c1jpt2.LIZ(arrayList);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initP0MatchComponents: Added ");
                sbLIZ.append(arrayList.size());
                sbLIZ.append(" P0 components");
                06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1JPW] */
    public final void LJIILLIIL() {
        if (this.LJI == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (!this.LIZJ) {
            LiveMatchLynxConfigSetting liveMatchLynxConfigSetting = LiveMatchLynxConfigSetting.INSTANCE;
            if (liveMatchLynxConfigSetting.loadLynxContainer()) {
                C194061JPj c194061JPj = new C194061JPj();
                c194061JPj.LLJJIJI = 1Eo5.P1;
                arrayList.add(c194061JPj);
            }
            if (!liveMatchLynxConfigSetting.loadLynxContainer() || !liveMatchLynxConfigSetting.startAnimationEnable()) {
                C194141JPr c194141JPr = new C194141JPr(new 17qv());
                c194141JPr.LLJJIJI = 1Eo5.P1;
                arrayList.add(c194141JPr);
            }
        }
        C194141JPr c194141JPr2 = new C194141JPr(new C208871Jux(this.LIZ));
        1Eo5 r5 = 1Eo5.P1;
        c194141JPr2.LLJJIJI = r5;
        arrayList.add(c194141JPr2);
        if (!this.LIZJ) {
            C194131JPq c194131JPq = new C194131JPq(new C1JOZ());
            c194131JPq.LLJJIJI = r5;
            arrayList.add(c194131JPq);
        }
        17zT r1 = new 17zT();
        r1.LLJJJJLIIL = new Object() { // from class: X.1JPW
            public final void LIZ(boolean z) throws JSONException {
                06Q7.LIZIZ("LiveMatchManager", "onDrawRematchCountdownEnd");
                if (this.LIZ.LIZJ) {
                    EnumC195451JUs enumC195451JUs = z ? EnumC195451JUs.DRAW_REMATCH_BUTTON_CLICK : EnumC195451JUs.DRAW_COUNTDOWN_END;
                    C1JUK.LIZ.LJJJ(EnumC195451JUs.DRAW_COUNTDOWN_END.getSource());
                    C1JPU c1jpu = this.LIZ.LJ;
                    if (c1jpu != null) {
                        c1jpu.LJJ(0SCI.MATCH_END, enumC195451JUs, null, null);
                    }
                }
            }
        };
        C194131JPq c194131JPq2 = new C194131JPq(r1);
        c194131JPq2.LLJJIJI = r5;
        arrayList.add(c194131JPq2);
        if (!LiveLynxNormalContributorListSetting.INSTANCE.lynxDrawsNormalList()) {
            17hx r6 = new 17hx();
            C194131JPq c194131JPq3 = new C194131JPq(new 17g4(new AwS520S0100000_30_I1(r6, 760)));
            c194131JPq3.LLJJIJI = r5;
            arrayList.add(c194131JPq3);
            C194461JQx c194461JQx = new C194461JQx(r6);
            c194461JQx.LLJJIJI = r5;
            arrayList.add(c194461JQx);
        }
        C194461JQx c194461JQx2 = new C194461JQx(new C197791Jd5(this.LJIIIIZZ));
        c194461JQx2.LLJJIJI = r5;
        arrayList.add(c194461JQx2);
        if (this.LIZJ) {
            C194461JQx c194461JQx3 = new C194461JQx(new C205511JpX(this.LJIIIIZZ));
            c194461JQx3.LLJJIJI = r5;
            arrayList.add(c194461JQx3);
        }
        C193741JOd c193741JOd = C193741JOd.LIZ;
        c193741JOd.LIZ();
        c193741JOd.LIZ();
        if (Intrinsics.LJI(C193741JOd.LIZIZ, Boolean.TRUE)) {
            06Q7.LIZIZ("LiveMatchManager", "initP1MatchComponents: skip Native streak + league badge");
        } else {
            C194461JQx c194461JQx4 = new C194461JQx(new 17iF());
            c194461JQx4.LLJJIJI = r5;
            arrayList.add(c194461JQx4);
            C194461JQx c194461JQx5 = new C194461JQx(new 17iG());
            c194461JQx5.LLJJIJI = r5;
            arrayList.add(c194461JQx5);
        }
        C194461JQx c194461JQx6 = new C194461JQx(new C1JD9(new AwS526S0100000_36_I1(this, 992)));
        c194461JQx6.LLJJIJI = r5;
        arrayList.add(c194461JQx6);
        C194461JQx c194461JQx7 = new C194461JQx(new C1JbH());
        c194461JQx7.LLJJIJI = r5;
        arrayList.add(c194461JQx7);
        C1JM1 c1jm1 = new C1JM1();
        c1jm1.LL = r5;
        arrayList.add(c1jm1);
        C191301JEt c191301JEt = new C191301JEt();
        c191301JEt.LLJJIJIL = r5;
        arrayList.add(c191301JEt);
        if (!this.LIZJ) {
            C1JR7 c1jr7 = new C1JR7(this.LIZ, this.LJIIIIZZ);
            c1jr7.LLJJIJIIJIL = r5;
            arrayList.add(c1jr7);
            C191191JEi c191191JEi = new C191191JEi();
            c191191JEi.LLJJJJLIIL = r5;
            arrayList.add(c191191JEi);
        }
        if (!arrayList.isEmpty()) {
            C1JPT c1jpt = this.LJI;
            if (c1jpt != null) {
                if (c1jpt.LJFF) {
                    06Q7.LIZIZ("InteractiveModeComponentManager", "addP1Components, already initialized, skip");
                } else {
                    c1jpt.LJFF = true;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("addP1Components, count=");
                    sbLIZ.append(arrayList.size());
                    06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((ArrayList) c1jpt.LIZJ).add(it.next());
                    }
                    0RXi r2 = c1jpt.LJI;
                    if (r2 != null) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            ((C1JPV) it2.next()).Q9(r2);
                        }
                    }
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("initP1MatchComponents: Added ");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(" P1 components");
            06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final boolean LJIIZILJ() {
        MatchBaseWidget matchBaseWidget = this.LIZ;
        return (((Widget) matchBaseWidget).context == null || matchBaseWidget.getView() == null) ? false : true;
    }

    public final void LJIJ(C195371JUk c195371JUk) {
        C1JPU c1jpu = this.LJ;
        if (c1jpu != null) {
            c1jpu.W(c195371JUk);
        }
    }

    public final void LJIJI(BattleInfoResponse battleInfoResponse) {
        C1JPC c1jpcLJJI;
        if (LJJIIZ(battleInfoResponse)) {
            return;
        }
        BattleSetting battleSetting = battleInfoResponse.setting;
        C193741JOd.LIZJ(battleSetting != null ? battleSetting.seriesContext : null);
        EnumC193801JOj enumC193801JOjLIZ = C193811JOk.LIZ(0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Audience handle battleInfo scene = ");
        sbLIZ.append(enumC193801JOjLIZ);
        06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
        C1JPU c1jpu = this.LJ;
        if (0H7a.LJJJJI(c1jpu != null ? Boolean.valueOf(c1jpu.LJIJJLI(battleInfoResponse, C193811JOk.LIZ(0))) : null)) {
            C1JPU c1jpu2 = this.LJ;
            if (c1jpu2 != null && (c1jpcLJJI = c1jpu2.LJJI()) != null) {
                c1jpcLJJI.LJJLIIIJLJLI(battleInfoResponse);
            }
            C1JPT c1jpt = this.LJI;
            if (c1jpt != null) {
                c1jpt.LJI(new C191211JEk(battleInfoResponse), C193811JOk.LIZ(0));
            }
        }
    }

    public final void LJIJJ(C198891Jer c198891Jer) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBattleRequestEvent, inviteType: ");
        sbLIZ.append(c198891Jer.LIZIZ);
        sbLIZ.append(", sourceType: ");
        sbLIZ.append(c198891Jer.LJI.LIZ);
        06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
        C1JPU c1jpu = this.LJ;
        if (c1jpu != null) {
            c1jpu.LJIILIIL(c198891Jer);
        }
    }

    public final void LJIJJLI(C1JVA c1jva) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveMatchManager onCancelAutoMatchEvent, scene: ");
        sbLIZ.append(c1jva.LIZ);
        06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
        C1JPU c1jpu = this.LJ;
        if (c1jpu != null) {
            c1jpu.e4(c1jva);
        }
    }

    public final void LJIL() {
        C1JPU c1jpu = this.LJ;
        if (c1jpu != null) {
            c1jpu.z0();
        }
    }

    public final void LJJ() {
        C1JPC c1jpc;
        C1JPC c1jpcLJJI;
        06Q7.LJ("LiveMatchManager", "LiveMatchManager destroy");
        0vW7.LIZ.set(new 0u2n(0));
        C1JPU c1jpu = this.LJ;
        if (c1jpu != null && (c1jpcLJJI = c1jpu.LJJI()) != null) {
            c1jpcLJJI.LJJLIIIJJI(0pzQ.ROOM_EXIT);
        }
        C1JPS c1jps = this.LJFF;
        if (c1jps != null && (c1jpc = c1jps.LJIIIZ) != null) {
            c1jpc.LJJLIIIJJI(0pzQ.ROOM_EXIT);
        }
        C1JPU c1jpu2 = this.LJ;
        C1JPC c1jpcLJJI2 = c1jpu2 != null ? c1jpu2.LJJI() : null;
        C1JPU c1jpu3 = this.LJ;
        if ((c1jpu3 != null ? c1jpu3.LJIIIIZZ() : null) == 0SCI.PUNISH_START && 0RnD.LJI()) {
            C199491Jfp.LIZ.LJJLL(c1jpcLJJI2 != null ? c1jpcLJJI2.LJJIJ : null, C191691JGg.LJIIIZ(), 0H7a.LJJJJI(c1jpcLJJI2 != null ? Boolean.valueOf(c1jpcLJJI2.LJI) : null) ? 1Eri.POSITIVE_OVER : 1Eri.NEGATIVE_OVER);
        }
        C1JPU c1jpu4 = this.LJ;
        if (c1jpu4 != null) {
            c1jpu4.LJJ(0SCI.NONE, EnumC195451JUs.MATCH_MANAGER_UNLOAD, null, null);
        }
        C1JPT c1jpt = this.LJI;
        if (c1jpt != null) {
            c1jpt.LIZIZ();
        }
        DataChannel dataChannel = this.LJIIIIZZ;
        if (!0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(1FFv.class) : null)) {
            0J9T.LJII().LJJLIIIJ(0.0f, 0, true);
        }
        DataChannel dataChannel2 = this.LJIIIIZZ;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(1FFv.class, Boolean.FALSE);
        }
        this.LJ = null;
        this.LJFF = null;
        this.LIZIZ = null;
        C193881JOr c193881JOr = this.LIZLLL;
        if (c193881JOr != null) {
            c193881JOr.onDestroy();
        }
        06Q7.LJ("LiveMatchManager", "reset all engine to null");
        DataChannel dataChannel3 = this.LJIIIIZZ;
        if (dataChannel3 != null) {
            dataChannel3.Oa3(this);
        }
        this.LJIIIIZZ = null;
        C194411JQs c194411JQs = this.LJIIIZ;
        if (c194411JQs != null) {
            c194411JQs.LIZ.Oa3(c194411JQs);
        }
        this.LJIIIZ = null;
        this.LJIIL.removeCallbacksAndMessages(null);
        if (!LiveDirectMatchSetting.INSTANCE.isEnabled() || !this.LIZJ) {
            LJI();
            0J9T.LJFF().lS2();
        } else {
            synchronized (C193741JOd.LIZ) {
                C193741JOd.LIZIZ = null;
                C193741JOd.LIZJ = false;
            }
            06Q7.LJIIIZ("MatchBo3LynxHolder", "reset holder");
        }
    }

    public final void LJJI(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        C1JPS c1jps = this.LJFF;
        if (c1jps != null) {
            c1jps.LIZLLL(list, list2, customLinkMessage);
        }
        C1JPU c1jpu = this.LJ;
        if (c1jpu != null) {
            c1jpu.LIZLLL(list, list2, customLinkMessage);
        }
        C1JPT c1jpt = this.LJI;
        if (c1jpt != null) {
            c1jpt.LJIIIIZZ(list, list2);
        }
        C1JQF.LIZLLL(!Intrinsics.LJI(Integer.valueOf(list.size()), list2 != null ? Integer.valueOf(((ArrayList) list2).size()) : null));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("oldList = ");
        sbLIZ.append(list2 != null ? Integer.valueOf(((ArrayList) list2).size()) : null);
        sbLIZ.append(" and newList = ");
        sbLIZ.append(Integer.valueOf(list.size()));
        06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJIFFI(String str) {
        0SCI r1;
        0P4e.LIZJ("LiveMatchManager");
        0P4e.LIZLLL = "onMatchIconClick";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matchEngine is null = ");
        sbLIZ.append(this.LJ == null);
        sbLIZ.append(" clickFrom = ");
        sbLIZ.append(str);
        0P4e.LIZ(02y4.LIZIZ(sbLIZ));
        C1JPS c1jps = this.LJFF;
        if (c1jps == null || (r1 = c1jps.LJIILIIL) == null) {
            r1 = 0SCI.NONE;
        }
        if (r1.compareTo(0SCI.NONE) > 0) {
            C1JPS c1jps2 = this.LJFF;
            if (c1jps2 != null) {
                c1jps2.LJIIJJI(str);
                return;
            }
            return;
        }
        C1JPU c1jpu = this.LJ;
        if (c1jpu != null) {
            c1jpu.LJIIJJI(str);
        }
    }

    public final void LJJII(Room room, C1JVV c1jvv) {
        C1JPU c1jpu;
        C1JPC c1jpcLJJI;
        C1JPC c1jpcLJJI2;
        C1JPU c1jpu2;
        C1JPC c1jpcLJJI3;
        C1JPC c1jpcLJJI4;
        C1JPC c1jpcLJJI5;
        C1JPC c1jpcLJJI6;
        0SCI r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMatchProcessStarted room = ");
        sbLIZ.append(room);
        sbLIZ.append(" source = ");
        sbLIZ.append(c1jvv);
        06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
        if (room == null) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("match delegate process started, source = ");
        sbLIZ2.append(c1jvv);
        sbLIZ2.append(", interactiveModeComponentManager = ");
        sbLIZ2.append(this.LJI);
        06Q7.LJ("LiveMatchManager", 02y4.LIZIZ(sbLIZ2));
        C1JPU c1jpu3 = this.LJ;
        if (c1jpu3 != null) {
            c1jpu3.LJIJI(room);
        }
        if (this.LIZJ && !SettingsManager.INSTANCE.getBooleanValue("live_match_anchor_p1_defer_to_match_start_enable", false) && LJIIZILJ()) {
            LJIILLIIL();
            C1JPT c1jpt = this.LJI;
            if (c1jpt != null) {
                c1jpt.LJFF(this.LIZ);
            }
        } else if (this.LIZJ) {
            this.LJII = true;
        }
        if (this.LIZJ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("componentLifecycle stage=INVITE, registeredComponentCount=");
            C1JPT c1jpt2 = this.LJI;
            sbLIZ3.append(c1jpt2 != null ? ((ArrayList) c1jpt2.LIZIZ).size() + ((ArrayList) c1jpt2.LIZJ).size() : 0);
            sbLIZ3.append(", p0ComponentCount=");
            C1JPT c1jpt3 = this.LJI;
            sbLIZ3.append(c1jpt3 != null ? ((ArrayList) c1jpt3.LIZIZ).size() : 0);
            06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ3));
        }
        C1JPT c1jpt4 = this.LJI;
        GiftMode giftModeWm = null;
        if (c1jpt4 != null) {
            C1JPU c1jpu4 = this.LJ;
            if (c1jpu4 == null || (r0 = c1jpu4.LJIIIIZZ()) == null) {
                r0 = 0SCI.NONE;
            }
            C1JQC c1jqcLIZ = C194221JPz.LIZ(r0);
            C1JPU c1jpu5 = this.LJ;
            c1jpt4.LJIIJ(c1jqcLIZ, c1jpu5 != null ? c1jpu5.LJJI() : null);
        }
        if (this.LIZJ && c1jvv == C1JVV.MATCH_CREATED_SOURCE_RESUME) {
            C1JPU c1jpu6 = this.LJ;
            Boolean boolValueOf = c1jpu6 != null ? Boolean.valueOf(c1jpu6.LJJII()) : null;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("reconnect valid  = ");
            sbLIZ4.append(boolValueOf);
            06Q7.LJ("LiveMatchManager", 02y4.LIZIZ(sbLIZ4));
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("BattleDataHolder.currentData.specificGiftData = ");
        0SC6 r5 = 0SBv.LIZ;
        sbLIZ5.append(r5.LJIILIIL);
        sbLIZ5.append(", matchEngine?.getMatchModel()?.currentGift = ");
        C1JPU c1jpu7 = this.LJ;
        sbLIZ5.append((c1jpu7 == null || (c1jpcLJJI6 = c1jpu7.LJJI()) == null) ? null : c1jpcLJJI6.LJIILL);
        sbLIZ5.append(", matchEngine?.getMatchModel()?.specificGiftData = ");
        C1JPU c1jpu8 = this.LJ;
        if (c1jpu8 != null && (c1jpcLJJI5 = c1jpu8.LJJI()) != null) {
            giftModeWm = c1jpcLJJI5.Wm();
        }
        sbLIZ5.append(giftModeWm);
        06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ5));
        C1JPU c1jpu9 = this.LJ;
        if ((c1jpu9 == null || (c1jpcLJJI4 = c1jpu9.LJJI()) == null || c1jpcLJJI4.LJIILL == null) && (c1jpu = this.LJ) != null && (c1jpcLJJI = c1jpu.LJJI()) != null) {
            c1jpcLJJI.LJIILL = C1JRW.LJI(r5.LJIILJJIL);
        }
        C1JPU c1jpu10 = this.LJ;
        if (c1jpu10 == null || (c1jpcLJJI2 = c1jpu10.LJJI()) == null || c1jpcLJJI2.LJJJJIZL != 0 || (c1jpu2 = this.LJ) == null || (c1jpcLJJI3 = c1jpu2.LJJI()) == null) {
            return;
        }
        c1jpcLJJI3.dn(r5.LJIILIIL);
    }

    public final void LJJIII(LinkMicBattleMessage linkMicBattleMessage) {
        BattleSeriesContext battleSeriesContext;
        C1JPS c1jps;
        int i;
        CohostContentGuideInfo cohostContentGuideInfo;
        C1JPC c1jpcLJJI;
        MatchPunishExtraInfo matchPunishExtraInfo;
        MatchPunishEffectInfo matchPunishEffectInfo;
        String string;
        String string2;
        Playbook playbook;
        0sX9 r0;
        Set set;
        C1JPC c1jpcLJJI2;
        C1JIV c1jivWh;
        C192541JJn c192541JJnLJIILLIIL;
        CohostTypeLayoutExtra cohostTypeLayoutExtra;
        BattleSetting battleSetting;
        ActivePlaybook activePlaybook = null;
        Integer numValueOf = linkMicBattleMessage != null ? Integer.valueOf(linkMicBattleMessage.action) : null;
        if ((linkMicBattleMessage != null && (battleSetting = linkMicBattleMessage.battleSetting) != null && battleSetting.inviteType == 4) && numValueOf != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 3 || numValueOf.intValue() == 2 || numValueOf.intValue() == 7)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceiveBattleMessage, ignore team pair single room invite message: ");
            sbLIZ.append(linkMicBattleMessage);
            06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!this.LIZJ && !0RnD.LJIJJLI() && linkMicBattleMessage.action == 4 && (c1jivWh = 0J9T.LJII().Wh()) != null && (c192541JJnLJIILLIIL = c1jivWh.LJIILLIIL()) != null && (cohostTypeLayoutExtra = c192541JJnLJIILLIIL.LIZLLL) != null && cohostTypeLayoutExtra.disableMatchComponent) {
            06Q7.LJ("LiveMatchManager", "onReceiveBattleMessage, ignore open message in enlarge layout, wait sei to load match component");
            return;
        }
        if (linkMicBattleMessage.action == 5 && (matchPunishExtraInfo = linkMicBattleMessage.matchPunishExtraInfo) != null && (matchPunishEffectInfo = matchPunishExtraInfo.matchPunishEffectInfo) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("victoryLapEffect, message contains effect info ");
            sbLIZ2.append(matchPunishEffectInfo);
            06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ2));
            long jLJFF = 0RnD.LJFF();
            if (matchPunishEffectInfo.userToEffectMap.containsKey(Long.valueOf(jLJFF))) {
                0Tyj liveEffectController = 04jJ.LIZJ(IEffectService.class).getLiveEffectController();
                Long l = (Long) matchPunishEffectInfo.userToEffectMap.get(Long.valueOf(jLJFF));
                C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0ZRx(LiveMatchVictoryLapFunnyEffectApplySetting.INSTANCE.getValue(), l, liveEffectController, (InterfaceC252503z4) null), 3);
                C1JPU c1jpu = this.LJ;
                if (c1jpu != null && (c1jpcLJJI2 = c1jpu.LJJI()) != null) {
                    c1jpcLJJI2.LJLIL = (MatchPunishEffectInfo.EffectStruct) matchPunishEffectInfo.effectToEffectStructMap.get(l);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("victoryLapEffect, Added effectId ");
                sbLIZ3.append(l);
                sbLIZ3.append(" to match model");
                06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ3));
            }
            Map.Entry entry = (Map.Entry) C03SI.LJJLI(matchPunishEffectInfo.userToEffectMap.entrySet());
            if (entry != null) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                long jLongValue2 = ((Number) entry.getValue()).longValue();
                DataChannel dataChannel = this.LJIIIIZZ;
                if (dataChannel != null && (r0 = (0sX9) dataChannel.fY(ActivePlaybookChannel.class)) != null && (set = r0.LIZ) != null) {
                    activePlaybook = (ActivePlaybook) C03SI.LJJLI(set);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                0sd5.LIZ(linkedHashMap);
                linkedHashMap.put("user_type", 0J9T.LIZLLL().O7() ? "host" : "user");
                0RXi r12 = 0J9T.LJFF().VW1();
                int size = 0J9T.LJII().k(true).size();
                int i2 = C1JGY.LIZ[r12.ordinal()];
                linkedHashMap.put("sub_match_type", i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? _UrlKt.FRAGMENT_ENCODE_SET : size == 3 ? "1v2" : "1v3" : size == 3 ? "1v1v1v1" : "1v1v1v1v1" : "2v2" : "1v1");
                linkedHashMap.put("punish_anchor_id", String.valueOf(jLongValue));
                if (activePlaybook == null || (playbook = activePlaybook.playbook) == null || (string = Long.valueOf(playbook.playbookId).toString()) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                linkedHashMap.put("playbook_id", string);
                if (activePlaybook == null || (string2 = Long.valueOf(activePlaybook.playId).toString()) == null) {
                    string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                linkedHashMap.put("play_id", string2);
                linkedHashMap.put("effect_id", String.valueOf(jLongValue2));
                0sd5.LJIIJJI("livesdk_pk_punish_effect_show", linkedHashMap);
            }
        }
        if (linkMicBattleMessage.action == 5) {
            int value = LiveMockRematchRecommendBattle.INSTANCE.getValue();
            if (value != 0) {
                cohostContentGuideInfo = new CohostContentGuideInfo();
                cohostContentGuideInfo.recommendedBattleType = value;
            } else {
                MatchPunishExtraInfo matchPunishExtraInfo2 = linkMicBattleMessage.matchPunishExtraInfo;
                cohostContentGuideInfo = matchPunishExtraInfo2 != null ? matchPunishExtraInfo2.cohostContentGuideInfo : null;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("updateContentGuideInfo, guideInfo = ");
            sbLIZ4.append(cohostContentGuideInfo);
            06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ4));
            C1JPU c1jpu2 = this.LJ;
            if (c1jpu2 != null && (c1jpcLJJI = c1jpu2.LJJI()) != null) {
                c1jpcLJJI.LJL = cohostContentGuideInfo;
            }
        }
        int i3 = linkMicBattleMessage.action;
        C1JPU c1jpu3 = this.LJ;
        C1JPU c1jpuLJIIL = LJIIL();
        if (i3 == 1 || i3 == 2 || i3 == 3 || i3 == 4 || i3 == 7) {
            c1jpu3 = c1jpuLJIIL;
        }
        BattleSetting battleSetting2 = linkMicBattleMessage.battleSetting;
        if (battleSetting2 == null || (battleSeriesContext = battleSetting2.seriesContext) == null) {
            0J9T.LJII().k(true);
        } else {
            0SBv.LJFF = battleSeriesContext;
            if ((c1jpu3 instanceof C1JPS) && (c1jps = (C1JPS) c1jpu3) != null) {
                C1JOB c1job = c1jps.LJIIJJI;
                long ownerUserId = 0;
                if (c1job != null) {
                    long j = c1job.LIZ;
                    long j2 = battleSeriesContext.seriesId;
                    if (j == j2) {
                        c1job.LJ(battleSeriesContext);
                        c1job.LJFF(Long.valueOf(battleSeriesContext.currentBattleId), Long.valueOf(battleSeriesContext.nextBattleStartTimeMs));
                    } else if (j2 > 0) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("syncSeriesContext: seriesId mismatch (old=");
                        sbLIZ5.append(c1job.LIZ);
                        sbLIZ5.append(" new=");
                        sbLIZ5.append(battleSeriesContext.seriesId);
                        sbLIZ5.append("), replacing Repository");
                        06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ5));
                        BattleSeriesSide battleSeriesSide = (BattleSeriesSide) C03SI.LJJLIIIIJ(battleSeriesContext.sides);
                        if (battleSeriesSide != null) {
                            ownerUserId = battleSeriesSide.sideId;
                        } else {
                            Room room = c1jps.LJII;
                            if (room != null) {
                                ownerUserId = room.getOwnerUserId();
                            }
                        }
                        c1jps.LJIIJJI = C1JOD.LIZ(battleSeriesContext, ownerUserId);
                    }
                } else if (c1jps != null && battleSeriesContext.seriesId > 0 && linkMicBattleMessage.action != 14 && (i = battleSeriesContext.phase) != 7 && i != 8) {
                    BattleSeriesSide battleSeriesSide2 = (BattleSeriesSide) C03SI.LJJLIIIIJ(battleSeriesContext.sides);
                    if (battleSeriesSide2 != null) {
                        ownerUserId = battleSeriesSide2.sideId;
                    } else {
                        Room room2 = c1jps.LJII;
                        if (room2 != null) {
                            ownerUserId = room2.getOwnerUserId();
                        }
                    }
                    c1jps.LJIIJJI = C1JOD.LIZ(battleSeriesContext, ownerUserId);
                }
            }
        }
        if (!this.LIZJ && linkMicBattleMessage.action == 4) {
            BattleSetting battleSetting3 = linkMicBattleMessage.battleSetting;
            C193741JOd.LIZJ(battleSetting3 != null ? battleSetting3.seriesContext : null);
        }
        switch (linkMicBattleMessage.action) {
            case 1:
            case 2:
            case 3:
            case 4:
            case Http2.TYPE_GOAWAY /* 7 */:
                C1JPU c1jpuLJIIL2 = LJIIL();
                if (c1jpuLJIIL2 != null) {
                    c1jpuLJIIL2.LJIL(linkMicBattleMessage);
                    break;
                }
                break;
            case 5:
            case 8:
            case 9:
            case 10:
                C1JPU c1jpu4 = this.LJ;
                if (c1jpu4 != null) {
                    c1jpu4.LJIL(linkMicBattleMessage);
                }
                C1JPT c1jpt = this.LJI;
                if (c1jpt != null) {
                    c1jpt.LJII(linkMicBattleMessage);
                    break;
                }
                break;
            case 6:
                C1JPU c1jpu5 = this.LJ;
                if (c1jpu5 != null) {
                    c1jpu5.LJIL(linkMicBattleMessage);
                }
                C1JPS c1jps2 = this.LJFF;
                if (c1jps2 != null) {
                    c1jps2.LJIL(linkMicBattleMessage);
                }
                this.LJFF = null;
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                C1JPU c1jpu6 = this.LJ;
                if (c1jpu6 != null) {
                    c1jpu6.LJIL(linkMicBattleMessage);
                    break;
                }
                break;
            case 14:
                C1JPU c1jpu7 = this.LJ;
                if (c1jpu7 != null) {
                    c1jpu7.LJIL(linkMicBattleMessage);
                    break;
                }
                break;
        }
        0Typ.LIZ.getClass();
        0Tyq.LIZ("LiveMatchManager", new String[]{"competition", "match"}).LJI(linkMicBattleMessage);
    }

    public final boolean LJJIIJ(BattleInfoResponse battleInfoResponse, int i) {
        C1JPC c1jpcLJJI;
        if (LJJIIZ(battleInfoResponse)) {
            return false;
        }
        BattleSetting battleSetting = battleInfoResponse.setting;
        C193741JOd.LIZJ(battleSetting != null ? battleSetting.seriesContext : null);
        EnumC193801JOj enumC193801JOjLIZ = C193811JOk.LIZ(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Audience handle battleInfo scene = ");
        sbLIZ.append(enumC193801JOjLIZ);
        06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
        C1JPU c1jpu = this.LJ;
        Boolean boolValueOf = c1jpu != null ? Boolean.valueOf(c1jpu.LJIJJLI(battleInfoResponse, C193811JOk.LIZ(i))) : null;
        if (0H7a.LJJJJI(boolValueOf)) {
            C1JPU c1jpu2 = this.LJ;
            if (c1jpu2 != null && (c1jpcLJJI = c1jpu2.LJJI()) != null) {
                c1jpcLJJI.LJJLIIIJLJLI(battleInfoResponse);
            }
            if (LJIIZILJ()) {
                LJIILLIIL();
                C1JPT c1jpt = this.LJI;
                if (c1jpt != null) {
                    c1jpt.LJFF(this.LIZ);
                }
                C1JPT c1jpt2 = this.LJI;
                if (c1jpt2 != null) {
                    c1jpt2.LJI(new C191211JEk(battleInfoResponse), C193811JOk.LIZ(i));
                }
                C1JPT c1jpt3 = this.LJI;
                if (c1jpt3 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onAudienceWindowStateReady info: ");
                    sbLIZ2.append(battleInfoResponse);
                    sbLIZ2.append(", scene: ");
                    sbLIZ2.append(enumC193801JOjLIZ);
                    06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ2));
                    Iterator it = ((ArrayList) c1jpt3.LIZJ()).iterator();
                    while (it.hasNext()) {
                        ((C1JPV) it.next()).Y9(battleInfoResponse, enumC193801JOjLIZ);
                    }
                }
            }
        }
        return 0H7a.LJJJJI(boolValueOf);
    }

    public final void LJJIIJZLJL(String str) {
        C1JPS c1jps;
        C1JOB c1job;
        C1JPU c1jpu = this.LJ;
        if ((c1jpu instanceof C1JPS) && (c1jps = (C1JPS) c1jpu) != null && c1jps.LJJIII() && (c1job = c1jps.LJIIJJI) != null && c1job.LIZJ()) {
            DataChannel dataChannel = this.LJIIIIZZ;
            if (dataChannel != null) {
                dataChannel.Zk0(C1K5B.class, 2);
            }
            06Q7.LIZIZ("LiveMatchManager", "terminal BO3 rematch: force next invite format to BO3");
        }
        C1JPS c1jps2 = this.LJFF;
        if (c1jps2 != null) {
            c1jps2.LJJIIJ(str);
        }
    }

    public final boolean LJJIIZ(BattleInfoResponse battleInfoResponse) {
        if (this.LIZJ) {
            return false;
        }
        BattleSetting battleSetting = battleInfoResponse.setting;
        Long lValueOf = battleSetting != null ? Long.valueOf(battleSetting.battleId) : null;
        if (!0H7a.LJJJJI(0SBv.LJII(lValueOf))) {
            return false;
        }
        if (C1JOC.LIZ(battleInfoResponse)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Resume terminal BO3 Victory Lap despite ended cache, battleId=");
            sbLIZ.append(lValueOf);
            06Q7.LJIIIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Ignore ended audience battle info, battleId=");
        sbLIZ2.append(lValueOf);
        06Q7.LJIIIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ2));
        return true;
    }

    public final void LJJIIZI(MultiMatchPrepareResponse multiMatchPrepareResponse) {
        C1JPU c1jpu;
        C1JPC c1jpcLJJI;
        if (multiMatchPrepareResponse == null || (c1jpu = this.LJ) == null || (c1jpcLJJI = c1jpu.LJJI()) == null) {
            return;
        }
        c1jpcLJJI.LJIILIIL = multiMatchPrepareResponse.ruleGuideUrl;
        List<GiftMode> list = multiMatchPrepareResponse.giftMode;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        c1jpcLJJI.LJIILJJIL = list;
        c1jpcLJJI.LJLIIL = multiMatchPrepareResponse.recommendTeamMate;
    }

    public final boolean LJJIJ(0IWI r13, Room room) {
        List<0Sfh> list;
        List<0Sfh> list2;
        List list3;
        Object next;
        List<0Sfh> listLIZ;
        LiveSeiStruct liveSeiStruct;
        C1JPC c1jpcLJIIJJI = LJIIJJI(false);
        ArrayList arrayList = null;
        if (c1jpcLJIIJJI != null) {
            SeiAppData seiAppData = (r13 == null || (liveSeiStruct = r13.LIZ) == null) ? null : liveSeiStruct.LIZ;
            if (room == null) {
                listLIZ = 0J9T.LJII().LJJZZI();
            } else {
                List listLJIIIIZZ = 0RnD.LJIIIIZZ(room);
                if (seiAppData == null || (list3 = seiAppData.grids) == null || list3.isEmpty()) {
                    listLIZ = C1JNM.LIZ(room, listLJIIIIZZ);
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    List<SeiRegion> list4 = seiAppData.grids;
                    if (list4 != null) {
                        int size = list4.size();
                        for (int i = 0; i < size; i++) {
                            for (SeiRegion seiRegion : list4) {
                                if (i == seiRegion.position) {
                                    arrayList2.add(seiRegion);
                                }
                            }
                        }
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        String str = ((SeiRegion) it.next()).uidStr;
                        if (str != null) {
                            Iterator it2 = listLJIIIIZZ.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                if (Intrinsics.LJI(str, ((LinkmicUser) next).linkMicIdStr)) {
                                    break;
                                }
                            }
                            LinkmicUser linkmicUser = (LinkmicUser) next;
                            if (linkmicUser != null) {
                                0Sfh r4 = new 0Sfh(linkmicUser.userId, linkmicUser.roomId);
                                r4.LJIIJJI = linkmicUser.linkMicIdStr;
                                RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
                                r4.LJI = linkMicInfo != null ? linkMicInfo.channelId : 0L;
                                if (!LiveMatchAudienceIdentifyOptV2Setting.INSTANCE.isEnterRoomBattleCacheEnabled()) {
                                    r4 = new 0Sfh(linkmicUser.userId, linkmicUser.roomId);
                                }
                                arrayList3.add(r4);
                            }
                        }
                    }
                    boolean zIsEmpty = arrayList3.isEmpty();
                    listLIZ = arrayList3;
                    if (zIsEmpty) {
                        listLIZ = C1JNM.LIZ(room, listLJIIIIZZ);
                    }
                }
            }
            c1jpcLJIIJJI.LJJL = listLIZ;
        }
        C1JPC c1jpcLJIIJJI2 = LJIIJJI(false);
        if (c1jpcLJIIJJI2 != null && (list2 = c1jpcLJIIJJI2.LJJL) != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it3.next()).LJ));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update list size when enter room = ");
        sbLIZ.append(arrayList != null ? arrayList.size() : 0);
        06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
        C1JPC c1jpcLJIIJJI3 = LJIIJJI(false);
        return (c1jpcLJIIJJI3 == null || (list = c1jpcLJIIJJI3.LJJL) == null || list.size() < 2) ? false : true;
    }
}
