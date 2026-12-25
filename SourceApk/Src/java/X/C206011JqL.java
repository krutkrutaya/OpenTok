package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.feed.match.title.MatchFeedTitleViewModel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleDrawTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattlePunishTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStateChannel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.dataChannel.TopLiveSkylightTransYChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceCheckBattleInfoSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206011JqL extends FrameLayout {
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public final C208431JuF LLJJIJIIJIL;
    public final C204751JoJ LLJJIJIL;
    public final C205961JqG LLJJJ;
    public final C191711JGi LLJJJIL;
    public InterfaceC205981JqI LLJJJJ;
    public C205921JqC LLJJJJJIL;
    public final C206001JqK LLJJJJLIIL;
    public 0TyY LLJJL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1JqK] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.1JqR] */
    public C206011JqL(Context context) {
        super(context, null, 0);
        this.LL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1223));
        this.LLJJIJI = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1222));
        this.LLJJIJIIJIL = new C208431JuF();
        this.LLJJIJIL = new C204751JoJ();
        this.LLJJJ = new C205961JqG();
        00fM.xe(2131570208, 00fM.gf(0Mqk.LJIIL(context)), this, true);
        this.LLJJJIL = new C191711JGi();
        this.LLJJJJJIL = new C205921JqC(new InterfaceC206091JqT() { // from class: X.1JqR
            @Override // X.InterfaceC206091JqT
            public final C208431JuF LIZ() {
                return this.LIZ.LLJJIJIIJIL;
            }

            @Override // X.InterfaceC206091JqT
            public final InterfaceC205981JqI LIZIZ() {
                return this.LIZ.LLJJJJ;
            }

            @Override // X.InterfaceC206091JqT
            public final C205961JqG LIZJ() {
                return this.LIZ.LLJJJ;
            }

            @Override // X.InterfaceC206091JqT
            public final C204751JoJ LIZLLL() {
                return this.LIZ.LLJJIJIL;
            }
        });
        this.LLJJJJLIIL = new 0Nb9() { // from class: X.1JqK
            public final void C(SeiAppData seiAppData) {
            }

            public final void D(0rpF r7, 0TJH r8, 0TJH r9, 0rUq r10) {
                List<C205171Joz> listLJ;
                int size = 1;
                if (!r7.LIZJ() && r7.state() == 0TJH.StateLinked) {
                    C206011JqL c206011JqL = this.LL;
                    0TyY r2 = 0TyY.Linked;
                    if (c206011JqL.LLJJL == r2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onMultiHostStateChanged, return by state same, state = ");
                        sbLIZ.append(r2);
                        06Q7.LJIIIZ("MultiHostFeedView", 02y4.LIZIZ(sbLIZ));
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onMultiHostStateChanged, state = ");
                        sbLIZ2.append(r2);
                        sbLIZ2.append(", oldState=");
                        sbLIZ2.append(c206011JqL.LLJJL);
                        06Q7.LJIIIZ("MultiHostFeedView", 02y4.LIZIZ(sbLIZ2));
                        if (C206061JqQ.LIZ[r2.ordinal()] == 1) {
                            C205991JqJ c205991JqJ = new C205991JqJ();
                            c205991JqJ.LJIILL(c206011JqL.LLJJJJ);
                            c205991JqJ.LJIILJJIL("cohost_widget_load");
                            c206011JqL.LLJJL = r2;
                            C205921JqC c205921JqC = c206011JqL.LLJJJJJIL;
                            c205921JqC.getClass();
                            C205951JqF.LIZ("create");
                            C206041JqO c206041JqO = c205921JqC.LIZIZ;
                            c206041JqO.LIZ = c205921JqC;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("initBattleInfo, viewInterface=");
                            sbLIZ3.append(c206041JqO.LIZ);
                            06Q7.LJIIIZ("MatchFeedWidgetPresenter", 02y4.LIZIZ(sbLIZ3));
                            InterfaceC206101JqU interfaceC206101JqU = c206041JqO.LIZ;
                            if (interfaceC206101JqU == null) {
                                06Q7.LJIIIZ("MatchFeedWidgetPresenter", "initBattleInfo, return by viewInterface == null");
                            } else {
                                InterfaceC206091JqT interfaceC206091JqTLIZIZ = interfaceC206101JqU.LIZIZ();
                                if (interfaceC206091JqTLIZIZ == null || interfaceC206091JqTLIZIZ.LIZIZ() == null) {
                                    06Q7.LJIIIZ("MatchFeedWidgetPresenter", "initBattleInfo, return by MultiHostFeedInfoProvider == null");
                                } else {
                                    c206041JqO.LIZLLL = LiveMatchAudienceCheckBattleInfoSetting.INSTANCE.getEnterRetryCount();
                                    c206041JqO.LIZ(1);
                                }
                            }
                            c205921JqC.LJ = true;
                        }
                    }
                }
                InterfaceC205981JqI interfaceC205981JqI = this.LL.LLJJJJ;
                if (interfaceC205981JqI != null && (listLJ = interfaceC205981JqI.LJ()) != null) {
                    size = listLJ.size();
                }
                C191761JGn c191761JGn = new C191761JGn(r7, size);
                List<Function1<C191051JDu<?>, Unit>> list = C206051JqP.LIZ.get(C191761JGn.class);
                if (list != null) {
                    Iterator<Function1<C191051JDu<?>, Unit>> it = list.iterator();
                    while (it.hasNext()) {
                        it.next().invoke(new C191051JDu<>(c191761JGn));
                    }
                }
            }

            public final void LJJLIL(0Nlb r1) {
            }

            public final void LLII(Map map) {
            }

            public final void LLILZ(0TGz r1) {
            }

            public final void LLJIJIL() {
            }

            public final void LLJJIJI(List list, boolean z) {
            }

            public final void LLLLIILLL(int i, List list) {
            }

            public final void LLLLLLLZIL() {
            }

            public final boolean LLLLLZL() {
                return true;
            }

            public final void LLLZLZ(0Nlb r1, int i) {
            }

            public final void b0(0TGz r1, int i) {
            }

            public final void g0(LinkUser linkUser) {
            }
        };
        this.LLJJL = 0TyY.None;
    }

    private final FrameLayout getCohostContainer() {
        return (FrameLayout) this.LLJJIJI.getValue();
    }

    public final void LIZ(C206031JqN c206031JqN) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate, rootContainer = ");
        sbLIZ.append(getLayoutContainer());
        sbLIZ.append(",  cohostContainer = ");
        sbLIZ.append(getCohostContainer());
        06Q7.LJIIIZ("MultiHostFeedView", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJ = c206031JqN;
        C208431JuF c208431JuF = this.LLJJIJIIJIL;
        View viewFindViewById = findViewById(2131402704);
        c208431JuF.LIZIZ = c206031JqN;
        c208431JuF.LJIIJ = c206031JqN != null ? c206031JqN.getDataChannel() : null;
        c208431JuF.LIZJ = viewFindViewById instanceof ViewStub ? (ViewStub) viewFindViewById : null;
        MatchFeedTitleViewModel matchFeedTitleViewModel = c208431JuF.LIZ;
        InterfaceC205981JqI interfaceC205981JqI = c208431JuF.LIZIZ;
        DataChannel dataChannel3 = interfaceC205981JqI != null ? interfaceC205981JqI.getDataChannel() : null;
        matchFeedTitleViewModel.LL = dataChannel3;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(MultiCoHostStateChannel.class, matchFeedTitleViewModel, new AwS557S0100000_36_I1(matchFeedTitleViewModel, 436));
            dataChannel3.Ra3(BattleStateChannel.class, matchFeedTitleViewModel, new AwS557S0100000_36_I1(matchFeedTitleViewModel, 437));
            dataChannel3.Ra3(BattleTimeLeftChannel.class, matchFeedTitleViewModel, new AwS557S0100000_36_I1(matchFeedTitleViewModel, 438));
        }
        c208431JuF.LIZ.LLJJIJIIJIL.observeForever(c208431JuF.LJIIIZ);
        DataChannel dataChannel4 = c208431JuF.LJIIJ;
        if (dataChannel4 != null) {
            dataChannel4.Ra3(BattleTimeLeftChannel.class, c208431JuF, new AwS557S0100000_36_I1(c208431JuF, 432));
            dataChannel4.Ra3(BattleDrawTimeLeftChannel.class, c208431JuF, new AwS557S0100000_36_I1(c208431JuF, 433));
            dataChannel4.Ra3(BattlePunishTimeLeftChannel.class, c208431JuF, new AwS557S0100000_36_I1(c208431JuF, 434));
            dataChannel4.Ra3(BattleStateChannel.class, c208431JuF, new AwS557S0100000_36_I1(c208431JuF, 435));
        }
        C204751JoJ c204751JoJ = this.LLJJIJIL;
        View viewFindViewById2 = findViewById(2131402742);
        if (c206031JqN != null) {
            c204751JoJ.getClass();
            dataChannel = c206031JqN.getDataChannel();
        } else {
            dataChannel = null;
        }
        c204751JoJ.LIZ = dataChannel;
        c204751JoJ.LIZJ = viewFindViewById2 instanceof ViewStub ? (ViewStub) viewFindViewById2 : null;
        C205961JqG c205961JqG = this.LLJJJ;
        findViewById(2131379394);
        if (c206031JqN != null) {
            c205961JqG.getClass();
            dataChannel2 = c206031JqN.getDataChannel();
        } else {
            dataChannel2 = null;
        }
        c205961JqG.LIZIZ = dataChannel2;
        C191711JGi c191711JGi = this.LLJJJIL;
        FrameLayout cohostContainer = getCohostContainer();
        c191711JGi.LIZ = null;
        c191711JGi.LIZIZ = cohostContainer;
        c191711JGi.LIZJ = c206031JqN;
        C206051JqP.LIZ(C191761JGn.class, c191711JGi.LIZLLL);
        C206051JqP.LIZ(C204911JoZ.class, c191711JGi.LJFF);
        C206051JqP.LIZ(C191731JGk.class, c191711JGi.LJ);
        0Nec r2 = c206031JqN.LIZ.LLJJJ;
        if (r2 != null) {
            ViewGroup layoutContainer = getLayoutContainer();
            FrameLayout cohostContainer2 = getCohostContainer();
            Pair<Integer, Integer> pair = c206031JqN.LIZ.LLLI;
            Float f = (Float) DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightTransYChannel.class);
            r2.LJJJI(layoutContainer, cohostContainer2, pair, "multi_cohost_feed_view", (Rect) null, f != null ? f.floatValue() : 0.0f);
        }
    }

    public final void LIZIZ() {
        06Q7.LJIIIZ("MultiHostFeedView", "onDestroy");
        C205991JqJ c205991JqJ = new C205991JqJ();
        c205991JqJ.LJIILL(this.LLJJJJ);
        c205991JqJ.LJIILJJIL("cohost_widget_unload");
        C191711JGi c191711JGi = this.LLJJJIL;
        c191711JGi.getClass();
        C206051JqP.LIZIZ(C191761JGn.class, c191711JGi.LIZLLL);
        C206051JqP.LIZIZ(C204911JoZ.class, c191711JGi.LJFF);
        C206051JqP.LIZIZ(C191731JGk.class, c191711JGi.LJ);
        c191711JGi.LIZ = null;
        c191711JGi.LIZIZ = null;
        c191711JGi.LIZJ = null;
        this.LLJJIJIIJIL.LIZIZ();
        C204751JoJ c204751JoJ = this.LLJJIJIL;
        c204751JoJ.getClass();
        06Q7.LIZIZ("MatchFeedHealthDelegate", "onDestroy");
        DataChannel dataChannel = c204751JoJ.LIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(c204751JoJ);
        }
        c204751JoJ.LIZ = null;
        this.LLJJJ.LIZ();
        C205921JqC c205921JqC = this.LLJJJJJIL;
        if (c205921JqC.LIZLLL.compareTo(0SCI.MATCH_START) >= 0) {
            c205921JqC.LIZLLL.compareTo(0SCI.MATCH_END);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("match_widget_destroy, battle_id = ");
        sbLIZ.append(C205951JqF.LIZ.LIZ());
        06Q7.LIZIZ("MatchFeedWidget", 02y4.LIZIZ(sbLIZ));
        C206041JqO c206041JqO = c205921JqC.LIZIZ;
        c206041JqO.getClass();
        06Q7.LJIIIZ("MatchFeedWidgetPresenter", "detachView");
        c206041JqO.LIZIZ.LJ();
        c206041JqO.LIZJ.removeCallbacksAndMessages(null);
        c206041JqO.LIZ = null;
        AbstractC205911JqB abstractC205911JqB = c205921JqC.LIZJ;
        if (abstractC205911JqB != null) {
            abstractC205911JqB.LJIILL();
        }
        c205921JqC.LIZJ = null;
        C205951JqF.LIZ("onDestroy");
        this.LLJJJJ = null;
        this.LLJJL = 0TyY.None;
    }

    public final C191711JGi getFeedWindowManager() {
        return this.LLJJJIL;
    }

    public final 0Nb9 getLayoutChangedListener() {
        return this.LLJJJJLIIL;
    }

    public final ViewGroup getLayoutContainer() {
        return (ViewGroup) this.LL.getValue();
    }

    public final C205921JqC getMatchFeedViewHandler() {
        return this.LLJJJJJIL;
    }

    public final void setMatchFeedViewHandler(C205921JqC c205921JqC) {
        this.LLJJJJJIL = c205921JqC;
    }
}
