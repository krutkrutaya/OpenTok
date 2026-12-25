package X;

import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import android.view.View;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.event.TakeTheStageGiftPanelChannel;
import com.bytedance.android.live.liveinteract.competition.core.model.bizextra.TakeTheStageBizExtra;
import com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent;
import com.bytedance.android.live.liveinteract.competition.game.playing.CatchBeansPlayingCoordinatorAnchor;
import com.bytedance.android.live.liveinteract.competition.takestage.event.TakeStageSwitchTurnEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleCohostJoiningEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageAtmosphereAudienceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageDurationListSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageV2FixEndTimeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptSetting;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS223S0000000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1JTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195021JTb implements InterfaceC195081JTh {
    public final MatchBaseWidget LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public DataChannel LIZJ;
    public final boolean LIZLLL;
    public final C191371JFa LJ;
    public C1JNN LJFF;
    public final C1JTF LJI;
    public final C195051JTe LJII;
    public final C1JPT LJIIIIZZ;
    public C196061JXb LJIIIZ;
    public C196181JXn LJIIJ;
    public InterfaceC195041JTd LJIIJJI;
    public C195101JTj LJIIL;
    public C1JVM LJIILIIL;
    public final C1JTE LJIILJJIL;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1JTF] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1JTe] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1JXb] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1JTE] */
    public C195021JTb(MatchBaseWidget matchBaseWidget) {
        this.LIZ = matchBaseWidget;
        DataChannel dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel();
        this.LIZJ = dataChannelProvideDataChannel;
        boolean zLJIJI = dataChannelProvideDataChannel != null ? 0H7a.LJIJI(dataChannelProvideDataChannel) : false;
        this.LIZLLL = zLJIJI;
        this.LJ = new C191371JFa();
        this.LJIIJ = new C196181JXn(EnumC195451JUs.INITIALIZE, zLJIJI, 0H7a.LJJLIIIJJI(matchBaseWidget.provideDataChannel()));
        ?? r7 = new InterfaceC195141JTn() { // from class: X.1JTE
            @Override // X.InterfaceC195141JTn
            public final void LJII(0SZc r2, String str) {
                C1JVM c1jvm = this.LIZ.LJIILIIL;
                if (c1jvm != null) {
                    c1jvm.LIZ(r2, str);
                }
            }

            @Override // X.InterfaceC195141JTn
            public final MatchBaseWidget LJIIIIZZ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getOwnerWidget, widget = ");
                sbLIZ.append(this.LIZ.LIZ);
                06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
                return this.LIZ.LIZ;
            }

            @Override // X.InterfaceC195141JTn
            public final void LJIIIZ() {
                this.LIZ.LJII(C199491Jfp.LJJJJLI);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:56:0x01d7  */
            /* JADX WARN: Type inference failed for: r1v5, types: [T, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r2v6, types: [X.036b, android.widget.TextView] */
            @Override // X.InterfaceC195141JTn
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIIJ(X.InterfaceC195041JTd r26, X.C1JQD r27) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 918
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1JTE.LJIIJ(X.1JTd, X.1JQD):void");
            }

            @Override // X.InterfaceC195141JTn
            public final void LJIIJJI(InterfaceC195041JTd interfaceC195041JTd, C1JQD c1jqd) {
                C1JXO c1jxo;
                List<C196181JXn> arrayList;
                C196181JXn c196181JXnLJFF;
                C195021JTb c195021JTb = this.LIZ;
                c195021JTb.getClass();
                boolean zLJIIJ = interfaceC195041JTd.LJIIJ();
                boolean zLJI = Intrinsics.LJI(interfaceC195041JTd, c195021JTb.LJIIJJI);
                boolean zLJI2 = Intrinsics.LJI(interfaceC195041JTd, c195021JTb.LJIIL);
                InterfaceC195041JTd interfaceC195041JTd2 = c195021JTb.LJIIJJI;
                C1JQD c1jqdLJIIIIZZ = interfaceC195041JTd2 != null ? interfaceC195041JTd2.LJIIIIZZ() : null;
                C195101JTj c195101JTj = c195021JTb.LJIIL;
                C1JQD c1jqdLJIIIIZZ2 = c195101JTj != null ? c195101JTj.LJIIIIZZ() : null;
                0SZc r4 = c195021JTb.LJIIJ.LJIIIIZZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("engineWillEnterStatus");
                sbLIZ.append(", callbackInitialBizType=");
                sbLIZ.append(r4);
                sbLIZ.append(", callbackStatus=");
                sbLIZ.append(c1jqd);
                sbLIZ.append(", callbackIsRematch=");
                sbLIZ.append(zLJIIJ);
                sbLIZ.append(", callbackIsMainEngine=");
                sbLIZ.append(zLJI);
                sbLIZ.append(", callbackIsRematchEngine=");
                sbLIZ.append(zLJI2);
                sbLIZ.append(", callbackEngine.model=");
                sbLIZ.append(interfaceC195041JTd.LJFF());
                sbLIZ.append(", mainEngineStatus=");
                sbLIZ.append(c1jqdLJIIIIZZ);
                sbLIZ.append(", mainEngine.model=");
                InterfaceC195041JTd interfaceC195041JTd3 = c195021JTb.LJIIJJI;
                sbLIZ.append(interfaceC195041JTd3 != null ? interfaceC195041JTd3.LJFF() : null);
                sbLIZ.append(", rematchEngineStatus=");
                sbLIZ.append(c1jqdLJIIIIZZ2);
                sbLIZ.append(", rematchEngine.model = ");
                C195101JTj c195101JTj2 = c195021JTb.LJIIL;
                sbLIZ.append(c195101JTj2 != null ? c195101JTj2.LJII : null);
                06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
                int i = C195001JSz.LIZ[c1jqd.ordinal()];
                if (i != 1) {
                    if ((i == 2 || i == 3) && c195021JTb.LIZLLL) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("engineWillEnterStatus");
                        sbLIZ2.append(", callbackStatus=");
                        sbLIZ2.append(c1jqd);
                        sbLIZ2.append(", punish_or_draw start, rematchEngine_create");
                        06Q7.LJ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ2));
                        C195101JTj c195101JTj3 = new C195101JTj(c195021JTb.LIZLLL, 0H7a.LJJLIIIJJI(c195021JTb.LIZJ), c195021JTb.LIZJ, true, c195021JTb.LJIILJJIL, interfaceC195041JTd.LJIILJJIL(), interfaceC195041JTd.LJIIZILJ(), new C196181JXn(EnumC195451JUs.INITIALIZE_REMATCH, c195021JTb.LIZLLL, 0H7a.LJJLIIIJJI(c195021JTb.LIZJ)));
                        InterfaceC195041JTd interfaceC195041JTd4 = c195021JTb.LJIIJJI;
                        if (interfaceC195041JTd4 == null || (arrayList = interfaceC195041JTd4.LJJ()) == null) {
                            arrayList = new ArrayList<>();
                        }
                        c195101JTj3.LJIIJ = arrayList;
                        InterfaceC195041JTd interfaceC195041JTd5 = c195021JTb.LJIIJJI;
                        if (interfaceC195041JTd5 != null && (c196181JXnLJFF = interfaceC195041JTd5.LJFF()) != null) {
                            c195101JTj3.LJIIJ.add(c196181JXnLJFF);
                        }
                        c195021JTb.LJIIL = c195101JTj3;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("engineWillEnterStatus");
                        sbLIZ3.append(", callbackStatus=");
                        sbLIZ3.append(c1jqd);
                        sbLIZ3.append(", punish_or_draw start, rematchEngine_create_end");
                        06Q7.LJ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ3));
                        return;
                    }
                    return;
                }
                String uniqueId = interfaceC195041JTd.getUniqueId();
                C195101JTj c195101JTj4 = c195021JTb.LJIIL;
                if (Intrinsics.LJI(uniqueId, c195101JTj4 != null ? c195101JTj4.LJIIIIZZ : null)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("engineWillEnterStatus");
                    sbLIZ4.append(", callbackStatus=");
                    sbLIZ4.append(c1jqd);
                    sbLIZ4.append(", rematchEngine_start_replace_engine");
                    06Q7.LJ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ4));
                    InterfaceC195041JTd interfaceC195041JTd6 = c195021JTb.LJIIJJI;
                    c195021JTb.LJIIJJI = interfaceC195041JTd;
                    interfaceC195041JTd.LJIILLIIL(false);
                    c195021JTb.LJIIJ = interfaceC195041JTd.LJFF();
                    c195021JTb.LJIIL = null;
                    0SZc bizType = interfaceC195041JTd6 != null ? interfaceC195041JTd6.getBizType() : null;
                    0SZc bizType2 = interfaceC195041JTd.getBizType();
                    if (bizType == 0SZc.TAKE_THE_STAGE && bizType2 != bizType) {
                        interfaceC195041JTd.LJFF().LJJIIJZLJL = true;
                    }
                    if (interfaceC195041JTd6 != null) {
                        C196181JXn c196181JXnLJFF2 = interfaceC195041JTd6.LJFF();
                        if (c196181JXnLJFF2 != null && (c1jxo = c196181JXnLJFF2.LJJIJ) != null) {
                            c1jxo.LJII = interfaceC195041JTd.LJFF().LJIIJJI;
                        }
                        interfaceC195041JTd6.LIZIZ(201L);
                        C196181JXn c196181JXnLJFF3 = interfaceC195041JTd6.LJFF();
                        if (c196181JXnLJFF3 != null) {
                            c196181JXnLJFF3.LIZIZ("engineWillEnterStatus_competition_start");
                        }
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("engineWillEnterStatus");
                    sbLIZ5.append(", callbackStatus=");
                    sbLIZ5.append(c1jqd);
                    sbLIZ5.append(", preEngine_reset_end");
                    06Q7.LJ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ5));
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC195141JTn
            public final void LJIIL(InterfaceC195041JTd interfaceC195041JTd, 0SZc r21) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("engineDidSetBizType, bizType=");
                sbLIZ.append(r21);
                sbLIZ.append(", engine=");
                sbLIZ.append(interfaceC195041JTd.hashCode());
                sbLIZ.append(", engine.isRematch=");
                sbLIZ.append(interfaceC195041JTd.LJIIJ());
                06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
                if (interfaceC195041JTd.LJIIJ()) {
                    return;
                }
                0SZc.Companion.getClass();
                0RXi r3 = 0SZd.LJFF(r21);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Register components for matchType: ");
                sbLIZ2.append(r3);
                06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ2));
                C1JPT c1jpt = this.LIZ.LJIIIIZZ;
                if (c1jpt != null) {
                    c1jpt.LIZIZ();
                }
                ArrayList arrayList = new ArrayList();
                if (r3.isTakeTheStage()) {
                    C195021JTb c195021JTb = this.LIZ;
                    final List<0Sfh> list = c195021JTb.LJIIJ.LJII;
                    View view = c195021JTb.LIZ.LL;
                    C1K1D.LJIIIIZZ(view != null ? view.findViewById(2131379556) : null);
                    C195021JTb c195021JTb2 = this.LIZ;
                    final 17en r9 = new 17en(c195021JTb2.LIZLLL, c195021JTb2.LIZJ, new AwS526S0100000_36_I1(c195021JTb2, 971), list);
                    arrayList.add(new C1JPV(r9) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = r9;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list2, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list2, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list2, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("onIMMessage, message = ");
                            sbLIZ3.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ3));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("onStartUIChange, model = ");
                                sbLIZ3.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ3));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("registerComponents, competitionModel=");
                    sbLIZ3.append(this.LIZ.LJIIJ);
                    sbLIZ3.append(", linkedHostListSortByUid=");
                    sbLIZ3.append(list);
                    06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ3));
                    C195021JTb c195021JTb3 = this.LIZ;
                    final C1JbF c1JbF = new C1JbF(c195021JTb3.LIZLLL, c195021JTb3.LIZJ, new AwS526S0100000_36_I1(c195021JTb3, 962), list, new AwS526S0100000_36_I1(this.LIZ, 963));
                    arrayList.add(new C1JPV(c1JbF) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = c1JbF;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list2, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list2, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list2, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("onIMMessage, message = ");
                            sbLIZ32.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onStartUIChange, model = ");
                                sbLIZ32.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    C195021JTb c195021JTb4 = this.LIZ;
                    final C1JTG c1jtg = new C1JTG(c195021JTb4.LIZLLL, c195021JTb4.LIZJ, new AwS526S0100000_36_I1(c195021JTb4, 964), list);
                    arrayList.add(new C1JPV(c1jtg) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = c1jtg;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list2, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list2, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list2, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("onIMMessage, message = ");
                            sbLIZ32.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onStartUIChange, model = ");
                                sbLIZ32.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    C195021JTb c195021JTb5 = this.LIZ;
                    final 17gs r12 = new 17gs(c195021JTb5.LIZLLL, c195021JTb5.LIZJ, new AwS526S0100000_36_I1(c195021JTb5, 972), list, this.LIZ.LJI);
                    C195021JTb c195021JTb6 = this.LIZ;
                    final C1JTW c1jtw = new C1JTW(c195021JTb6.LIZLLL, c195021JTb6.LIZJ, new AwS526S0100000_36_I1(c195021JTb6, 965), list, new AwS526S0100000_36_I1(r12, 966));
                    arrayList.add(new C1JPV(c1jtw) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = c1jtw;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list2, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list2, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list2, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("onIMMessage, message = ");
                            sbLIZ32.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onStartUIChange, model = ");
                                sbLIZ32.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    C195021JTb c195021JTb7 = this.LIZ;
                    final C1JH7 c1jh7 = new C1JH7(c195021JTb7.LIZLLL, c195021JTb7.LIZJ, new AwS526S0100000_36_I1(c195021JTb7, 967), list);
                    arrayList.add(new C1JPV(c1jh7) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = c1jh7;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list2, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list2, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list2, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("onIMMessage, message = ");
                            sbLIZ32.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onStartUIChange, model = ");
                                sbLIZ32.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    arrayList.add(new C1JPV(r12) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = r12;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list2, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list2, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list2, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("onIMMessage, message = ");
                            sbLIZ32.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onStartUIChange, model = ");
                                sbLIZ32.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    C195021JTb c195021JTb8 = this.LIZ;
                    final boolean z = c195021JTb8.LIZLLL;
                    final DataChannel dataChannel = c195021JTb8.LIZJ;
                    final InterfaceC194171JPu interfaceC194171JPu = new InterfaceC194171JPu(dataChannel, z) { // from class: X.1JHA
                        public final boolean LL;
                        public final DataChannel LLJJIJI;
                        public long LLJJIJIIJIL;
                        public boolean LLJJIJIL;

                        {
                            this.LL = z;
                            this.LLJJIJI = dataChannel;
                        }

                        public final void LIZIZ(List<C193131JLu> list2) {
                            Object next;
                            long j;
                            long j2;
                            if (this.LL) {
                                return;
                            }
                            Iterator<T> it = list2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it.next();
                                    if (((C193131JLu) next).LIZ == this.LLJJIJIIJIL) {
                                        break;
                                    }
                                }
                            }
                            C193131JLu c193131JLu = (C193131JLu) next;
                            if (c193131JLu == null) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("Failed to find self team (id: ");
                                sbLIZ4.append(this.LLJJIJIIJIL);
                                sbLIZ4.append(") in teamScores list");
                                06Q7.LJ("TakeTheStageGiftPanelComponent", 02y4.LIZIZ(sbLIZ4));
                                j = 0;
                                j2 = 0;
                            } else {
                                j = c193131JLu.LIZJ;
                                j2 = c193131JLu.LIZIZ;
                            }
                            DataChannel dataChannel2 = this.LLJJIJI;
                            if (dataChannel2 != null) {
                                dataChannel2.Pz1(TakeTheStageGiftPanelChannel.class, new 0sHA(j, j2, this.LLJJIJIL));
                            }
                        }

                        @Override // X.InterfaceC194171JPu
                        public final void LIZJ(C1JZH c1jzh) {
                            if (c1jzh instanceof C1JZE) {
                                LIZIZ(((C1JZE) c1jzh).LJFF);
                            }
                        }

                        @Override // X.InterfaceC194171JPu
                        public final void LJ(C1JZM c1jzm) {
                            LIZIZ(c1jzm.LJII);
                        }

                        @Override // X.InterfaceC194171JPu
                        public final void LJFF(C1JQD c1jqd, C196181JXn c196181JXn) {
                            if (c196181JXn != null) {
                                this.LLJJIJIIJIL = c196181JXn.LJIILIIL;
                                boolean zLJ = c196181JXn.LJJIJIIJI.LJ();
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("onStatusChange. curStatus=");
                                sbLIZ4.append(c1jqd);
                                sbLIZ4.append(". Was V3:");
                                sbLIZ4.append(this.LLJJIJIL);
                                sbLIZ4.append(". Is V3:");
                                sbLIZ4.append(zLJ);
                                06Q7.LIZIZ("TakeTheStageGiftPanelComponent", 02y4.LIZIZ(sbLIZ4));
                                this.LLJJIJIL = zLJ;
                                LIZIZ(c196181JXn.LJIILJJIL);
                            }
                        }

                        @Override // X.InterfaceC194181JPv
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            C196191JXo c196191JXo;
                            boolean zLJ = false;
                            C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
                            if (c196181JXnYe2 != null && (c196191JXo = c196181JXnYe2.LJJIJIIJI) != null) {
                                zLJ = c196191JXo.LJ();
                            }
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("onLoad. Was V3 style:");
                            sbLIZ4.append(this.LLJJIJIL);
                            sbLIZ4.append(". Is V3 style:");
                            sbLIZ4.append(zLJ);
                            06Q7.LIZIZ("TakeTheStageGiftPanelComponent", 02y4.LIZIZ(sbLIZ4));
                            this.LLJJIJIL = zLJ;
                            DataChannel dataChannel2 = this.LLJJIJI;
                            if (dataChannel2 != null) {
                                dataChannel2.Pz1(TakeTheStageGiftPanelChannel.class, new 0sHA(0L, 0L, zLJ));
                            }
                        }

                        @Override // X.InterfaceC194171JPu
                        public final void O9(int i, int i2, List list2, List list3, List list4, List list5) {
                        }

                        @Override // X.InterfaceC194181JPv
                        public final void onUnload() {
                        }
                    };
                    arrayList.add(new C1JPV(interfaceC194171JPu) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = interfaceC194171JPu;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list2, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list2, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list2, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("onIMMessage, message = ");
                            sbLIZ32.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onStartUIChange, model = ");
                                sbLIZ32.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    if (this.LIZ.LIZLLL) {
                        C195021JTb c195021JTb9 = this.LIZ;
                        final DataChannel dataChannel2 = c195021JTb9.LIZJ;
                        final AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(c195021JTb9, 968);
                        final C1JHM c1jhm = new C1JHM(dataChannel2, awS526S0100000_36_I1, list) { // from class: X.1JTN
                            @Override // X.C1JHM, X.InterfaceC194171JPu
                            public final void LJFF(C1JQD c1jqd, C196181JXn c196181JXn) {
                                C1JXO c1jxo;
                                C1JXO c1jxo2;
                                C1JU2 c1ju2;
                                super.LJFF(c1jqd, c196181JXn);
                                C1JQD c1jqd2 = C1JQD.NONE;
                                if (c1jqd.compareTo(c1jqd2) > 0 && c1jqd.compareTo(C1JQD.START) <= 0) {
                                    C196181JXn c196181JXn2 = this.LLJJJ;
                                    if (c196181JXn2 != null && (c1ju2 = c196181JXn2.LJJIJIIJIL) != null) {
                                        c1ju2.LIZ(0L);
                                    }
                                    C1JTQ.LIZLLL = 0;
                                    C1JTQ.LJ = 0L;
                                    ((LinkedHashMap) C1JTQ.LJFF).clear();
                                }
                                if (c1jqd.compareTo(c1jqd2) > 0 && c1jqd.compareTo(C1JQD.PUNISH) < 0) {
                                    C1JTQ.LJI = 0L;
                                }
                                1Eri r6 = null;
                                1Eri r4 = (c196181JXn == null || (c1jxo2 = c196181JXn.LJJIJ) == null) ? null : c1jxo2.LJIIIZ;
                                if (c1jqd.compareTo(C1JQD.PUNISH) >= 0) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("tryReportPKEndEvent status:");
                                    sbLIZ4.append(c1jqd);
                                    sbLIZ4.append(" finishType:");
                                    sbLIZ4.append(r4);
                                    LJIIJ(02y4.LIZIZ(sbLIZ4));
                                    if (c1jqd.compareTo(C1JQD.FINISH) < 0) {
                                        0Sew.LJJIJIIJI(1Eri.TIME_OUT);
                                    } else if (r4 != null) {
                                        0Sew.LJJIJIIJI(r4);
                                    } else {
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("tryReportPKEndEventByDisconnectId getDisconnectId:");
                                        sbLIZ5.append(C1K5M.LIZIZ.LJJJ());
                                        LJIIJJI(02y4.LIZIZ(sbLIZ5));
                                        if (C1K5M.LIZIZ.LJJJ() != 0) {
                                            0Sew.LJJIJIIJI(1Eri.POSITIVE_OVER);
                                        } else {
                                            0Sew.LJJIJIIJI(1Eri.NEGATIVE_OVER);
                                        }
                                    }
                                }
                                if (c196181JXn != null && (c1jxo = c196181JXn.LJJIJ) != null) {
                                    r6 = c1jxo.LJIIIZ;
                                }
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append("tryReportPunishEndEvent status:");
                                sbLIZ6.append(c1jqd);
                                sbLIZ6.append(" finishType:");
                                sbLIZ6.append(r6);
                                LJIIJ(02y4.LIZIZ(sbLIZ6));
                                if (c1jqd == C1JQD.FINISH || c1jqd == c1jqd2) {
                                    if (r6 != null) {
                                        0J9T.LIZIZ().Zh2();
                                        0Sew.LJIJJ(r6, !C1JTP.LIZIZ());
                                        return;
                                    }
                                    StringBuilder sbLIZ7 = 02y4.LIZ();
                                    sbLIZ7.append("tryReportPunishEndEventByDisconnectId getDisconnectId:");
                                    sbLIZ7.append(C1K5M.LIZIZ.LJJJ());
                                    LJIIJJI(02y4.LIZIZ(sbLIZ7));
                                    if (C1K5M.LIZIZ.LJJJ() != 0) {
                                        1Eri r1 = 1Eri.POSITIVE_OVER;
                                        0J9T.LIZIZ().Zh2();
                                        0Sew.LJIJJ(r1, !C1JTP.LIZIZ());
                                    } else {
                                        1Eri r13 = 1Eri.NEGATIVE_OVER;
                                        0J9T.LIZIZ().Zh2();
                                        0Sew.LJIJJ(r13, !C1JTP.LIZIZ());
                                    }
                                }
                            }

                            @Override // X.C1JHM
                            public final void LJII() {
                                C1JU2 c1ju2;
                                super.LJII();
                                C196181JXn c196181JXn = this.LLJJJ;
                                if (c196181JXn == null || (c1ju2 = c196181JXn.LJJIJIIJIL) == null) {
                                    return;
                                }
                                c1ju2.LIZ(0L);
                            }

                            @Override // X.C1JHM
                            public final String LJIIIZ() {
                                return "TakeTheStageEventTrackingComponent";
                            }

                            @Override // X.C1JHM
                            public final void LJIIL(boolean z2) {
                                C1JU2 c1ju2;
                                super.LJIIL(z2);
                                C196181JXn c196181JXn = this.LLJJJ;
                                if (c196181JXn == null || (c1ju2 = c196181JXn.LJJIJIIJIL) == null) {
                                    return;
                                }
                                c1ju2.LIZ(0L);
                            }

                            @Override // X.C1JHM
                            public final void LJIILIIL(C1JQA c1jqa, long j) {
                                super.LJIILIIL(c1jqa, j);
                                if (c1jqa == C1JQA.WIN || c1jqa == C1JQA.LOSE || c1jqa == C1JQA.DRAW) {
                                    LJIIJ("set punishStartTime");
                                    C1JTQ.LJI = 0Mqc.LIZIZ();
                                }
                            }

                            @Override // X.InterfaceC194171JPu
                            public final void O9(int i, int i2, List list2, List list3, List list4, List list5) {
                                C1JU2 c1ju2;
                                C196181JXn c196181JXn = this.LLJJJ;
                                if (c196181JXn == null || (c1ju2 = c196181JXn.LJJIJIIJIL) == null) {
                                    return;
                                }
                                0Sfh r0 = (0Sfh) C03SI.LJJLIIIJ(0, list5);
                                c1ju2.LIZ(r0 != null ? r0.LJ : 0L);
                            }
                        };
                        arrayList.add(new C1JPV(c1jhm) { // from class: X.1JPt
                            public final InterfaceC194171JPu LL;

                            {
                                this.LL = c1jhm;
                                EnumSet.noneOf(1Eo6.class);
                            }

                            @Override // X.C1JPV
                            public final void M9(List<0Sfh> list2, List<0Sfh> list3) {
                            }

                            @Override // X.C1JPV
                            public final void N9(MatchBaseWidget matchBaseWidget2) {
                                this.LL.N9(matchBaseWidget2);
                            }

                            @Override // X.C1JPV
                            public final void O9(int i, int i2, List list2, List list3, List list4, List list5) {
                                this.LL.O9(i, i2, list2, list3, list4, list5);
                            }

                            @Override // X.C1JPV
                            public final void P9(C1JDZ c1jdz) {
                            }

                            @Override // X.C1JPV
                            public final void Q9(0RXi r1) {
                            }

                            @Override // X.C1JPV
                            public final void R9(0BEM r32) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onIMMessage, message = ");
                                sbLIZ32.append(r32);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                if (r32 instanceof CompetitionMessage) {
                                    this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                                }
                            }

                            @Override // X.C1JPV
                            public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                                if (interfaceC191201JEj instanceof C196181JXn) {
                                    this.LL.onUnload();
                                }
                            }

                            @Override // X.C1JPV
                            public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                                if (interfaceC191201JEj instanceof C196181JXn) {
                                    this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                                }
                            }

                            @Override // X.C1JPV
                            public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                                if (interfaceC191201JEj instanceof C196181JXn) {
                                    this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                                }
                            }

                            @Override // X.C1JPV
                            public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                                if (r32 instanceof 0OhW) {
                                    this.LL.LJ(((0OhW) r32).LIZ);
                                }
                            }

                            @Override // X.C1JPV
                            public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                                if (interfaceC191201JEj instanceof C196181JXn) {
                                    this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                                }
                            }

                            @Override // X.C1JPV
                            public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                                if (interfaceC191201JEj instanceof C196181JXn) {
                                    StringBuilder sbLIZ32 = 02y4.LIZ();
                                    sbLIZ32.append("onStartUIChange, model = ");
                                    sbLIZ32.append(interfaceC191201JEj);
                                    06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                    this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                                }
                            }

                            @Override // X.C1JPV
                            public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                            }

                            @Override // X.C1JPV
                            public final 1Eo5 getPriority() {
                                return 1Eo5.P1;
                            }

                            @Override // X.C1JPV
                            public final void onDestroy() {
                                this.LL.onUnload();
                            }
                        });
                    }
                    C195021JTb c195021JTb10 = this.LIZ;
                    c195021JTb10.LJ.LIZIZ();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        C191371JFa c191371JFa = c195021JTb10.LJ;
                        c191371JFa.getClass();
                        Object obj = new C1JPV[]{next}[0];
                        if (obj != null) {
                            c191371JFa.LIZIZ.add(obj);
                        }
                    }
                    DataChannel dataChannel3 = c195021JTb10.LIZJ;
                    if (dataChannel3 != null) {
                        dataChannel3.Oa3(c195021JTb10);
                    }
                    DataChannel dataChannel4 = c195021JTb10.LIZJ;
                    if (dataChannel4 != null) {
                        dataChannel4.Ra3(TakeStageSwitchTurnEvent.class, c195021JTb10, new AwS557S0100000_36_I1(c195021JTb10, 570));
                    }
                } else if (r3.isCatchBeans()) {
                    C195021JTb c195021JTb11 = this.LIZ;
                    List<0Sfh> list2 = c195021JTb11.LJIIJ.LJII;
                    View view2 = c195021JTb11.LIZ.LL;
                    C1K1D.LJIIIIZZ(view2 != null ? view2.findViewById(2131379411) : null);
                    C195021JTb c195021JTb12 = this.LIZ;
                    final C1JMX c1jmx = new C1JMX(c195021JTb12.LIZLLL, c195021JTb12.LIZJ, new AwS526S0100000_36_I1(c195021JTb12, 974), list2);
                    C195021JTb c195021JTb13 = this.LIZ;
                    final 17gt r72 = new 17gt(c195021JTb13.LIZLLL, c195021JTb13.LIZJ, new AwS526S0100000_36_I1(c195021JTb13, 973), list2, this.LIZ.LJI);
                    arrayList.add(new C1JPV(c1jmx) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = c1jmx;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list22, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list22, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list22, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("onIMMessage, message = ");
                            sbLIZ32.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onStartUIChange, model = ");
                                sbLIZ32.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    arrayList.add(new C1JPV(r72) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = r72;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list22, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list22, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list22, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("onIMMessage, message = ");
                            sbLIZ32.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onStartUIChange, model = ");
                                sbLIZ32.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    C195021JTb c195021JTb14 = this.LIZ;
                    final C1JTK c1jtk = new C1JTK(c195021JTb14.LIZLLL, c195021JTb14.LIZJ, new AwS526S0100000_36_I1(c195021JTb14, 969), list2, new AwS526S0100000_36_I1(c1jmx, 970));
                    arrayList.add(new C1JPV(c1jtk) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = c1jtk;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list22, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list22, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list22, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("onIMMessage, message = ");
                            sbLIZ32.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onStartUIChange, model = ");
                                sbLIZ32.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    C195021JTb c195021JTb15 = this.LIZ;
                    final CatchBeansGameComponent catchBeansGameComponent = new CatchBeansGameComponent(c195021JTb15.LIZJ, new AwS526S0100000_36_I1(c195021JTb15, 959));
                    arrayList.add(new C1JPV(catchBeansGameComponent) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = catchBeansGameComponent;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list22, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list22, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list22, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("onIMMessage, message = ");
                            sbLIZ32.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onStartUIChange, model = ");
                                sbLIZ32.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    C195021JTb c195021JTb16 = this.LIZ;
                    final C1JJJ c1jjj = new C1JJJ(c195021JTb16.LIZLLL, c195021JTb16.LIZJ, new AwS526S0100000_36_I1(c195021JTb16, 960), list2);
                    arrayList.add(new C1JPV(c1jjj) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = c1jjj;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list22, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list22, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list22, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("onIMMessage, message = ");
                            sbLIZ32.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onStartUIChange, model = ");
                                sbLIZ32.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    C195021JTb c195021JTb17 = this.LIZ;
                    final boolean z2 = c195021JTb17.LIZLLL;
                    final DataChannel dataChannel5 = c195021JTb17.LIZJ;
                    final AwS526S0100000_36_I1 awS526S0100000_36_I12 = new AwS526S0100000_36_I1(c195021JTb17, 961);
                    final AbstractC193201JMb abstractC193201JMb = new AbstractC193201JMb(dataChannel5, awS526S0100000_36_I12, z2) { // from class: X.1JTM
                        {
                            ArrayList arrayList2 = new ArrayList();
                        }

                        @Override // X.AbstractC193201JMb, X.InterfaceC194171JPu
                        public final void LJFF(C1JQD c1jqd, C196181JXn c196181JXn) {
                            C1JXO c1jxo;
                            C1JXO c1jxo2;
                            super.LJFF(c1jqd, c196181JXn);
                            C1JQD c1jqd2 = C1JQD.NONE;
                            if (c1jqd.compareTo(c1jqd2) > 0 && c1jqd.compareTo(C1JQD.PUNISH) < 0) {
                                C1JTQ.LJI = 0L;
                            }
                            1Eri r4 = null;
                            1Eri r2 = (c196181JXn == null || (c1jxo2 = c196181JXn.LJJIJ) == null) ? null : c1jxo2.LJIIIZ;
                            if (c1jqd.compareTo(c1jqd2) <= 0 || c1jqd.compareTo(C1JQD.PUNISH) >= 0) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("tryReportPKEndEvent status:");
                                sbLIZ4.append(c1jqd);
                                sbLIZ4.append(" finishType:");
                                sbLIZ4.append(r2);
                                LJIIIIZZ(02y4.LIZIZ(sbLIZ4));
                                if (c1jqd.compareTo(c1jqd2) > 0 && c1jqd.compareTo(C1JQD.FINISH) < 0) {
                                    0Sew.LJIJ(1Eri.TIME_OUT);
                                } else if (r2 != null) {
                                    0Sew.LJIJ(r2);
                                } else {
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("tryReportPKEndEventByDisconnectId getDisconnectId:");
                                    sbLIZ5.append(C1K5M.LIZIZ.LJJJ());
                                    LJIIIZ(02y4.LIZIZ(sbLIZ5));
                                    if (C1K5M.LIZIZ.LJJJ() != 0) {
                                        0Sew.LJIJ(1Eri.POSITIVE_OVER);
                                    } else {
                                        0Sew.LJIJ(1Eri.NEGATIVE_OVER);
                                    }
                                }
                            }
                            if (c196181JXn != null && (c1jxo = c196181JXn.LJJIJ) != null) {
                                r4 = c1jxo.LJIIIZ;
                            }
                            if (c1jqd == C1JQD.FINISH || c1jqd == c1jqd2) {
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append("tryReportPunishEndEvent status:");
                                sbLIZ6.append(c1jqd);
                                sbLIZ6.append(" finishType:");
                                sbLIZ6.append(r4);
                                LJIIIIZZ(02y4.LIZIZ(sbLIZ6));
                                if (r4 != null) {
                                    0Sew.LJIJJ(r4, false);
                                    return;
                                }
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("tryReportPunishEndEventByDisconnectId getDisconnectId:");
                                sbLIZ7.append(C1K5M.LIZIZ.LJJJ());
                                LJIIIZ(02y4.LIZIZ(sbLIZ7));
                                if (C1K5M.LIZIZ.LJJJ() != 0) {
                                    0Sew.LJIJJ(1Eri.POSITIVE_OVER, false);
                                } else {
                                    0Sew.LJIJJ(1Eri.NEGATIVE_OVER, false);
                                }
                            }
                        }

                        @Override // X.AbstractC193201JMb
                        public final String LJII() {
                            return "CatchBeansEventTrackingComponent";
                        }

                        @Override // X.AbstractC193201JMb
                        public final void LJIIJJI(C1JQA c1jqa) {
                            super.LJIIJJI(c1jqa);
                            if (c1jqa == C1JQA.WIN || c1jqa == C1JQA.LOSE) {
                                LJIIIIZZ("set punishStartTime");
                                C1JTQ.LJI = 0Mqc.LIZIZ();
                            }
                        }
                    };
                    arrayList.add(new C1JPV(abstractC193201JMb) { // from class: X.1JPt
                        public final InterfaceC194171JPu LL;

                        {
                            this.LL = abstractC193201JMb;
                            EnumSet.noneOf(1Eo6.class);
                        }

                        @Override // X.C1JPV
                        public final void M9(List<0Sfh> list22, List<0Sfh> list3) {
                        }

                        @Override // X.C1JPV
                        public final void N9(MatchBaseWidget matchBaseWidget2) {
                            this.LL.N9(matchBaseWidget2);
                        }

                        @Override // X.C1JPV
                        public final void O9(int i, int i2, List list22, List list3, List list4, List list5) {
                            this.LL.O9(i, i2, list22, list3, list4, list5);
                        }

                        @Override // X.C1JPV
                        public final void P9(C1JDZ c1jdz) {
                        }

                        @Override // X.C1JPV
                        public final void Q9(0RXi r1) {
                        }

                        @Override // X.C1JPV
                        public final void R9(0BEM r32) {
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("onIMMessage, message = ");
                            sbLIZ32.append(r32);
                            06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                            if (r32 instanceof CompetitionMessage) {
                                this.LL.LIZJ(C1JZK.LJII((CompetitionMessage) r32));
                            }
                        }

                        @Override // X.C1JPV
                        public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.onUnload();
                            }
                        }

                        @Override // X.C1JPV
                        public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.PUNISH, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.DRAW, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void V9(0OhV r32, EnumC193801JOj enumC193801JOj) {
                            if (r32 instanceof 0OhW) {
                                this.LL.LJ(((0OhW) r32).LIZ);
                            }
                        }

                        @Override // X.C1JPV
                        public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                this.LL.LJFF(C1JQD.SETTLE, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
                            if (interfaceC191201JEj instanceof C196181JXn) {
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append("onStartUIChange, model = ");
                                sbLIZ32.append(interfaceC191201JEj);
                                06Q7.LIZIZ("CompetitionComponentAdapter", 02y4.LIZIZ(sbLIZ32));
                                this.LL.LJFF(C1JQD.START, (C196181JXn) interfaceC191201JEj);
                            }
                        }

                        @Override // X.C1JPV
                        public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
                        }

                        @Override // X.C1JPV
                        public final 1Eo5 getPriority() {
                            return 1Eo5.P1;
                        }

                        @Override // X.C1JPV
                        public final void onDestroy() {
                            this.LL.onUnload();
                        }
                    });
                    arrayList.add(new C194141JPr(new C208871Jux(this.LIZ.LIZ)));
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Registered components count: ");
                sbLIZ4.append(arrayList.size());
                06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ4));
                C1JPT c1jpt2 = this.LIZ.LJIIIIZZ;
                if (c1jpt2 != null) {
                    c1jpt2.LIZ(arrayList);
                }
                C195021JTb c195021JTb18 = this.LIZ;
                C1JPT c1jpt3 = c195021JTb18.LJIIIIZZ;
                if (c1jpt3 != null) {
                    MatchBaseWidget matchBaseWidget2 = c195021JTb18.LIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("loadComponents (all), components=");
                    sbLIZ5.append(c1jpt3.LIZJ());
                    06Q7.LIZIZ("InteractiveModeComponentManager", 02y4.LIZIZ(sbLIZ5));
                    c1jpt3.LJ(matchBaseWidget2);
                    c1jpt3.LJFF(matchBaseWidget2);
                }
                C1JPT c1jpt4 = this.LIZ.LJIIIIZZ;
                if (c1jpt4 != null) {
                    c1jpt4.LIZLLL(r3);
                }
            }
        };
        this.LJIILJJIL = r7;
        DataChannel dataChannel = ((LiveWidget) matchBaseWidget).dataChannel;
        this.LIZJ = dataChannel;
        final boolean zLJIJI2 = 0H7a.LJIJI(dataChannel);
        this.LIZLLL = zLJIJI2;
        this.LJIIIIZZ = new C1JPT();
        06Q7.LIZIZ("CompetitionAnchorAudienceManager", "InteractiveModeComponentManager initialized for Competition");
        this.LJIIIZ = new InterfaceC195121JTl(zLJIJI2) { // from class: X.1JXb
            public final boolean LIZ;
            public 0SZc LIZIZ = 0SZc.UNKNOWN;

            {
                this.LIZ = zLJIJI2;
            }

            @Override // X.InterfaceC195121JTl
            public final void LIZ(0SZc r1) {
                this.LIZIZ = r1;
            }

            @Override // X.InterfaceC195121JTl
            public final C1JXM LIZIZ(final InterfaceC195041JTd interfaceC195041JTd, final C1JQD c1jqd, final C1JZH c1jzh, C1JZM c1jzm) {
                switch (0O7Q.LIZ[c1jqd.ordinal()]) {
                    case 1:
                        return this.LIZ ? new C1JXM<0LY8>(interfaceC195041JTd, c1jqd, c1jzh) { // from class: X.1JXL
                            /* JADX WARN: Code restructure failed: missing block: B:16:0x001e, code lost:
                            
                                if (r1 != false) goto L13;
                             */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public static void LJJJJL(X.C1JXL r2, boolean r3, java.lang.Integer r4, int r5) {
                                /*
                                    r0 = r5 & 2
                                    if (r0 == 0) goto L5
                                    r4 = 0
                                L5:
                                    r2.getClass()
                                    if (r4 == 0) goto L21
                                    int r1 = r4.intValue()
                                    r0 = 7
                                    if (r1 != r0) goto L21
                                    r1 = 1
                                L12:
                                    if (r3 == 0) goto L1c
                                    if (r1 == 0) goto L23
                                    X.1JUs r0 = X.EnumC195451JUs.GUIDE_CAPSULE_CLICK
                                L18:
                                    X.C1JXM.LJJIZ(r2, r0)
                                    return
                                L1c:
                                    X.1JUs r0 = X.EnumC195451JUs.INVITE_BUTTON_CLICK
                                    if (r1 == 0) goto L25
                                    goto L18
                                L21:
                                    r1 = 0
                                    goto L12
                                L23:
                                    X.1JUs r0 = X.EnumC195451JUs.MODE_GUIDE_BUTTON_CLICK
                                L25:
                                    X.C1JXM.LJJJI(r2, r0)
                                    return
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C1JXL.LJJJJL(X.1JXL, boolean, java.lang.Integer, int):void");
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZJ(C1JZH c1jzh2) {
                                String strLJJIIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onReceiveMessage");
                                sbLIZ.append(", status=");
                                sbLIZ.append(this.LIZIZ);
                                sbLIZ.append(", message=");
                                sbLIZ.append(c1jzh2);
                                06Q7.LIZIZ("CompetitionStateNoneAnchor", 02y4.LIZIZ(sbLIZ));
                                if (c1jzh2 instanceof C1JZO) {
                                    C1JZO c1jzo = (C1JZO) c1jzh2;
                                    boolean zIsRematch = c1jzo.LJFF.isRematch();
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("handleBeInvited, isReMatch=");
                                    sbLIZ2.append(zIsRematch);
                                    06Q7.LJIIIZ("CompetitionStateNoneAnchor", 02y4.LIZIZ(sbLIZ2));
                                    C199641Jg4.LIZ.getClass();
                                    C199641Jg4.LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET);
                                    0TEq r2 = 04jJ.LIZJ(IInteractService.class).Nx0(this.LIZ.getDataChannel());
                                    if (r2 != null) {
                                        r2.LIZJ(0sYk.DETAIL, "match_playbook_entrance", (Integer) null);
                                    }
                                    LJJIJ("handleInviteMsg");
                                    LJJJJJ(c1jzo);
                                    C196181JXn c196181JXnLJJIIJ = LJJIIJ();
                                    c196181JXnLJJIIJ.LJJIJ.LJ = zIsRematch;
                                    int iLIZIZ = 0J9T.LIZ().aR().LIZIZ();
                                    0SZd r1 = 0SZc.Companion;
                                    0SZc r0 = c1jzo.LIZJ.LIZ;
                                    r1.getClass();
                                    String str = iLIZIZ == 0SZd.LJFF(r0).getType() ? "0" : "1";
                                    0SDX r02 = 0J9T.LJI().LJIIIIZZ();
                                    if (r02 == null || (strLJJIIZ = r02.LJJIIZ()) == null) {
                                        strLJJIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    c196181JXnLJJIIJ.LJJIIJ = new C199591Jfz(_UrlKt.FRAGMENT_ENCODE_SET, str, strLJJIIZ);
                                    0LY8 r03 = LJJIII();
                                    if (r03 != null) {
                                        r03.LJJJIL(c1jzo);
                                    }
                                    0aMQ.LIZ("LiveMatchInvitationReceivedEvent", (JSONObject) null, System.currentTimeMillis(), false);
                                    C1JXM.LJJJJ(this, EnumC195451JUs.INVITE_MESSAGE, c1jzo);
                                    return;
                                }
                                if (c1jzh2 instanceof C1JZL) {
                                    C1JZL c1jzl = (C1JZL) c1jzh2;
                                    new C1JUO().LJJIIJZLJL(c1jzl);
                                    boolean zIsRematch2 = c1jzl.LJFF.isRematch();
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("handleAcceptMsg, isRematch:");
                                    sbLIZ3.append(zIsRematch2);
                                    sbLIZ3.append(", meanwhile scene handle invite lost");
                                    06Q7.LIZIZ("CompetitionStateNoneAnchor", 02y4.LIZIZ(sbLIZ3));
                                    boolean zIsRematch3 = c1jzl.LJFF.isRematch();
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("inviteActionByUid updated by Accept Message， isReMatch=");
                                    sbLIZ4.append(zIsRematch3);
                                    06Q7.LIZIZ("CompetitionStateNoneAnchor", 02y4.LIZIZ(sbLIZ4));
                                    LJJJJJ(c1jzl);
                                    0LY8 r04 = LJJIII();
                                    if (r04 != null) {
                                        r04.LJJJIL(c1jzl);
                                    }
                                    int i = C193231JMe.LIZ[c1jzl.LJIIIZ.ordinal()];
                                    if (i == 1 || i == 2 || i == 3) {
                                        return;
                                    }
                                    C1JXM.LJJJJ(this, EnumC195451JUs.ACCEPT_MESSAGE, c1jzl);
                                    return;
                                }
                                if (!(c1jzh2 instanceof C1JZN)) {
                                    super.LIZJ(c1jzh2);
                                    return;
                                }
                                C1JZN c1jzn = (C1JZN) c1jzh2;
                                boolean zIsRematch4 = c1jzn.LJFF.isRematch();
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("handleStartMsg, isRematch:");
                                sbLIZ5.append(zIsRematch4);
                                sbLIZ5.append(", maybe cause by api failed; cacheId=");
                                sbLIZ5.append(LJJIIJ().LJIIIZ);
                                sbLIZ5.append(", msgCompetitionId=");
                                sbLIZ5.append(c1jzn.LIZJ.LIZJ);
                                06Q7.LJ("CompetitionStateNoneAnchor", 02y4.LIZIZ(sbLIZ5));
                                if (LJJIIJ().LJIIIZ <= 0) {
                                    LJJJJJ(c1jzn);
                                    0LY8 r05 = LJJIII();
                                    if (r05 != null) {
                                        r05.LJJJIL(c1jzn);
                                    }
                                    C1JXM.LJJJJIZL(this, EnumC195451JUs.OPEN_MESSAGE, c1jzn, null, 4);
                                    return;
                                }
                                if (C1JXM.LJJIIZ(this, c1jzn.LIZJ.LIZJ)) {
                                    LJJJJJ(c1jzn);
                                    0LY8 r06 = LJJIII();
                                    if (r06 != null) {
                                        r06.LJJJIL(c1jzn);
                                    }
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
                                super.LIZLLL(list, list2, customLinkMessage);
                                C1JXM.LJJJ(this, EnumC195451JUs.HOSTS_LIST_CHANGED, null, 6);
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJII(EnumC195451JUs enumC195451JUs) {
                                super.LJII(enumC195451JUs);
                                DataChannel dataChannel2 = this.LIZ.getDataChannel();
                                if (dataChannel2 != null) {
                                    dataChannel2.Oa3(this);
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
                                DataChannel dataChannel2;
                                super.LJIIIIZZ(enumC195451JUs);
                                LJJIJ("updateDataWithStateDidEnter");
                                if (!0H7a.LJJIJLIJ(Boolean.valueOf(this.LIZ.LJIIJ())) || (dataChannel2 = this.LIZ.getDataChannel()) == null) {
                                    return;
                                }
                                dataChannel2.Ra3(BattleCohostJoiningEvent.class, this, new AwS557S0100000_36_I1(this, 854));
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIIZ(0SZc r4, int i) {
                                0J9T.LJI().LJIIL().LIZJ(i == 7 ? C1JVN.CATCH_BEANS_GUIDE_CAPSULE.getValue() : C1JVN.PK_GUIDE.getValue());
                                this.LIZ.LJJIFFI(r4, "onClickGuide");
                                super.LJIIIZ(r4, i);
                                LJJJJL(this, true, Integer.valueOf(i), 4);
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIL(0SZc r6, String str) {
                                String strLJJIIZ;
                                0J9T.LJI().LJIIL().LIZJ(str == null ? C1JVN.PK_ICON.getValue() : str);
                                if (Intrinsics.LJI(str, C1JVN.PK_REMATCH.getValue())) {
                                    C196181JXn c196181JXnLJJIIJ = LJJIIJ();
                                    c196181JXnLJJIIJ.LJJIJ.LJ = true;
                                    String str2 = C199491Jfp.LJJJJLL;
                                    0SDX r0 = 0J9T.LJI().LJIIIIZZ();
                                    if (r0 == null || (strLJJIIZ = r0.LJJIIZ()) == null) {
                                        strLJJIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    c196181JXnLJJIIJ.LJJIIJ = new C199591Jfz(str2, "1", strLJJIIZ);
                                }
                                this.LIZ.LJJIFFI(r6, "onClick");
                                super.LJIIL(r6, str);
                                LJJJJL(this, false, null, 2);
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIL(0SZc r5, String str) {
                                String strLJJIIZ;
                                super.LJIL(r5, str);
                                0J9T.LJI().LJIIL().LIZJ(C1JVN.PK_REMATCH.getValue());
                                this.LIZ.LJJIFFI(r5, "onClickRematch");
                                C196181JXn c196181JXnLJJIIJ = LJJIIJ();
                                c196181JXnLJJIIJ.LJJIJ.LJ = true;
                                0SDX r0 = 0J9T.LJI().LJIIIIZZ();
                                if (r0 == null || (strLJJIIZ = r0.LJJIIZ()) == null) {
                                    strLJJIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                c196181JXnLJJIIJ.LJJIIJ = new C199591Jfz(str, "0", strLJJIIZ);
                                C1JXM.LJJJI(this, EnumC195451JUs.PUNISH_REMATCH_BUTTON_CLICK);
                            }

                            @Override // X.C1JXM
                            public final Set LJJII() {
                                return C237203wb.LJI(C1JQD.NONE);
                            }
                        } : new C1JXM<Object>(interfaceC195041JTd, c1jqd, c1jzh) { // from class: X.1JY1
                            public final C1JY2 LJ = new C1JY2();

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZJ(final C1JZH c1jzh2) {
                                if (c1jzh2 instanceof C1JZN) {
                                    C1JY2 c1jy2 = this.LJ;
                                    0KEl r1 = new 0KEl(this, c1jzh2);
                                    C196181JXn c196181JXnLJJIIJ = LJJIIJ();
                                    c1jy2.getClass();
                                    C1JY2.LIZ(r1, c196181JXnLJJIIJ, c1jzh2);
                                    return;
                                }
                                if (c1jzh2 instanceof C196441JYn) {
                                    if (LiveCoHostTakeTheStageV2FixEndTimeSetting.INSTANCE.getValue()) {
                                        C1JY2 c1jy22 = this.LJ;
                                        0KEk r12 = new 0KEk() { // from class: X.1JXy
                                            public final void LIZ(C1JY5 c1jy5, C1JY6 c1jy6) {
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("onReceiveMessage");
                                                sbLIZ.append(", validFailed, scene=");
                                                sbLIZ.append(c1jy5);
                                                sbLIZ.append(", failReason=");
                                                sbLIZ.append(c1jy6);
                                                sbLIZ.append(", competitionId=");
                                                sbLIZ.append(LJJIIJ().LJIIIZ);
                                                06Q7.LJ("CompetitionStateNoneAudience", 02y4.LIZIZ(sbLIZ));
                                            }

                                            public final void LIZIZ(C1JY5 c1jy5) {
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("onReceiveMessage");
                                                sbLIZ.append(", validSuccess, scene=");
                                                sbLIZ.append(c1jy5);
                                                sbLIZ.append(", competitionId=");
                                                sbLIZ.append(LJJIIJ().LJIIIZ);
                                                06Q7.LJ("CompetitionStateNoneAudience", 02y4.LIZIZ(sbLIZ));
                                                C195011JTa.LIZJ(LJJIIJ().LJIIIZ, "settle_start_message");
                                                C1JXM.LJJJJIZL(this.LIZ, EnumC195451JUs.SETTLE_START_MESSAGE, c1jzh2, null, 4);
                                            }

                                            public final void LIZJ(C1JY5 c1jy5, C1JZM c1jzm2) {
                                                C1JY1 c1jy1 = this.LIZ;
                                                C1JZH c1jzh3 = c1jzh2;
                                                c1jy1.getClass();
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("updateDataForAudienceByMessage, mmessage=");
                                                sbLIZ.append(c1jzh3);
                                                sbLIZ.append(", engine.isRematch = ");
                                                sbLIZ.append(c1jy1.LIZ.LJIIJ());
                                                06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
                                                C196201JXp.LIZ(c1jzh3, c1jy1.LJJIIJ(), c1jy1.LIZIZ, c1jy1.LIZ.getDataChannel());
                                                c1jy1.LIZ.LJJIFFI(c1jzh3.LIZJ.LIZ, "audienceUpdateDataByMsg");
                                            }
                                        };
                                        C196181JXn c196181JXnLJJIIJ2 = LJJIIJ();
                                        c1jy22.getClass();
                                        C1JY2.LIZ(r12, c196181JXnLJJIIJ2, c1jzh2);
                                        return;
                                    }
                                    return;
                                }
                                if (!(c1jzh2 instanceof C1JZP)) {
                                    super.LIZJ(c1jzh2);
                                    return;
                                }
                                C1JY2 c1jy23 = this.LJ;
                                0KEk r13 = new 0KEk() { // from class: X.1JXz
                                    public final void LIZ(C1JY5 c1jy5, C1JY6 c1jy6) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("onReceiveMessage");
                                        sbLIZ.append(", validFailed, scene=");
                                        sbLIZ.append(c1jy5);
                                        sbLIZ.append(", failReason=");
                                        sbLIZ.append(c1jy6);
                                        sbLIZ.append(", competitionId=");
                                        sbLIZ.append(LJJIIJ().LJIIIZ);
                                        06Q7.LJ("CompetitionStateNoneAudience", 02y4.LIZIZ(sbLIZ));
                                    }

                                    public final void LIZIZ(C1JY5 c1jy5) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("onReceiveMessage");
                                        sbLIZ.append(", validSuccess, scene=");
                                        sbLIZ.append(c1jy5);
                                        sbLIZ.append(", competitionId=");
                                        sbLIZ.append(LJJIIJ().LJIIIZ);
                                        06Q7.LJ("CompetitionStateNoneAudience", 02y4.LIZIZ(sbLIZ));
                                        C1JY1 c1jy1 = this.LIZ;
                                        String source = EnumC195451JUs.SETTLE_FINISH_MESSAGE_AUDIENCE.getSource();
                                        EnumC195451JUs enumC195451JUs = EnumC195451JUs.RESULT_FROM_FINISH_MESSAGE;
                                        List<C193131JLu> list = ((C1JZP) c1jzh2).LJFF;
                                        C1JQD c1jqd2 = C1JQD.SETTLE;
                                        if (!Room.isValid(c1jy1.LIZ.getRoomInfo())) {
                                            06Q7.LJIIIZ("CompetitionStateBase", "dealResult, room is not valid, return");
                                            return;
                                        }
                                        if (c1jy1.LIZ.LJIIIIZZ().compareTo(C1JQD.PUNISH) >= 0) {
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append("dealResult, isEnd=true, status = ");
                                            sbLIZ2.append(c1jy1.LIZ.LJIIIIZZ());
                                            06Q7.LJIIIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ2));
                                            return;
                                        }
                                        if (list.isEmpty()) {
                                            06Q7.LJIIIZ("CompetitionStateBase", "dealResult, teamScores isEmpty ");
                                            return;
                                        }
                                        if (!Intrinsics.LJI(source, "finish_msg") && Intrinsics.LJI(source, "battle_info")) {
                                            enumC195451JUs = EnumC195451JUs.RESULT_FROM_BATTLE_INFO;
                                        }
                                        if (c1jy1.LJJIIJ().LJIJI == C1JQA.DRAW) {
                                            C1JXM.LJJIJL(c1jy1, enumC195451JUs);
                                        } else if (c1jqd2 != C1JQD.START) {
                                            C1JXM.LJJJIL(c1jy1, enumC195451JUs, null, 6);
                                        } else {
                                            c1jy1.LJJIIZI();
                                            C1JXM.LJJIL(c1jy1, enumC195451JUs, null, null, 6);
                                        }
                                    }

                                    public final void LIZJ(C1JY5 c1jy5, C1JZM c1jzm2) {
                                        LJJJJJ(c1jzh2);
                                    }
                                };
                                C196181JXn c196181JXnLJJIIJ3 = LJJIIJ();
                                c1jy23.getClass();
                                C1JY2.LIZ(r13, c196181JXnLJJIIJ3, c1jzh2);
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJII(EnumC195451JUs enumC195451JUs) {
                                super.LJII(enumC195451JUs);
                                C1JY2 c1jy2 = this.LJ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(this.LIZIZ);
                                sbLIZ.append("_stateWillLeave");
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                c1jy2.getClass();
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("dispose");
                                sbLIZ2.append(", source=");
                                sbLIZ2.append(strLIZIZ);
                                06Q7.LJ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ2));
                                C03CW c03cw = c1jy2.LIZIZ;
                                if (c03cw != null) {
                                    0H7a.LJJLIL(c03cw);
                                }
                                c1jy2.LIZIZ = null;
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
                                super.LJIIIIZZ(enumC195451JUs);
                            }

                            /* JADX WARN: Type inference failed for: r7v0, types: [X.1JY0] */
                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final boolean LJIIJJI(final C1JZM c1jzm2, EnumC193801JOj enumC193801JOj) {
                                boolean zLIZ;
                                super.LJIIJJI(c1jzm2, enumC193801JOj);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onHandleAudienceInfoResult");
                                sbLIZ.append(", info = ");
                                sbLIZ.append(c1jzm2);
                                06Q7.LJIIIZ("CompetitionStateNoneAudience", 02y4.LIZIZ(sbLIZ));
                                C1JY2 c1jy2 = this.LJ;
                                ?? r72 = new 0KEk() { // from class: X.1JY0
                                    public final void LIZ(C1JY5 c1jy5, C1JY6 c1jy6) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("onHandleAudienceInfoResult");
                                        sbLIZ2.append(", validFailed, scene=");
                                        sbLIZ2.append(c1jy5);
                                        sbLIZ2.append(", failReason=");
                                        sbLIZ2.append(c1jy6);
                                        sbLIZ2.append(", competitionId=");
                                        sbLIZ2.append(c1jzm2.LIZJ.LIZJ);
                                        06Q7.LJ("CompetitionStateNoneAudience", 02y4.LIZIZ(sbLIZ2));
                                    }

                                    public final void LIZIZ(C1JY5 c1jy5) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("onHandleAudienceInfoResult");
                                        sbLIZ2.append(", validSuccess, scene=");
                                        sbLIZ2.append(c1jy5);
                                        sbLIZ2.append(", competitionId=");
                                        sbLIZ2.append(c1jzm2.LIZJ.LIZJ);
                                        06Q7.LJ("CompetitionStateNoneAudience", 02y4.LIZIZ(sbLIZ2));
                                        C195011JTa.LIZJ(LJJIIJ().LJIIIZ, "room_enter_battleinfo");
                                        if (c1jzm2.LIZJ.LIZ == 0SZc.CATCH_BEANS) {
                                            C1JY1 c1jy1 = this;
                                            c1jy1.LJJIJIIJIL("onHandleAudienceInfoResult", c1jy1.LJJIIJ().LJIJJLI, c1jzm2);
                                        }
                                    }

                                    public final void LIZJ(C1JY5 c1jy5, C1JZM c1jzm3) {
                                        C1JY1 c1jy1 = this;
                                        if (c1jzm3 == null) {
                                            c1jy1.getClass();
                                        } else {
                                            c1jy1.LJJJJJL(c1jzm3);
                                            c1jy1.LJJIFFI(c1jzm3.LJI);
                                        }
                                    }
                                };
                                C196181JXn c196181JXnLJJIIJ = LJJIIJ();
                                c1jy2.getClass();
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("onHandleAudienceInfoResult");
                                sbLIZ2.append(", info = ");
                                sbLIZ2.append(c1jzm2);
                                06Q7.LJIIIZ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ2));
                                if (C195011JTa.LIZIZ(0RnD.LIZLLL(), c1jzm2.LIZJ.LIZJ)) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("onHandleAudienceInfoResult");
                                    sbLIZ3.append(", return by checkRoomFinishCompetitionId = true, competitionId=");
                                    sbLIZ3.append(c1jzm2.LIZJ.LIZJ);
                                    06Q7.LJ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ3));
                                    r72.LIZ(C1JY5.SCENE_INFO, C1JY6.FAIL_REASON_HIT_FINISH_CACHE);
                                } else {
                                    C1JY5 c1jy5 = C1JY5.SCENE_INFO;
                                    r72.LIZJ(c1jy5, c1jzm2);
                                    if (C1JY3.LIZIZ(c196181JXnLJJIIJ, 0J9T.LJI().LIZJ().LJJJZ())) {
                                        zLIZ = C1JY3.LIZ("onHandleAudienceInfoResult", c1jzm2.LJ);
                                        if (zLIZ) {
                                            r72.LIZIZ(c1jy5);
                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                            sbLIZ4.append("onHandleAudienceInfoResult");
                                            sbLIZ4.append(", checkInfo result = ");
                                            sbLIZ4.append(zLIZ);
                                            06Q7.LIZIZ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ4));
                                            StringBuilder sbLIZ5 = 02y4.LIZ();
                                            sbLIZ5.append("onHandleAudienceInfoResult");
                                            sbLIZ5.append(", checkResult = ");
                                            sbLIZ5.append(zLIZ);
                                            06Q7.LIZIZ("CompetitionStateNoneAudience", 02y4.LIZIZ(sbLIZ5));
                                            return zLIZ;
                                        }
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append("onHandleAudienceInfoResult");
                                        sbLIZ6.append(", return by checkCanTransitStatusByInfoResult = false, competitionId=");
                                        sbLIZ6.append(c1jzm2.LIZJ.LIZJ);
                                        06Q7.LJ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ6));
                                        r72.LIZ(c1jy5, C1JY6.FAIL_REASON_STATUS_INVALID);
                                    } else {
                                        StringBuilder sbLIZ7 = 02y4.LIZ();
                                        sbLIZ7.append("onHandleAudienceInfoResult");
                                        sbLIZ7.append(", return by isSEICompetitionIdValid = false, competitionId=");
                                        sbLIZ7.append(c1jzm2.LIZJ.LIZJ);
                                        06Q7.LJ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ7));
                                        r72.LIZ(c1jy5, C1JY6.FAIL_REASON_ID_INVALID);
                                    }
                                }
                                zLIZ = false;
                                StringBuilder sbLIZ52 = 02y4.LIZ();
                                sbLIZ52.append("onHandleAudienceInfoResult");
                                sbLIZ52.append(", checkResult = ");
                                sbLIZ52.append(zLIZ);
                                06Q7.LIZIZ("CompetitionStateNoneAudience", 02y4.LIZIZ(sbLIZ52));
                                return zLIZ;
                            }

                            /* JADX WARN: Removed duplicated region for block: B:25:0x009e  */
                            /* JADX WARN: Removed duplicated region for block: B:28:0x00d4  */
                            /* JADX WARN: Removed duplicated region for block: B:41:0x0147  */
                            /* JADX WARN: Type inference failed for: r15v0, types: [X.1JY4, java.lang.Object] */
                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LJIILL(X.0IWI r18) {
                                /*
                                    Method dump skipped, instructions count: 448
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C1JY1.LJIILL(X.0IWI):void");
                            }

                            @Override // X.C1JXM
                            public final Set LJJII() {
                                return C237203wb.LJI(C1JQD.NONE);
                            }
                        };
                    case 2:
                    case 3:
                        return new C1JXM<C1JXR>(interfaceC195041JTd, c1jqd, c1jzh) { // from class: X.1JXP
                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZ(long j, String str) {
                                super.LIZ(j, str);
                                C1JXR c1jxrLJJIII = LJJIII();
                                if (c1jxrLJJIII != null) {
                                    c1jxrLJJIII.LJII(0H7a.LJJIII(Boolean.valueOf(this.LIZ.LJIIJ())));
                                }
                                C1JXR c1jxrLJJIII2 = LJJIII();
                                if (c1jxrLJJIII2 != null) {
                                    c1jxrLJJIII2.LJIIJ();
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZIZ(long j) {
                                super.LIZIZ(j);
                                C1JXM.LJJJ(this, EnumC195451JUs.INVITER_LEAVE_COHOST, null, 6);
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZJ(C1JZH c1jzh2) {
                                super.LIZJ(c1jzh2);
                                boolean zLJJJJI = 0H7a.LJJJJI(Boolean.valueOf(this.LIZ.LJIIJ()));
                                if (c1jzh2 instanceof C1JZO) {
                                    C1JZO c1jzo = (C1JZO) c1jzh2;
                                    if (c1jzo.LJI != 0RnD.LJFF()) {
                                        0SZc r1 = LJJIIJ().LJIIIIZZ;
                                        0SZc r2 = c1jzo.LIZJ.LIZ;
                                        if (r1 != r2) {
                                            this.LIZ.LJJIFFI(r2, _UrlKt.FRAGMENT_ENCODE_SET);
                                            C1JXM.LJJJJ(this, EnumC195451JUs.INVITE_MESSAGE, c1jzh2);
                                            return;
                                        }
                                        C1JXR c1jxrLJJIII = LJJIII();
                                        if (!0H7a.LJJJJI(c1jxrLJJIII != null ? Boolean.valueOf(c1jxrLJJIII.LJIJJLI(c1jzo)) : null)) {
                                            C1JXM.LJJJJ(this, EnumC195451JUs.INVITE_MESSAGE, c1jzh2);
                                            return;
                                        }
                                        LJJIIJ().LJJIJ.LJFF = true;
                                        C1JXR c1jxrLJJIII2 = LJJIII();
                                        if (0H7a.LJJJJI(c1jxrLJJIII2 != null ? Boolean.valueOf(c1jxrLJJIII2.LJIILJJIL(c1jzo)) : null)) {
                                            LJJIIJ().LJJIJ.getClass();
                                            C1JXM.LJJIJIL(this, EnumC195451JUs.INVITER_MEANWHILE_AUTO_ACCEPT, c1jzh2);
                                            return;
                                        } else {
                                            if (LiveMatchTakeStageOptSetting.INSTANCE.isEnableOptInvitationLogic()) {
                                                10Sx.LJIILIIL(050n.LJIJI(2131856156));
                                            }
                                            C1JXM.LJJJJ(this, EnumC195451JUs.INVITER_MEANWHILE, c1jzh2);
                                            return;
                                        }
                                    }
                                    return;
                                }
                                if (c1jzh2 instanceof C1JZN) {
                                    C1JXM.LJJJJIZL(this, EnumC195451JUs.OPEN_MESSAGE, c1jzh2, null, 4);
                                    C1JXR c1jxrLJJIII3 = LJJIII();
                                    if (c1jxrLJJIII3 != null) {
                                        c1jxrLJJIII3.LJIIJ();
                                        return;
                                    }
                                    return;
                                }
                                if (c1jzh2 instanceof C1JZL) {
                                    C1JZL c1jzl = (C1JZL) c1jzh2;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("handleAcceptMsg, server isRematch:$");
                                    sbLIZ.append(c1jzl.LJFF.isRematch());
                                    sbLIZ.append(", local isRematch=");
                                    sbLIZ.append(this.LIZ.LJIIJ());
                                    06Q7.LIZIZ("CompetitionStateInviter", 02y4.LIZIZ(sbLIZ));
                                    new C1JUO().LJJIIJZLJL(c1jzl);
                                    if (c1jzl.LJIIIZ == C1JQD.START) {
                                        C1JXM.LJJJJIZL(this, EnumC195451JUs.ACCEPT_MESSAGE, c1jzl, null, 4);
                                    }
                                    C1JXR c1jxrLJJIII4 = LJJIII();
                                    if (c1jxrLJJIII4 != null) {
                                        c1jxrLJJIII4.LJIIJJI(c1jzl);
                                        return;
                                    }
                                    return;
                                }
                                if (c1jzh2 instanceof C196651JZi) {
                                    C196651JZi c196651JZi = (C196651JZi) c1jzh2;
                                    if (C1JXM.LJJIIZ(this, c196651JZi.LIZJ.LIZJ)) {
                                        C1JXR c1jxrLJJIII5 = LJJIII();
                                        if (c1jxrLJJIII5 != null) {
                                            c1jxrLJJIII5.LJIILL(c196651JZi);
                                        }
                                        C1JXM.LJJJ(this, EnumC195451JUs.REJECT_MESSAGE, c1jzh2, 4);
                                        return;
                                    }
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("handleMessage");
                                    sbLIZ2.append(", CompetitionRejectMessage, checkBattleIdSame = false, local competitionId=");
                                    sbLIZ2.append(LJJIIJ().LJIIIZ);
                                    sbLIZ2.append(", remote competitionId=");
                                    sbLIZ2.append(c196651JZi.LIZJ.LIZJ);
                                    06Q7.LJ("CompetitionStateInviter", 02y4.LIZIZ(sbLIZ2));
                                    return;
                                }
                                if (!(c1jzh2 instanceof C196671JZk)) {
                                    super.LIZJ(c1jzh2);
                                    return;
                                }
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("handleMessage");
                                sbLIZ3.append(", CompetitionWithdrawMessage");
                                06Q7.LJIIIZ("CompetitionStateInviter", 02y4.LIZIZ(sbLIZ3));
                                C196671JZk c196671JZk = (C196671JZk) c1jzh2;
                                if (C1JXM.LJJIIZ(this, c196671JZk.LIZJ.LIZJ)) {
                                    C1JXR c1jxrLJJIII6 = LJJIII();
                                    if (c1jxrLJJIII6 != null) {
                                        c1jxrLJJIII6.LJJIZ(c196671JZk);
                                    }
                                    C1JXM.LJJJ(this, zLJJJJI ? EnumC195451JUs.CANCEL_MESSAGE_REMATCH : EnumC195451JUs.CANCEL_MESSAGE, c1jzh2, 4);
                                    return;
                                }
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("handleMessage");
                                sbLIZ4.append(", CompetitionRejectMessage, checkBattleIdSame = false, local competitionId=");
                                sbLIZ4.append(LJJIIJ().LJIIIZ);
                                sbLIZ4.append(", remote competitionId=");
                                sbLIZ4.append(c196671JZk.LIZJ.LIZJ);
                                06Q7.LJ("CompetitionStateInviter", 02y4.LIZIZ(sbLIZ4));
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
                                super.LIZLLL(list, list2, customLinkMessage);
                                C1JXR c1jxrLJJIII = LJJIII();
                                if (c1jxrLJJIII != null) {
                                    c1jxrLJJIII.LJII(true);
                                }
                                C1JXR c1jxrLJJIII2 = LJJIII();
                                if (c1jxrLJJIII2 != null) {
                                    c1jxrLJJIII2.LJIIJ();
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJ(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
                                super.LJ(i, i2, abnormalDisconnectReason);
                                C1JXR c1jxrLJJIII = LJJIII();
                                if (c1jxrLJJIII != null) {
                                    c1jxrLJJIII.LJII(false);
                                }
                                C1JXR c1jxrLJJIII2 = LJJIII();
                                if (c1jxrLJJIII2 != null) {
                                    c1jxrLJJIII2.LJIIJ();
                                }
                                C1JXM.LJJJ(this, EnumC195451JUs.INVITER_LEAVE_COHOST, null, 6);
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJI() {
                                06Q7.LIZIZ("CompetitionStateInviter", "onMicRoomStart, cancel invite");
                                C1JXR c1jxrLJJIII = LJJIII();
                                if (c1jxrLJJIII != null) {
                                    c1jxrLJJIII.LJI();
                                }
                                C1JXR c1jxrLJJIII2 = LJJIII();
                                if (c1jxrLJJIII2 != null) {
                                    c1jxrLJJIII2.LJIIJ();
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJII(EnumC195451JUs enumC195451JUs) {
                                super.LJII(enumC195451JUs);
                                C1JXR c1jxrLJJIII = LJJIII();
                                if (c1jxrLJJIII != null) {
                                    c1jxrLJJIII.LIZ();
                                }
                                C1JXR c1jxrLJJIII2 = LJJIII();
                                if (c1jxrLJJIII2 != null) {
                                    c1jxrLJJIII2.LJIIJ();
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
                                super.LJIIIIZZ(enumC195451JUs);
                                LJJIJ("updateDataWithStateDidEnter");
                                C1JXR c1jxrLJJIII = LJJIII();
                                if (c1jxrLJJIII != null) {
                                    c1jxrLJJIII.LJJIIJZLJL();
                                }
                                LJJJJL("stateDidEnter", true, enumC195451JUs);
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIIZ(0SZc r2, int i) {
                                super.LJIIIZ(r2, i);
                                10Sx.LJFF(2131856097);
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIL(0SZc r4, String str) {
                                super.LJIIL(r4, str);
                                LJJJJL("onClick", false, null);
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIILIIL(boolean z) {
                                super.LJIILIIL(z);
                                if (z) {
                                    C1JXR c1jxrLJJIII = LJJIII();
                                    if (c1jxrLJJIII != null) {
                                        c1jxrLJJIII.LJFF();
                                    }
                                    C1JXR c1jxrLJJIII2 = LJJIII();
                                    if (c1jxrLJJIII2 != null) {
                                        c1jxrLJJIII2.LJIIJ();
                                    }
                                    C1JXR c1jxrLJJIII3 = LJJIII();
                                    if (c1jxrLJJIII3 != null) {
                                        c1jxrLJJIII3.LJIIZILJ();
                                    }
                                    C1JXM.LJJJ(this, EnumC195451JUs.INVITER_LEAVE_GUEST, null, 6);
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIJJ() {
                                C1JXR c1jxrLJJIII = LJJIII();
                                if (c1jxrLJJIII != null) {
                                    c1jxrLJJIII.LJJIJIIJIL(LJJIIJ().LJIIIZ, C1JXU.CANCEL_BUTTON);
                                }
                            }

                            @Override // X.C1JXM
                            public final Set LJJII() {
                                return C237203wb.LJI(C1JQD.PREPARE, C1JQD.INVITED);
                            }

                            public final void LJJJJL(String str, boolean z, EnumC195451JUs enumC195451JUs) {
                                boolean z2 = LJJIIJ().LJJIJ.LJ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("openInvitationPanel");
                                sbLIZ.append(", status = ");
                                sbLIZ.append(this.LIZIZ);
                                sbLIZ.append(", source=");
                                sbLIZ.append(str);
                                sbLIZ.append(", isInitialOpen=");
                                sbLIZ.append(z);
                                sbLIZ.append(", initialIsRematch=");
                                sbLIZ.append(z2);
                                06Q7.LIZIZ("CompetitionStateInviter", 02y4.LIZIZ(sbLIZ));
                                C1JXR c1jxrLJJIII = LJJIII();
                                if (c1jxrLJJIII != null) {
                                    LJJIIJ().LJJIIZI.getClass();
                                    String str2 = C195011JTa.LIZIZ;
                                    if (str2 == null) {
                                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    LJJIIJ().getClass();
                                    c1jxrLJJIII.LJJJI(z, z2, str2, new C1JXQ(this, z2), new AwS588S0100000_36_I1(this, 109), new AwS377S0200000_36_I1(this, enumC195451JUs, 170), new AwS557S0100000_36_I1(this, 852), new AwS557S0100000_36_I1(this, 853), new AwS526S0100000_36_I1(this, 1215), new AwS526S0100000_36_I1(this, 1216));
                                }
                            }
                        };
                    case 4:
                    case 5:
                        return new C1JXX(interfaceC195041JTd, c1jqd, c1jzh);
                    case 6:
                        return this.LIZ ? new C1JYD(interfaceC195041JTd, c1jqd, c1jzh, c1jzm) : new C1JY9<C1JaB>(interfaceC195041JTd, c1jqd, c1jzh, c1jzm) { // from class: X.1JYC
                            public final C1JZM LJIIIIZZ;
                            public final BPEAHandler LJIIIZ = new BPEAHandler(Looper.getMainLooper());
                            public final ARunnableS85S0100000_36_I1 LJIIJ = new ARunnableS85S0100000_36_I1(this, 291);

                            {
                                this.LJIIIIZZ = c1jzm;
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZJ(C1JZH c1jzh2) {
                                if (!(c1jzh2 instanceof C1JZP)) {
                                    if (!(c1jzh2 instanceof C1JZS)) {
                                        super.LIZJ(c1jzh2);
                                        return;
                                    } else if (C1JXM.LJJIIZ(this, c1jzh2.LIZJ.LIZJ)) {
                                        C1JXM.LJJIL(this, EnumC195451JUs.SETTLE_CUT_SHORT_MESSAGE_AUDIENCE, c1jzh2, null, 4);
                                        return;
                                    } else {
                                        06Q7.LJ("CompetitionStatePlayingAudience", "CompetitionFinishMessage, checkBattleIdSame = false");
                                        return;
                                    }
                                }
                                C1JZP c1jzp = (C1JZP) c1jzh2;
                                if (!C1JXM.LJJIIZ(this, c1jzp.LIZJ.LIZJ)) {
                                    06Q7.LJ("CompetitionStatePlayingAudience", "CompetitionSettlementEndMessage, checkBattleIdSame = false");
                                } else if (c1jzp.LJII == 0Nfw.CUTSHORT) {
                                    LJJJJLL(c1jzp);
                                } else {
                                    C1JXM.LJJJJI(this, EnumC195451JUs.SETTLE_FINISH_MESSAGE_AUDIENCE, c1jzh2, 4);
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
                                super.LIZLLL(list, list2, customLinkMessage);
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJII(EnumC195451JUs enumC195451JUs) {
                                super.LJII(enumC195451JUs);
                                this.LJIIIZ.removeCallbacks(this.LJIIJ);
                                DataChannel dataChannel2 = this.LIZ.getDataChannel();
                                if (dataChannel2 != null) {
                                    dataChannel2.Oa3(this);
                                }
                                LJJI("stateWillLeave");
                                C1JZC.LIZIZ.LIZJ();
                                C1JZC.LIZJ.LIZJ();
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
                                super.LJIIIIZZ(enumC195451JUs);
                                C199761JgG.LIZIZ("match_in_progress");
                                C1JZH c1jzh2 = this.LIZJ;
                                if (c1jzh2 == null) {
                                    C1JZM c1jzm2 = this.LJIIIIZZ;
                                    if (c1jzm2 != null) {
                                        LJJJJJL(c1jzm2);
                                    }
                                } else if (c1jzh2 instanceof C1JZN) {
                                    try {
                                        LJJJJJ(c1jzh2);
                                        LJJIFFI(((C1JZN) c1jzh2).LJII);
                                    } catch (Exception e) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("handleAudienceStartMessage");
                                        sbLIZ.append(", exceptions, Exception = ");
                                        sbLIZ.append(e);
                                        06Q7.LJ("CompetitionStatePlayingAudience", 02y4.LIZIZ(sbLIZ));
                                    }
                                } else {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("handleAudienceStartMessage");
                                    sbLIZ2.append(", return by message not CompetitionStartMessage, message=");
                                    sbLIZ2.append(c1jzh2);
                                    06Q7.LIZIZ("CompetitionStatePlayingAudience", 02y4.LIZIZ(sbLIZ2));
                                }
                                C1JYJ c1jyj = (C1JYJ) LJJIII();
                                if (c1jyj != null) {
                                    c1jyj.LJJ(this.LJIIIIZZ, this.LIZJ, enumC195451JUs);
                                }
                                C1JZH c1jzh3 = this.LIZJ;
                                C1JYJ c1jyj2 = (C1JYJ) LJJIII();
                                if (c1jyj2 != null) {
                                    c1jyj2.LJJIIZ(this.LJIIIIZZ, c1jzh3, enumC195451JUs);
                                }
                                0IWI r1 = LJJIIJ().LJIJJ;
                                C1JaB c1JaB = (C1JaB) LJJIII();
                                if (c1JaB != null) {
                                    c1JaB.LJIIIZ(r1);
                                }
                                C1JZC.LIZ.LIZIZ();
                                C1JZC.LIZIZ.LIZIZ();
                                0Sew.LIZ.LJJI(false);
                                C1JUN c1jun = new C1JUN();
                                long j = LJJIIJ().LJIIIZ;
                                List<C193131JLu> list = LJJIIJ().LJIILJJIL;
                                c1jun.LJIIL(0, "remainTime", true);
                                c1jun.LJIIL(0, "stage", true);
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                for (C193131JLu c193131JLu : list) {
                                    linkedHashMap.put(Long.valueOf(c193131JLu.LIZ), Long.valueOf(c193131JLu.LIZIZ));
                                }
                                0Tya.LJIIJ(((0Tya) c1jun).LIZLLL, "scores", GsonProtectorUtils.toJson(05MK.LIZIZ, linkedHashMap), true);
                                Object obj = C195011JTa.LJII.get(Long.valueOf(j));
                                if (obj == null) {
                                    obj = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                c1jun.LJIIL(obj, "scene", true);
                                c1jun.LJJIFFI("battle_start", (C200231Jh1) null);
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIL(0SZc r5, String str) {
                                super.LJIIL(r5, str);
                                long j = LJJIIJ().LJIIIZ;
                                C1JYM c1jym = (C1JYM) LJJIII();
                                if (c1jym != null) {
                                    c1jym.LJJI(j, str, AFwS268S0000000_36_I1.get$arr$(62));
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIILL(0IWI r2) {
                                super.LJIILL(r2);
                                C1JaB c1JaB = (C1JaB) LJJIII();
                                if (c1JaB != null) {
                                    c1JaB.LJIIIZ(r2);
                                }
                            }

                            @Override // X.C1JXM
                            public final Set LJJII() {
                                return C237203wb.LJI(C1JQD.START);
                            }

                            @Override // X.C1JY9
                            public final void LJJJJZI(C1JYN c1jyn) {
                                super.LJJJJZI(c1jyn);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onStateTransitCountdownStart");
                                sbLIZ.append(", source=");
                                sbLIZ.append(c1jyn.LIZ);
                                sbLIZ.append(", countdownSeconds = ");
                                sbLIZ.append(c1jyn.LIZIZ);
                                06Q7.LJIIIZ("CompetitionStatePlayingAudience", 02y4.LIZIZ(sbLIZ));
                                LJJI("onStateTransitCountdownStart");
                                C196351JYe.LIZ(LJJIIJ().LJIIIIZZ, 1EnY.PLAYING, 0RnD.LJ(), 0L, c1jyn.LIZIZ, true, AFwS224S0000000_36_I1.get$arr$(417), new AwS526S0100000_36_I1(this, 1219));
                            }
                        };
                    case Http2.TYPE_GOAWAY /* 7 */:
                        return this.LIZ ? new C1JY9<C1JYL>(interfaceC195041JTd, c1jqd, c1jzh, c1jzm) { // from class: X.1JYF
                            public final C1JZM LJIIIIZZ;

                            {
                                this.LJIIIIZZ = c1jzm;
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZJ(C1JZH c1jzh2) {
                                super.LIZJ(c1jzh2);
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJII(EnumC195451JUs enumC195451JUs) {
                                super.LJII(enumC195451JUs);
                                C196351JYe.LIZJ("stateWillLeave_CompetitionStateSettlementAnchor");
                                this.LJ.removeCallbacksAndMessages(null);
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
                                super.LJIIIIZZ(enumC195451JUs);
                                if (enumC195451JUs != EnumC195451JUs.TIME_OVER_SETTLEMENT) {
                                    C1JZH c1jzh2 = this.LIZJ;
                                    if (c1jzh2 != null) {
                                        super.LIZJ(c1jzh2);
                                        return;
                                    }
                                    return;
                                }
                                C1JYJ c1jyj = (C1JYJ) LJJIII();
                                if (c1jyj != null) {
                                    c1jyj.LJJ(this.LJIIIIZZ, this.LIZJ, enumC195451JUs);
                                }
                                C1JYJ c1jyj2 = (C1JYJ) LJJIII();
                                if (c1jyj2 != null) {
                                    c1jyj2.LJJIIZ(this.LJIIIIZZ, this.LIZJ, enumC195451JUs);
                                }
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIL(0SZc r6, String str) {
                                super.LJIIL(r6, str);
                                long j = LJJIIJ().LJIIIZ;
                                C1JYL c1jyl = (C1JYL) LJJIII();
                                if (c1jyl != null) {
                                    c1jyl.LJJIJIL(j, str, new AwS588S0100000_36_I1(this, 111));
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIILLIIL(long j) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onForceQuit, reason = ");
                                sbLIZ.append(j);
                                06Q7.LJIIIZ("CompetitionStateSettlementAnchor", 02y4.LIZIZ(sbLIZ));
                                C1JY9.LJJJLIIL(this);
                            }

                            @Override // X.C1JXM
                            public final Set LJJII() {
                                return C237203wb.LJI(C1JQD.SETTLE);
                            }

                            @Override // X.C1JY9
                            public final void LJJJJZI(C1JYN c1jyn) {
                                super.LJJJJZI(c1jyn);
                                C196351JYe.LIZ(LJJIIJ().LJIIIIZZ, 1EnY.SETTLEMENT, 0RnD.LJ(), 0L, c1jyn.LIZIZ, false, AFwS224S0000000_36_I1.get$arr$(391), new AwS526S0100000_36_I1(this, 1217));
                            }
                        } : new C1JYA(interfaceC195041JTd, c1jqd, c1jzh, c1jzm);
                    case 8:
                        return new C1JY9<C1JZ3>(interfaceC195041JTd, c1jqd, c1jzh, c1jzm) { // from class: X.1JYB
                            public final C1JZM LJIIIIZZ;

                            {
                                this.LJIIIIZZ = c1jzm;
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZ(long j, String str) {
                                super.LIZ(j, str);
                                if (!0H7a.LJJIJLIJ(Boolean.valueOf(this.LIZ.isAnchor())) || 0J9T.LJII().k(true).size() >= 2) {
                                    return;
                                }
                                LJJI("onLinkMicFinish");
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZIZ(long j) {
                                EnumC195451JUs enumC195451JUs;
                                super.LIZIZ(j);
                                LJJI("onForceTerminated");
                                if (j == 201) {
                                    enumC195451JUs = EnumC195451JUs.PUNISH_REMATCH_RESTART;
                                    C1JZ3 c1jz3 = (C1JZ3) LJJIII();
                                    if (c1jz3 != null) {
                                        c1jz3.LJIL(1, LJJIIJ().LJIIIZ, null, null);
                                    }
                                } else {
                                    enumC195451JUs = EnumC195451JUs.TEST_DEFAULT_TERMINAL;
                                }
                                if (0H7a.LJJIJLIJ(Boolean.valueOf(this.LIZ.isAnchor()))) {
                                    0SBv.LJIILLIIL.put(String.valueOf(LJJIIJ().LJIIIZ), Boolean.TRUE);
                                }
                                C1JXM.LJJJ(this, enumC195451JUs, null, 6);
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZJ(C1JZH c1jzh2) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onReceiveMessage, message ");
                                sbLIZ.append(c1jzh2);
                                06Q7.LIZIZ("CompetitionStatePunishing", 02y4.LIZIZ(sbLIZ));
                                if (!(c1jzh2 instanceof C1JZN)) {
                                    super.LIZJ(c1jzh2);
                                    return;
                                }
                                if (0H9X.LIZIZ(Boolean.valueOf(this.LIZ.isAnchor()))) {
                                    06Q7.LIZIZ("CompetitionStatePunishing", "handleStartMessageOnPunishForAnchor");
                                    return;
                                }
                                0Sew r3 = 0Sew.LIZ;
                                r3.LJIJI(LJJIIJ().LJIIIZ, this.LIZ.getRoomInfo());
                                C209541Jw2.LJJJJL();
                                LJJIIZI();
                                LJJJJJ(c1jzh2);
                                if (C1JY3.LIZIZ(LJJIIJ(), LJJIIJ().LJIJJ)) {
                                    C1JXM.LJJJJIZL(this, EnumC195451JUs.OPEN_MESSAGE_IN_PUNISH, c1jzh2, null, 4);
                                    return;
                                }
                                if (!LJJIIJ().LIZIZ) {
                                    r3.LJJI(true);
                                }
                                C1JXM.LJJJ(this, EnumC195451JUs.OPEN_MESSAGE_IN_PUNISH, null, 6);
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJ(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
                                super.LJ(i, i2, abnormalDisconnectReason);
                                if (0J9T.LJII().k(true).size() < 2) {
                                    LJJI("onLinkMicFinish");
                                }
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJII(EnumC195451JUs enumC195451JUs) {
                                super.LJII(enumC195451JUs);
                                LJJI("punish_start_statewillleave");
                                if (LJJIIJ().LIZIZ) {
                                    return;
                                }
                                C1JZC.LIZLLL.LIZJ();
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
                                super.LJIIIIZZ(enumC195451JUs);
                                LJJI("punish_start_statedidenter");
                                C1JYJ c1jyj = (C1JYJ) LJJIII();
                                if (c1jyj != null) {
                                    c1jyj.LJJ(this.LJIIIIZZ, this.LIZJ, enumC195451JUs);
                                }
                                C1JYJ c1jyj2 = (C1JYJ) LJJIII();
                                if (c1jyj2 != null) {
                                    c1jyj2.LJJIIZ(this.LJIIIIZZ, this.LIZJ, enumC195451JUs);
                                }
                                if (enumC195451JUs == EnumC195451JUs.AUDIENCE_BATTLE_INFO_ROOM_ENTER && !LJJIIJ().LIZIZ) {
                                    0Sew.LIZ.LJJI(false);
                                }
                                C199761JgG.LIZIZ("match_punish");
                                if (LJJIIJ().LIZIZ) {
                                    C1JUO c1juo = new C1JUO();
                                    c1juo.LJIIL(LJJIIJ().LJIJI.getString(), "result", true);
                                    c1juo.LJJIFFI("punish_start", (C200231Jh1) null);
                                    LJJIIJ().LJJIJ.LJIILIIL = 0Mqc.LIZ();
                                    return;
                                }
                                C1JUN c1jun = new C1JUN();
                                C196181JXn c196181JXnLJJIIJ = LJJIIJ();
                                c1jun.LJIIL(c196181JXnLJJIIJ.LJIJI, "result", true);
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                for (C193131JLu c193131JLu : c196181JXnLJJIIJ.LJIILJJIL) {
                                    linkedHashMap.put(Long.valueOf(c193131JLu.LIZ), Long.valueOf(c193131JLu.LIZIZ));
                                }
                                0Tya.LJIIJ(((0Tya) c1jun).LIZLLL, "scores", GsonProtectorUtils.toJson(05MK.LIZIZ, linkedHashMap), true);
                                0Tya.LJIIJ(((0Tya) c1jun).LIZLLL, "remainTime", Long.valueOf(c196181JXnLJJIIJ.LJIIJ.LIZIZ()), true);
                                C193131JLu c193131JLu2 = c196181JXnLJJIIJ.LJIILL.get(Long.valueOf(c196181JXnLJJIIJ.LJIILIIL));
                                0Tya.LJIIJ(((0Tya) c1jun).LIZLLL, "current_anchor_score", c193131JLu2 != null ? Long.valueOf(c193131JLu2.LIZIZ) : _UrlKt.FRAGMENT_ENCODE_SET, true);
                                c1jun.LJJIFFI("punish_start", (C200231Jh1) null);
                                C1JZC.LIZ.LIZIZ();
                                C1JZC.LIZJ.LIZJ();
                                C1JZC.LIZLLL.LIZIZ();
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIL(0SZc r4, String str) {
                                super.LJIIL(r4, str);
                                C1JZ3 c1jz3 = (C1JZ3) LJJIII();
                                if (c1jz3 != null) {
                                    c1jz3.LJIILIIL(str, new AwS588S0100000_36_I1(this, 105));
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIILL(0IWI r3) {
                                super.LJIILL(r3);
                                if (C1JY3.LIZJ(r3)) {
                                    LJJIIJ().LJIJJ = r3;
                                    return;
                                }
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("updateCompetitionSEI");
                                sbLIZ.append(", sei isCompetitionSEIValid is false, sei=");
                                sbLIZ.append(r3);
                                06Q7.LJ("CompetitionStatePunishing", 02y4.LIZIZ(sbLIZ));
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIILLIIL(long j) {
                                C1JY9.LJJJLIIL(this);
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIJI(C202671Jkx c202671Jkx) {
                                super.LJIJI(c202671Jkx);
                                LJJJJLI(c202671Jkx);
                            }

                            @Override // X.C1JXM
                            public final Set LJJII() {
                                return C237203wb.LJI(C1JQD.PUNISH);
                            }

                            @Override // X.C1JY9
                            public final void LJJJJZI(C1JYN c1jyn) {
                                super.LJJJJZI(c1jyn);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onStateTransitCountdownStart");
                                sbLIZ.append(", source=");
                                sbLIZ.append(c1jyn.LIZ);
                                sbLIZ.append(", countdownSeconds = ");
                                sbLIZ.append(c1jyn.LIZIZ);
                                06Q7.LJIIIZ("CompetitionStatePunishing", 02y4.LIZIZ(sbLIZ));
                                C196351JYe.LIZ(LJJIIJ().LJIIIIZZ, 1EnY.PUNISHING, 0RnD.LJ(), 0L, c1jyn.LIZIZ, true, new AwS223S0000000_36_I1(3), new AwS526S0100000_36_I1(this, 1203));
                            }
                        };
                    case 9:
                        return new C1JY9<C1Jb9>(interfaceC195041JTd, c1jqd, c1jzh) { // from class: X.1JYE
                            public final BPEAHandler LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZIZ(long j) {
                                super.LIZIZ(j);
                                this.LJIIIIZZ.removeCallbacksAndMessages(null);
                                LJJI("onForceTerminated");
                                EnumC195451JUs enumC195451JUs = j == 201 ? EnumC195451JUs.PUNISH_REMATCH_RESTART : EnumC195451JUs.TEST_DEFAULT_TERMINAL;
                                if (0H7a.LJJIJLIJ(Boolean.valueOf(this.LIZ.isAnchor()))) {
                                    0SBv.LJIILLIIL.put(String.valueOf(LJJIIJ().LJIIIZ), Boolean.TRUE);
                                }
                                C1JXM.LJJJ(this, enumC195451JUs, null, 6);
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZJ(C1JZH c1jzh2) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onReceiveMessage, message ");
                                sbLIZ.append(c1jzh2);
                                06Q7.LIZIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ));
                                if (LiveCoHostTakeTheStageAtmosphereAudienceSetting.INSTANCE.isEnable()) {
                                    if (!(c1jzh2 instanceof C1JZN)) {
                                        super.LIZJ(c1jzh2);
                                        return;
                                    }
                                    if (0H9X.LIZIZ(Boolean.valueOf(this.LIZ.isAnchor()))) {
                                        06Q7.LIZIZ("CompetitionStatePlayingBase", "handleStartMessageOnPunishForAnchor");
                                        return;
                                    }
                                    if (!LJJIIJ().LIZIZ) {
                                        0Sew.LIZ.LJIJI(LJJIIJ().LJIIIZ, this.LIZ.getRoomInfo());
                                    }
                                    C209541Jw2.LJJJJL();
                                    LJJIIZI();
                                    LJJJJJ(c1jzh2);
                                    if (C1JY3.LIZIZ(LJJIIJ(), LJJIIJ().LJIJJ)) {
                                        C1JXM.LJJJJIZL(this, EnumC195451JUs.OPEN_MESSAGE_IN_PUNISH, c1jzh2, null, 4);
                                        return;
                                    }
                                    if (!LJJIIJ().LIZIZ) {
                                        0Sew.LIZ.LJJI(true);
                                    }
                                    C1JXM.LJJJ(this, EnumC195451JUs.OPEN_MESSAGE_IN_PUNISH, null, 6);
                                }
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJII(EnumC195451JUs enumC195451JUs) {
                                super.LJII(enumC195451JUs);
                                this.LJIIIIZZ.removeCallbacksAndMessages(null);
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
                                super.LJIIIIZZ(enumC195451JUs);
                                00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, this.LJIIIIZZ, new ARunnableS85S0100000_36_I1(this, 282));
                            }

                            @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIL(0SZc r4, String str) {
                                super.LJIIL(r4, str);
                                C1JZ3 c1jz3 = (C1JZ3) LJJIII();
                                if (c1jz3 != null) {
                                    c1jz3.LJIILIIL(str, new AwS588S0100000_36_I1(this, 104));
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIILLIIL(long j) {
                                C1JY9.LJJJLIIL(this);
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIJ(long j) {
                                super.LJIJ(j);
                                this.LJIIIIZZ.removeCallbacksAndMessages(null);
                                00fM.LJJZZI(j, this.LJIIIIZZ, new ARunnableS85S0100000_36_I1(this, 283));
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIJI(C202671Jkx c202671Jkx) {
                                super.LJIJI(c202671Jkx);
                                LJJJJLI(c202671Jkx);
                            }

                            @Override // X.C1JXM
                            public final Set LJJII() {
                                return C237203wb.LJI(C1JQD.DRAW);
                            }
                        };
                    case 10:
                        return new C1JXM<Object>(interfaceC195041JTd, c1jqd, c1jzh) { // from class: X.1JXN
                            public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LIZIZ(long j) {
                                this.LJ.removeCallbacksAndMessages(null);
                                super.LIZIZ(j);
                                C1JXM.LJJJ(this, EnumC195451JUs.INVITE_REQUEST_FAILED, null, 6);
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJII(EnumC195451JUs enumC195451JUs) {
                                super.LJII(enumC195451JUs);
                                C199761JgG.LIZJ();
                                Function0<Unit> function0 = LJJIIJ().LJJIII;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
                                super.LJIIIIZZ(enumC195451JUs);
                                LJFF();
                                if (0H7a.LJJIJLIJ(Boolean.valueOf(this.LIZ.isAnchor()))) {
                                    0SBv.LJIILLIIL.put(String.valueOf(LJJIIJ().LJIIIZ), Boolean.TRUE);
                                }
                                if (this.LIZIZ == C1JQD.FINISH) {
                                    00fM.LJJLJ(this.LJ, new ARunnableS65S0200000_36_I1(enumC195451JUs, this, 115));
                                }
                                if (LJJIIJ().LIZIZ) {
                                    C1JUO c1juo = new C1JUO();
                                    C196181JXn c196181JXnLJJIIJ = LJJIIJ();
                                    if (0J9T.LIZIZ().uF2(false).isPlayingIncludeResult()) {
                                        c1juo.LJIIL(0, "stage", true);
                                    } else {
                                        c1juo.LJIIL(1, "stage", true);
                                    }
                                    c1juo.LJIIL(c196181JXnLJJIIJ.LJIJI, "result", true);
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    for (C193131JLu c193131JLu : c196181JXnLJJIIJ.LJIILJJIL) {
                                        linkedHashMap.put(Long.valueOf(c193131JLu.LIZ), Long.valueOf(c193131JLu.LIZIZ));
                                    }
                                    0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "scores", GsonProtectorUtils.toJson(05MK.LIZIZ, linkedHashMap), true);
                                    C193131JLu c193131JLu2 = c196181JXnLJJIIJ.LJIILL.get(Long.valueOf(c196181JXnLJJIIJ.LJIILIIL));
                                    0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "current_anchor_score", c193131JLu2 != null ? Long.valueOf(c193131JLu2.LIZIZ) : _UrlKt.FRAGMENT_ENCODE_SET, true);
                                    0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "match_duration", Long.valueOf(c196181JXnLJJIIJ.LJJIJ.LIZIZ()), true);
                                    0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "punish_duration", Long.valueOf(c196181JXnLJJIIJ.LJJIJ.LIZJ()), true);
                                    c1juo.LJIIL(c196181JXnLJJIIJ.LJJIJ.LJIILJJIL, "reason", true);
                                    c1juo.LJIIL(Boolean.TRUE, "in_final_call", true);
                                    c1juo.LJJIFFI("battle_finish", (C200231Jh1) null);
                                } else {
                                    new C1JUN().LJJIIZ(LJJIIJ().LJJIJ.LIZIZ(), false);
                                }
                                0aMQ.LIZ("LiveMatchDidFinishEvent", (JSONObject) null, System.currentTimeMillis(), false);
                            }

                            @Override // X.C1JXM
                            public final Set LJJII() {
                                return C237203wb.LJI(C1JQD.FINISH);
                            }
                        };
                    default:
                        return new C1JXM<0LY6>(interfaceC195041JTd, c1jqd, c1jzh) { // from class: X.1JXa
                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJII(EnumC195451JUs enumC195451JUs) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("stateWillLeave, bizType=");
                                sbLIZ.append(this.LIZ.getBizType());
                                sbLIZ.append(", status=");
                                sbLIZ.append(this.LIZIZ);
                                sbLIZ.append(", fromSource=");
                                sbLIZ.append(enumC195451JUs);
                                06Q7.LJ("CompetitionEmptyState", 02y4.LIZIZ(sbLIZ));
                            }

                            @Override // X.C1JXM, X.InterfaceC195111JTk
                            public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("stateDidEnter, bizType=");
                                sbLIZ.append(this.LIZ.getBizType());
                                sbLIZ.append(", status=");
                                sbLIZ.append(this.LIZIZ);
                                sbLIZ.append(", fromSource=");
                                sbLIZ.append(enumC195451JUs);
                                06Q7.LJ("CompetitionEmptyState", 02y4.LIZIZ(sbLIZ));
                            }

                            @Override // X.C1JXM
                            public final Set LJJII() {
                                return Collections.singleton(C1JQD.NONE);
                            }
                        };
                }
            }

            @Override // X.InterfaceC195121JTl
            public final 0SZc LIZJ() {
                return this.LIZIZ;
            }
        };
        0J9T.LIZIZ().j71(0H7a.LJJLIIIJJI(this.LIZJ), this);
        C1JNN c1jnn = new C1JNN(this.LIZJ);
        this.LJFF = c1jnn;
        c1jnn.LIZ(this.LIZJ);
        C196061JXb c196061JXb = this.LJIIIZ;
        if (c196061JXb != null) {
            this.LJIIJJI = new C195101JTj(zLJIJI2, 0H7a.LJJLIIIJJI(this.LIZJ), this.LIZJ, false, r7, c196061JXb, new C1JXS() { // from class: X.1JYZ
                @Override // X.C1JXS
                public final <COORDINATOR extends 0LY6> COORDINATOR LIZ(final MatchBaseWidget matchBaseWidget2, final InterfaceC197161Jbh interfaceC197161Jbh, boolean z, 0SZc r8, C1JQD c1jqd) {
                    switch (C1JUD.LIZ[c1jqd.ordinal()]) {
                        case 1:
                            if (z) {
                                int i = C1JUD.LIZIZ[r8.ordinal()];
                                if (i != 1 && i == 2) {
                                    return new C196461JYp(matchBaseWidget2, interfaceC197161Jbh);
                                }
                                return new 0LY9(matchBaseWidget2, interfaceC197161Jbh);
                            }
                            int i2 = C1JUD.LIZIZ[r8.ordinal()];
                            if (i2 != 1 && i2 == 2) {
                                return new C1JZ6(matchBaseWidget2, interfaceC197161Jbh);
                            }
                            return new C1JZ7(matchBaseWidget2, interfaceC197161Jbh);
                        case 2:
                        case 3:
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("createInviterCoordinator, bizType = ");
                            sbLIZ.append(r8);
                            06Q7.LIZIZ("CompetitionCoordinatorRegistryImpl", 02y4.LIZIZ(sbLIZ));
                            int i3 = C1JUD.LIZIZ[r8.ordinal()];
                            if (i3 != 1 && i3 == 2) {
                                return new C1JbN(matchBaseWidget2, interfaceC197161Jbh);
                            }
                            return new C1JbM(matchBaseWidget2, interfaceC197161Jbh);
                        case 4:
                        case 5:
                            int i4 = C1JUD.LIZIZ[r8.ordinal()];
                            if (i4 == 1) {
                                C1JbP c1JbP = C1JbP.LJIILJJIL;
                                if (c1JbP != null && ((0LY7) c1JbP).LIZ == matchBaseWidget2) {
                                    return c1JbP;
                                }
                                C1JbP c1JbP2 = new C1JbP(matchBaseWidget2, interfaceC197161Jbh);
                                C1JbP.LJIILJJIL = c1JbP2;
                                return c1JbP2;
                            }
                            if (i4 != 2) {
                                C1JbP c1JbP3 = C1JbP.LJIILJJIL;
                                if (c1JbP3 != null && ((0LY7) c1JbP3).LIZ == matchBaseWidget2) {
                                    return c1JbP3;
                                }
                                C1JbP c1JbP4 = new C1JbP(matchBaseWidget2, interfaceC197161Jbh);
                                C1JbP.LJIILJJIL = c1JbP4;
                                return c1JbP4;
                            }
                            C1JbO c1JbO = C1JbO.LJIILJJIL;
                            if (c1JbO != null && ((0LY7) c1JbO).LIZ == matchBaseWidget2) {
                                return c1JbO;
                            }
                            C1JbO c1JbO2 = new C1JbO(matchBaseWidget2, interfaceC197161Jbh);
                            C1JbO.LJIILJJIL = c1JbO2;
                            return c1JbO2;
                        case 6:
                            if (z) {
                                int i5 = C1JUD.LIZIZ[r8.ordinal()];
                                if (i5 != 1 && i5 == 2) {
                                    return new CatchBeansPlayingCoordinatorAnchor(matchBaseWidget2, interfaceC197161Jbh);
                                }
                                return new C1JYX(matchBaseWidget2, interfaceC197161Jbh);
                            }
                            int i6 = C1JUD.LIZIZ[r8.ordinal()];
                            if (i6 != 1 && i6 == 2) {
                                return new C1JYQ(matchBaseWidget2, interfaceC197161Jbh);
                            }
                            return new C1JYO(matchBaseWidget2, interfaceC197161Jbh);
                        case Http2.TYPE_GOAWAY /* 7 */:
                            if (z) {
                                int i7 = C1JUD.LIZIZ[r8.ordinal()];
                                if (i7 != 1 && i7 == 2) {
                                    return new C196311JYa(matchBaseWidget2, interfaceC197161Jbh);
                                }
                                return new C1JYY(matchBaseWidget2, interfaceC197161Jbh);
                            }
                            int i8 = C1JUD.LIZIZ[r8.ordinal()];
                            if (i8 != 1 && i8 == 2) {
                                return new C1JYT(matchBaseWidget2, interfaceC197161Jbh);
                            }
                            return new C1JYW(matchBaseWidget2, interfaceC197161Jbh);
                        case 8:
                            if (z) {
                                int i9 = C1JUD.LIZIZ[r8.ordinal()];
                                if (i9 != 1 && i9 == 2) {
                                    return new C1JYS(matchBaseWidget2, interfaceC197161Jbh);
                                }
                                return new C1JYR(matchBaseWidget2, interfaceC197161Jbh);
                            }
                            int i10 = C1JUD.LIZIZ[r8.ordinal()];
                            if (i10 != 1 && i10 == 2) {
                                return new C196321JYb(matchBaseWidget2, interfaceC197161Jbh);
                            }
                            return new C1JYV(matchBaseWidget2, interfaceC197161Jbh);
                        case 9:
                            if (z) {
                                int i11 = C1JUD.LIZIZ[r8.ordinal()];
                                if (i11 != 1 && i11 == 2) {
                                    return new C196481JYr(matchBaseWidget2, interfaceC197161Jbh);
                                }
                                return new C1JYU(matchBaseWidget2, interfaceC197161Jbh);
                            }
                            int i12 = C1JUD.LIZIZ[r8.ordinal()];
                            if (i12 != 1 && i12 == 2) {
                                return new C196511JYu(matchBaseWidget2, interfaceC197161Jbh);
                            }
                            return new C1JYU(matchBaseWidget2, interfaceC197161Jbh);
                        case 10:
                            return z ? r8 == 0SZc.TAKE_THE_STAGE ? new 0LY7(matchBaseWidget2, interfaceC197161Jbh) { // from class: X.1JYc
                                public final void LJJIIJZLJL() {
                                    if (C192221JIh.LIZIZ()) {
                                        C192591JJs.LJIIJJI("finish_state_did_enter", ((LiveWidget) ((0LY7) this).LIZ).dataChannel, LJJJJJ(), 1EXW.TAKE_STAGE_EXIT);
                                    }
                                    Long lLJIIJ = 0BDo.LJIIJ();
                                    C192951JLc.LIZIZ(lLJIIJ != null ? lLJIIJ.longValue() : 0L, LJJJJJ().LIZIZ, 6, null, null, null, 56);
                                }
                            } : new 0LY7(matchBaseWidget2, interfaceC197161Jbh) { // from class: X.1JYc
                                public final void LJJIIJZLJL() {
                                    if (C192221JIh.LIZIZ()) {
                                        C192591JJs.LJIIJJI("finish_state_did_enter", ((LiveWidget) ((0LY7) this).LIZ).dataChannel, LJJJJJ(), 1EXW.TAKE_STAGE_EXIT);
                                    }
                                    Long lLJIIJ = 0BDo.LJIIJ();
                                    C192951JLc.LIZIZ(lLJIIJ != null ? lLJIIJ.longValue() : 0L, LJJJJJ().LIZIZ, 6, null, null, null, 56);
                                }
                            } : r8 == 0SZc.TAKE_THE_STAGE ? new 0LY7(matchBaseWidget2, interfaceC197161Jbh) { // from class: X.1JYc
                                public final void LJJIIJZLJL() {
                                    if (C192221JIh.LIZIZ()) {
                                        C192591JJs.LJIIJJI("finish_state_did_enter", ((LiveWidget) ((0LY7) this).LIZ).dataChannel, LJJJJJ(), 1EXW.TAKE_STAGE_EXIT);
                                    }
                                    Long lLJIIJ = 0BDo.LJIIJ();
                                    C192951JLc.LIZIZ(lLJIIJ != null ? lLJIIJ.longValue() : 0L, LJJJJJ().LIZIZ, 6, null, null, null, 56);
                                }
                            } : new 0LY7(matchBaseWidget2, interfaceC197161Jbh) { // from class: X.1JYc
                                public final void LJJIIJZLJL() {
                                    if (C192221JIh.LIZIZ()) {
                                        C192591JJs.LJIIJJI("finish_state_did_enter", ((LiveWidget) ((0LY7) this).LIZ).dataChannel, LJJJJJ(), 1EXW.TAKE_STAGE_EXIT);
                                    }
                                    Long lLJIIJ = 0BDo.LJIIJ();
                                    C192951JLc.LIZIZ(lLJIIJ != null ? lLJIIJ.longValue() : 0L, LJJJJJ().LIZIZ, 6, null, null, null, 56);
                                }
                            };
                        default:
                            return new 0LY6() { // from class: X.1JZ5
                                public final void LIZ() {
                                }

                                public final void LIZJ(C1JZH c1jzh) {
                                }

                                public final void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
                                }

                                public final void LJIIZILJ() {
                                }

                                public final void LJJIIJZLJL() {
                                }

                                public final void LJJIIZI() {
                                }
                            };
                    }
                }
            }, this.LJIIJ);
        }
        C1JNN c1jnn2 = this.LJFF;
        if (c1jnn2 != null) {
            c1jnn2.LIZJ = new InterfaceC192301JIp() { // from class: X.1JTc
                @Override // X.InterfaceC192301JIp
                public final void LIZJ(C1JZH c1jzh) {
                    C1JZG c1jzg;
                    C196181JXn c196181JXnLJFF;
                    C1JZG c1jzg2;
                    C196181JXn c196181JXnLJFF2;
                    C195021JTb c195021JTb = this.LIZ;
                    c195021JTb.getClass();
                    if ((c1jzh instanceof C1JZO) || (c1jzh instanceof C196671JZk) || (c1jzh instanceof C1JZL) || (c1jzh instanceof C196651JZi) || (c1jzh instanceof C1JZN) || (c1jzh instanceof C1JZP) || (c1jzh instanceof C1JZS)) {
                        c195021JTb.LJIILIIL(c1jzh);
                        return;
                    }
                    Long lValueOf = null;
                    if ((c1jzh instanceof C1JZE) || (c1jzh instanceof C193891JOs)) {
                        InterfaceC195041JTd interfaceC195041JTd = c195021JTb.LJIIJJI;
                        Long lValueOf2 = (interfaceC195041JTd == null || (c196181JXnLJFF = interfaceC195041JTd.LJFF()) == null) ? null : Long.valueOf(c196181JXnLJFF.LJIIIZ);
                        if (!(c1jzh instanceof C193891JOs)) {
                            if (c1jzh != null && (c1jzg = c1jzh.LIZJ) != null) {
                                lValueOf = Long.valueOf(c1jzg.LIZJ);
                            }
                            if (Intrinsics.LJI(lValueOf2, lValueOf)) {
                                InterfaceC195041JTd interfaceC195041JTd2 = c195021JTb.LJIIJJI;
                                if (interfaceC195041JTd2 != null) {
                                    interfaceC195041JTd2.LJIJJ(c1jzh);
                                }
                                if (c1jzh != null) {
                                    0BEM r1 = C1JZK.LIZ(c1jzh);
                                    C1JPT c1jpt = c195021JTb.LJIIIIZZ;
                                    if (c1jpt != null) {
                                        c1jpt.LJII(r1);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        long j = ((C193891JOs) c1jzh).LJII;
                        if (lValueOf2 == null || lValueOf2.longValue() != j) {
                            return;
                        }
                        InterfaceC195041JTd interfaceC195041JTd3 = c195021JTb.LJIIJJI;
                        if (interfaceC195041JTd3 != null) {
                            interfaceC195041JTd3.LJIJJ(c1jzh);
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onReceiveScoreChangeMessage, message = ");
                        sbLIZ.append(c1jzh);
                        06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
                        0BEM r12 = C1JZK.LIZ(c1jzh);
                        C1JPT c1jpt2 = c195021JTb.LJIIIIZZ;
                        if (c1jpt2 != null) {
                            c1jpt2.LJII(r12);
                            return;
                        }
                        return;
                    }
                    if (c1jzh instanceof C196441JYn) {
                        if (c195021JTb.LIZLLL) {
                            C1JUO c1juo = new C1JUO();
                            c1juo.LJJII(c1jzh);
                            if (c1jzh instanceof C196441JYn) {
                                C196441JYn c196441JYn = (C196441JYn) c1jzh;
                                0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "action_by_userId", Long.valueOf(c196441JYn.LJFF.LIZ), true);
                                0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "extra_time_interval", Long.valueOf(c196441JYn.LJI.LJII), true);
                                0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "planned_settlement_end_time", Long.valueOf(c196441JYn.LJI.LJFF), true);
                            }
                            c1juo.LJJIFFI("settlement_start_message", (C200231Jh1) null);
                        } else {
                            C1JUN c1jun = new C1JUN();
                            c1jun.LJJII(c1jzh);
                            if (c1jzh instanceof C196441JYn) {
                                C196441JYn c196441JYn2 = (C196441JYn) c1jzh;
                                0Tya.LJIIJ(((0Tya) c1jun).LIZLLL, "action_by_userId", Long.valueOf(c196441JYn2.LJFF.LIZ), true);
                                0Tya.LJIIJ(((0Tya) c1jun).LIZLLL, "extra_time_interval", Long.valueOf(c196441JYn2.LJI.LJII), true);
                                0Tya.LJIIJ(((0Tya) c1jun).LIZLLL, "planned_settlement_end_time", Long.valueOf(c196441JYn2.LJI.LJFF), true);
                            }
                            c1jun.LJJIFFI("settlement_start_message", (C200231Jh1) null);
                        }
                    } else if ((c1jzh instanceof C196411JYk) && c195021JTb.LIZLLL) {
                        C1JUO c1juo2 = new C1JUO();
                        TakeTheStageBizExtra takeTheStageBizExtraLIZJ = 0Ohe.LIZJ(c1jzh);
                        if (takeTheStageBizExtraLIZJ != null) {
                            List<TakeTheStageBizExtra.PerformAnchor> list = takeTheStageBizExtraLIZJ.LIZ;
                            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(Long.valueOf(((TakeTheStageBizExtra.PerformAnchor) it.next()).userId));
                            }
                            Long l = (Long) C03SI.LJJLIIIJ(0, arrayList);
                            0Tya.LJIIJ(((0Tya) c1juo2).LIZLLL, "select_uid", Long.valueOf(l != null ? l.longValue() : 0L), true);
                            Long l2 = (Long) C03SI.LJJLIIIJ(0, arrayList);
                            0Tya.LJIIJ(((0Tya) c1juo2).LIZLLL, "action_by_userId", Long.valueOf(l2 != null ? l2.longValue() : 0L), true);
                            0Tya.LJIIJ(((0Tya) c1juo2).LIZLLL, "order", C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62), true);
                            c1juo2.LJIIL(takeTheStageBizExtraLIZJ.switchTurnReason.getString(), "reason", true);
                        }
                        c1juo2.LJJII(c1jzh);
                        c1juo2.LJJIFFI("switch_turn_message", (C200231Jh1) null);
                    }
                    InterfaceC195041JTd interfaceC195041JTd4 = c195021JTb.LJIIJJI;
                    Long lValueOf3 = (interfaceC195041JTd4 == null || (c196181JXnLJFF2 = interfaceC195041JTd4.LJFF()) == null) ? null : Long.valueOf(c196181JXnLJFF2.LJIIIZ);
                    if (c1jzh != null && (c1jzg2 = c1jzh.LIZJ) != null) {
                        lValueOf = Long.valueOf(c1jzg2.LIZJ);
                    }
                    if (Intrinsics.LJI(lValueOf3, lValueOf)) {
                        InterfaceC195041JTd interfaceC195041JTd5 = c195021JTb.LJIIJJI;
                        if (interfaceC195041JTd5 != null) {
                            interfaceC195041JTd5.LJIJJ(c1jzh);
                        }
                        if (c1jzh != null) {
                            0BEM r13 = C1JZK.LIZ(c1jzh);
                            C1JPT c1jpt3 = c195021JTb.LJIIIIZZ;
                            if (c1jpt3 != null) {
                                c1jpt3.LJII(r13);
                            }
                        }
                    }
                }
            };
        }
        DataChannel dataChannel2 = ((LiveWidget) matchBaseWidget).dataChannel;
        C196351JYe.LIZ = dataChannel2;
        C196361JYf.LIZ = dataChannel2;
        this.LJI = new 17gz() { // from class: X.1JTF
            public final void LIZ(long j) {
                InterfaceC195041JTd interfaceC195041JTd;
                if (0J9T.LIZ().Fw()) {
                    InterfaceC195041JTd interfaceC195041JTd2 = this.LIZ.LJIIJJI;
                    if (interfaceC195041JTd2 != null) {
                        interfaceC195041JTd2.LJIJ(j);
                        return;
                    }
                    return;
                }
                C195021JTb c195021JTb = this.LIZ;
                if (c195021JTb.LIZLLL && (interfaceC195041JTd = c195021JTb.LJIIJJI) != null) {
                    interfaceC195041JTd.LJIJ(j);
                }
            }

            public final void LIZIZ() {
                C195021JTb c195021JTb = this.LIZ;
                if (c195021JTb.LIZLLL) {
                    c195021JTb.LJII(C199491Jfp.LJJJJLI);
                }
            }

            public final void LIZJ() {
            }
        };
        this.LJII = new InterfaceC195091JTi() { // from class: X.1JTe
            @Override // X.InterfaceC195091JTi
            public final void onClick(String str) {
                C195021JTb c195021JTb = this.LIZ;
                c195021JTb.LJFF(str, c195021JTb.LJIIJ.LJIIIIZZ);
            }
        };
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init isAnchor=");
        sbLIZ.append(zLJIJI2);
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mainEngine=");
        sbLIZ.append(this.LJIIJJI);
        06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
    }

    public final C1JQD LIZ(boolean z) {
        C1JQD c1jqdLJIIIIZZ;
        C1JQD c1jqdLJIIIIZZ2;
        if (z) {
            if (this.LJIIL == null) {
                06Q7.LJ("CompetitionAnchorAudienceManager", "getCurrentBizStatus, isRematch=true but rematchEngine isNull");
            }
            C195101JTj c195101JTj = this.LJIIL;
            return (c195101JTj == null || (c1jqdLJIIIIZZ = c195101JTj.LJIIIIZZ()) == null) ? C1JQD.NONE : c1jqdLJIIIIZZ;
        }
        if (this.LJIIJJI == null) {
            06Q7.LJ("CompetitionAnchorAudienceManager", "getCurrentBizStatus, isRematch=false but mainEngine isNull");
        }
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        return (interfaceC195041JTd == null || (c1jqdLJIIIIZZ2 = interfaceC195041JTd.LJIIIIZZ()) == null) ? C1JQD.NONE : c1jqdLJIIIIZZ2;
    }

    public final C196181JXn LIZIZ(boolean z) {
        if (z) {
            if (this.LJIIL == null) {
                06Q7.LJ("CompetitionAnchorAudienceManager", "getCurrentModel, isRematch=true but rematchEngine isNull");
            }
            C195101JTj c195101JTj = this.LJIIL;
            if (c195101JTj != null) {
                return c195101JTj.LJII;
            }
            return null;
        }
        if (this.LJIIJJI == null) {
            06Q7.LJ("CompetitionAnchorAudienceManager", "getCurrentModel, isRematch=false but mainEngine isNull");
        }
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        if (interfaceC195041JTd != null) {
            return interfaceC195041JTd.LJFF();
        }
        return null;
    }

    public final boolean LIZJ(C1JZM c1jzm) {
        C1JPT c1jpt;
        EnumC193801JOj enumC193801JOjLIZ = C193811JOk.LIZ(0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Audience handle battleInfo scene = ");
        sbLIZ.append(enumC193801JOjLIZ);
        06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        Boolean boolValueOf = interfaceC195041JTd != null ? Boolean.valueOf(interfaceC195041JTd.LJIIJJI(c1jzm, enumC193801JOjLIZ)) : null;
        if (0H9X.LIZIZ(boolValueOf) && (c1jpt = this.LJIIIIZZ) != null) {
            c1jpt.LJI(new 0OhW(c1jzm), enumC193801JOjLIZ);
        }
        return 0H9X.LIZIZ(boolValueOf);
    }

    public final void LIZLLL(0IWI r2) {
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        if (interfaceC195041JTd != null) {
            interfaceC195041JTd.LJIILL(r2);
        }
    }

    public final void LJ(C1JZH c1jzh) {
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        if (interfaceC195041JTd != null) {
            interfaceC195041JTd.LJIJJ(c1jzh);
        }
        0BEM r1 = C1JZK.LIZ(c1jzh);
        C1JPT c1jpt = this.LJIIIIZZ;
        if (c1jpt != null) {
            c1jpt.LJII(r1);
        }
    }

    public final void LJFF(String str, 0SZc r4) {
        C1JQD c1jqdLJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIconClick, mainEngine is null = ");
        sbLIZ.append(this.LJIIJJI == null);
        sbLIZ.append(", clickFrom = ");
        sbLIZ.append(str);
        sbLIZ.append(", bizType=");
        sbLIZ.append(r4);
        06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
        C195101JTj c195101JTj = this.LJIIL;
        if (c195101JTj == null || (c1jqdLJIIIIZZ = c195101JTj.LJIIIIZZ()) == null) {
            c1jqdLJIIIIZZ = C1JQD.NONE;
        }
        if (c1jqdLJIIIIZZ.compareTo(C1JQD.NONE) > 0) {
            C195101JTj c195101JTj2 = this.LJIIL;
            if (c195101JTj2 != null) {
                c195101JTj2.LJIIL(r4, str);
                return;
            }
            return;
        }
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        if (interfaceC195041JTd != null) {
            interfaceC195041JTd.LJIIL(r4, str);
        }
    }

    public final void LJI(0SZc r3, int i) {
        C1JQD c1jqdLJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGuideClick, mainEngine is null = ");
        sbLIZ.append(this.LJIIJJI == null);
        sbLIZ.append(", noticeType = ");
        sbLIZ.append(i);
        sbLIZ.append(", bizType=");
        sbLIZ.append(r3);
        06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
        C195101JTj c195101JTj = this.LJIIL;
        if (c195101JTj == null || (c1jqdLJIIIIZZ = c195101JTj.LJIIIIZZ()) == null) {
            c1jqdLJIIIIZZ = C1JQD.NONE;
        }
        if (c1jqdLJIIIIZZ.compareTo(C1JQD.NONE) > 0) {
            C195101JTj c195101JTj2 = this.LJIIL;
            if (c195101JTj2 != null) {
                c195101JTj2.LJIIIZ(r3, i);
                return;
            }
            return;
        }
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        if (interfaceC195041JTd != null) {
            interfaceC195041JTd.LJIIIZ(r3, i);
        }
    }

    public final void LJII(String str) {
        0SZc r3 = this.LJIIJ.LJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClickRematch, mainEngine = ");
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        sbLIZ.append(interfaceC195041JTd != null ? Integer.valueOf(interfaceC195041JTd.hashCode()) : null);
        sbLIZ.append(", bizType=");
        sbLIZ.append(r3);
        06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
        C195101JTj c195101JTj = this.LJIIL;
        if (c195101JTj != null) {
            c195101JTj.LIZLLL = true;
            c195101JTj.LIZJ(r3, str);
        }
        new C1JUO().LJJIFFI("rematch_click", (C200231Jh1) null);
    }

    public final void LJIIIIZZ() {
        06Q7.LIZIZ("CompetitionAnchorAudienceManager", "CompetitionAnchorAudienceManager_onDestroy");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detachInternal, source=");
        sbLIZ.append("onDestroy");
        06Q7.LJ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
        long type = Intrinsics.LJI("onDestroy", "onBizTypeChange") ? 0daz.TERMINAL_BIZ_TYPE_CHANGE.getType() : 205L;
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        if (interfaceC195041JTd != null) {
            interfaceC195041JTd.LIZIZ(type);
        }
        C195101JTj c195101JTj = this.LJIIL;
        if (c195101JTj != null) {
            c195101JTj.LIZIZ(type);
        }
        InterfaceC195041JTd interfaceC195041JTd2 = this.LJIIJJI;
        if (interfaceC195041JTd2 != null) {
            interfaceC195041JTd2.LJIL(C1JQD.NONE, EnumC195451JUs.MATCH_MANAGER_UNLOAD, null, null);
        }
        if (this.LIZLLL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("destroyTerminate, SOURCE = ");
            sbLIZ2.append("onDestroy");
            06Q7.LIZIZ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ2));
            DataChannel dataChannel = this.LIZJ;
            if (!0H9X.LIZIZ(dataChannel != null ? (Boolean) dataChannel.fY(1FFv.class) : null)) {
                0J9T.LJII().LJJLIIIJ(0.0f, 0, true);
            }
            DataChannel dataChannel2 = this.LIZJ;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(1FFv.class, Boolean.FALSE);
            }
        }
        DataChannel dataChannel3 = this.LIZJ;
        if (dataChannel3 != null) {
            dataChannel3.Oa3(this);
        }
        this.LJ.LIZIZ();
        C1JPT c1jpt = this.LJIIIIZZ;
        if (c1jpt != null) {
            c1jpt.LIZIZ();
        }
        C1JNN c1jnn = this.LJFF;
        if (c1jnn != null) {
            c1jnn.LIZIZ();
        }
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIIIZ = null;
        this.LJFF = null;
        this.LIZJ = null;
        this.LJIIJ.LIZIZ(EnumC195451JUs.END_ALL_RESET.getSource());
        this.LIZIZ.removeCallbacksAndMessages(null);
        C196351JYe.LIZJ("detach");
        C196351JYe.LIZ = null;
        C196361JYf.LIZ("detach");
        C196361JYf.LIZ = null;
        0J9T.LIZIZ().detach();
    }

    public final void LJIIIZ(boolean z) {
        C195101JTj c195101JTj = this.LJIIL;
        if (c195101JTj != null) {
            c195101JTj.LJIILIIL(z);
        }
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        if (interfaceC195041JTd != null) {
            interfaceC195041JTd.LJIILIIL(z);
        }
    }

    public final void LJIIJ(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("oldList = ");
        sbLIZ.append(list2 != null ? Integer.valueOf(((ArrayList) list2).size()) : null);
        sbLIZ.append(", newList = ");
        sbLIZ.append(Integer.valueOf(list.size()));
        06Q7.LJ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
        C195101JTj c195101JTj = this.LJIIL;
        if (c195101JTj != null) {
            c195101JTj.LIZLLL(list, list2, customLinkMessage);
        }
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        if (interfaceC195041JTd != null) {
            interfaceC195041JTd.LIZLLL(list, list2, customLinkMessage);
        }
        C1JPT c1jpt = this.LJIIIIZZ;
        if (c1jpt != null) {
            c1jpt.LJIIIIZZ(list, list2);
        }
        List listLJJZZI = 0J9T.LJII().LJJZZI();
        StringBuilder sb = new StringBuilder("dispatchOnUserListChange latestLinkedUserList:");
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJZZI, 10));
        Iterator it = listLJJZZI.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        sb.append(arrayList);
        sb.append(", oldList:");
        List<0Sfh> list3 = this.LJ.LIZLLL;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
        Iterator it2 = ((ArrayList) list3).iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((0Sfh) it2.next()).LJ));
        }
        sb.append(arrayList2);
        06Q7.LIZIZ("CompetitionAnchorAudienceManager", sb.toString());
        C1JQD c1jqdLIZ = LIZ(false);
        if (!this.LJ.LIZ && c1jqdLIZ.compareTo(C1JQD.START) >= 0 && c1jqdLIZ.compareTo(C1JQD.DRAW) <= 0 && this.LJIIJ.LJIIIIZZ.isTakeTheStage()) {
            InterfaceC195041JTd interfaceC195041JTd2 = this.LJIIJJI;
            LJIIZILJ(interfaceC195041JTd2 != null ? interfaceC195041JTd2.LJFF() : null);
        } else if (listLJJZZI.size() > 1 && listLJJZZI.size() < ((ArrayList) this.LJ.LIZLLL).size()) {
            C191371JFa c191371JFa = this.LJ;
            if (c191371JFa.LIZ) {
                if (((ArrayList) c191371JFa.LIZJ).size() == listLJJZZI.size()) {
                    06Q7.LJIIIZ("TakeTheStageSequenceHelper", "updateLinkMicSequence return by same size");
                } else {
                    StringBuilder sb2 = new StringBuilder("updateLinkMicSequence start, list:");
                    ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJZZI, 10));
                    Iterator it3 = listLJJZZI.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add(Long.valueOf(((0Sfh) it3.next()).LJ));
                    }
                    sb2.append(arrayList3);
                    06Q7.LJIIIZ("TakeTheStageSequenceHelper", sb2.toString());
                    List<0Sfh> list4 = c191371JFa.LIZJ;
                    List<0Sfh> list5 = c191371JFa.LIZLLL;
                    int iLIZ = c191371JFa.LIZ((0Sfh) C03SI.LJJLIIIJ(0, list5));
                    ArrayList arrayList4 = new ArrayList();
                    arrayList4.addAll(listLJJZZI);
                    c191371JFa.LIZJ = arrayList4;
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it4 = ((ArrayList) c191371JFa.LIZLLL).iterator();
                    while (it4.hasNext()) {
                        0Sfh r11 = (0Sfh) it4.next();
                        long j = r11.LJ;
                        int size = listLJJZZI.size();
                        int i = 0;
                        while (true) {
                            if (i >= size) {
                                break;
                            }
                            if (((0Sfh) ListProtector.get(listLJJZZI, i)).LJ != j) {
                                i++;
                            } else if (i >= 0) {
                                arrayList5.add(r11);
                            }
                        }
                    }
                    c191371JFa.LIZLLL = arrayList5;
                    c191371JFa.LIZJ(iLIZ, c191371JFa.LIZ((0Sfh) C03SI.LJJLIIIJ(0, arrayList5)), list4, list5, c191371JFa.LIZJ, arrayList5);
                }
            }
        }
        DataChannel dataChannel = this.LIZJ;
        if (0J9T.LIZIZ().uF2(false).isPlayingIncludeResult()) {
            if (!050n.LJJ()) {
                C194381JQp.LIZIZ(dataChannel, "setTakeStageGiftTraySize");
                return;
            } else if (C192591JJs.LIZLLL()) {
                C194381JQp.LIZ(dataChannel, "setTakeStageGiftTraySize");
                return;
            } else {
                C194381JQp.LIZIZ(dataChannel, "setTakeStageGiftTraySize");
                return;
            }
        }
        if (0J9T.LJII().k(true).size() > 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateGiftTraySizeFallback");
            sbLIZ2.append(", user count > 2");
            06Q7.LJIIIZ("TakeStageGiftUtil", 02y4.LIZIZ(sbLIZ2));
            C194381JQp.LIZIZ(dataChannel, "updateGiftTraySizeFallback");
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("updateGiftTraySizeFallback");
        sbLIZ3.append(", user count <= 2");
        06Q7.LIZIZ("TakeStageGiftUtil", 02y4.LIZIZ(sbLIZ3));
        C194381JQp.LIZ(dataChannel, "updateGiftTraySizeFallback");
    }

    public final void LJIIJJI(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLinkMicFinish, mainEngine=");
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        sbLIZ.append(interfaceC195041JTd != null ? Integer.valueOf(interfaceC195041JTd.hashCode()) : null);
        sbLIZ.append(", finishReason=");
        sbLIZ.append(i);
        sbLIZ.append(", detailedCode=");
        sbLIZ.append(i2);
        06Q7.LJ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
        C195101JTj c195101JTj = this.LJIIL;
        if (c195101JTj != null) {
            c195101JTj.LJ(i, i2, abnormalDisconnectReason);
        }
        InterfaceC195041JTd interfaceC195041JTd2 = this.LJIIJJI;
        if (interfaceC195041JTd2 != null) {
            interfaceC195041JTd2.LJ(i, i2, abnormalDisconnectReason);
        }
        if (0J9T.LJII().k(true).size() >= 2 || !this.LJIIJ.LJIIIIZZ.isValid()) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onLinkMicFinish -->");
        sbLIZ2.append(i);
        06Q7.LJ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ2));
        C195101JTj c195101JTj2 = this.LJIIL;
        if (c195101JTj2 != null) {
            c195101JTj2.LIZIZ(203L);
        }
        InterfaceC195041JTd interfaceC195041JTd3 = this.LJIIJJI;
        if (interfaceC195041JTd3 != null) {
            interfaceC195041JTd3.LIZIZ(203L);
        }
        C1JPT c1jpt = this.LJIIIIZZ;
        if (c1jpt != null) {
            c1jpt.LIZIZ();
        }
    }

    public final void LJIIL() {
        C195101JTj c195101JTj = this.LJIIL;
        if (c195101JTj != null) {
            c195101JTj.LJI();
        }
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        if (interfaceC195041JTd != null) {
            interfaceC195041JTd.LJI();
        }
    }

    public final void LJIILIIL(C1JZH c1jzh) {
        Long lValueOf;
        InterfaceC195041JTd interfaceC195041JTd;
        boolean z = c1jzh instanceof C1JZO;
        if (z || (c1jzh instanceof C196671JZk) || (c1jzh instanceof C1JZL) || (c1jzh instanceof C196651JZi) || (c1jzh instanceof C1JZN)) {
            InterfaceC195041JTd interfaceC195041JTd2 = this.LJIIL;
            if (interfaceC195041JTd2 != null || (interfaceC195041JTd2 = this.LJIIJJI) != null) {
                interfaceC195041JTd2.LJIJJ(c1jzh);
            }
        } else if (c1jzh instanceof C1JZP) {
            if (((C1JZP) c1jzh).LJII == 0Nfw.CUTSHORT) {
                InterfaceC195041JTd interfaceC195041JTd3 = this.LJIIJJI;
                if (interfaceC195041JTd3 != null) {
                    interfaceC195041JTd3.LJIJJ(c1jzh);
                }
                C195101JTj c195101JTj = this.LJIIL;
                if (c195101JTj != null) {
                    c195101JTj.LJIJJ(c1jzh);
                }
                this.LJIIL = null;
            } else {
                InterfaceC195041JTd interfaceC195041JTd4 = this.LJIIJJI;
                if (interfaceC195041JTd4 != null) {
                    interfaceC195041JTd4.LJIJJ(c1jzh);
                }
            }
        } else if ((c1jzh instanceof C1JZS) && (interfaceC195041JTd = this.LJIIJJI) != null) {
            interfaceC195041JTd.LJIJJ(c1jzh);
        }
        if (z) {
            C1JUO c1juo = new C1JUO();
            c1juo.LJJII(c1jzh);
            C1JUL.LJJIII(c1juo, c1jzh.LIZJ.LIZ);
            c1juo.LJIIL("invitee", "role_type", true);
            Object obj = c1jzh.LIZIZ;
            if ((obj instanceof CompetitionMessage) && obj != null) {
                0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "invite_message_fetch_cost", Long.valueOf(C1JUL.LJJIIJ(c1jzh)), true);
            }
            C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
            C1JXO c1jxo = c196181JXnYe2 != null ? c196181JXnYe2.LJJIJ : null;
            if (c1jzh instanceof C1JZO) {
                C1JZO c1jzo = (C1JZO) c1jzh;
                0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "action_by_userId", Long.valueOf(c1jzo.LJI), true);
                if (c1jxo != null) {
                    c1jxo.LJIILL = c1jzo.LJFF.isRematch() ? c1jxo.LJIILL + 1 : 0L;
                }
            } else {
                lValueOf = c1jxo != null ? Long.valueOf(c1jxo.LJIILL) : null;
            }
            0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "rematch_count", lValueOf, true);
            c1juo.LJJIFFI("invite_message", (C200231Jh1) null);
            return;
        }
        if ((c1jzh instanceof C196671JZk) || (c1jzh instanceof C1JZL) || (c1jzh instanceof C196651JZi)) {
            return;
        }
        if (c1jzh instanceof C1JZN) {
            if (!this.LIZLLL) {
                C1JUN c1jun = new C1JUN();
                c1jun.LJJII(c1jzh);
                c1jun.LJJIFFI("open_message", (C200231Jh1) null);
                return;
            }
            C1JUO c1juo2 = new C1JUO();
            Object obj2 = c1jzh.LIZIZ;
            if ((obj2 instanceof CompetitionMessage) && obj2 != null) {
                0Tya.LJIIJ(((0Tya) c1juo2).LIZLLL, "open_message_fetch_cost", Long.valueOf(C1JUL.LJJIIJ(c1jzh)), true);
            }
            if (c1jzh instanceof C1JZN) {
                0Tya.LJIIJ(((0Tya) c1juo2).LIZLLL, "action_by_userId", Long.valueOf(((C1JZN) c1jzh).LJI), true);
            }
            c1juo2.LJJII(c1jzh);
            c1juo2.LJJIFFI("open_message", (C200231Jh1) null);
            return;
        }
        if (!(c1jzh instanceof C1JZP)) {
            if (c1jzh instanceof C1JZS) {
                if (this.LIZLLL) {
                    C1JUO c1juo3 = new C1JUO();
                    c1juo3.LJJII(c1jzh);
                    c1juo3.LJJIFFI("punish_finish_message", (C200231Jh1) null);
                    return;
                } else {
                    C1JUN c1jun2 = new C1JUN();
                    c1jun2.LJJII(c1jzh);
                    c1jun2.LJJIFFI("punish_finish_message", (C200231Jh1) null);
                    return;
                }
            }
            return;
        }
        if (!this.LIZLLL) {
            if (((C1JZP) c1jzh).LJII != 0Nfw.CUTSHORT) {
                C1JUN c1jun3 = new C1JUN();
                c1jun3.LJJII(c1jzh);
                if (c1jzh instanceof C1JZP) {
                    C1JZP c1jzp = (C1JZP) c1jzh;
                    c1jun3.LJIIL(c1jzp.LJI.getString(), "result", true);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (C193131JLu c193131JLu : c1jzp.LJFF) {
                        linkedHashMap.put(Long.valueOf(c193131JLu.LIZ), Long.valueOf(c193131JLu.LIZIZ));
                    }
                    0Tya.LJIIJ(((0Tya) c1jun3).LIZLLL, "scores", GsonProtectorUtils.toJson(05MK.LIZIZ, linkedHashMap), true);
                }
                c1jun3.LJJIFFI("battle_finish_message", (C200231Jh1) null);
                c1jun3.LJJIFFI("settlement_message", (C200231Jh1) null);
                return;
            }
            return;
        }
        if (((C1JZP) c1jzh).LJII == 0Nfw.CUTSHORT) {
            C1JUO c1juo4 = new C1JUO();
            c1juo4.LJJII(c1jzh);
            c1juo4.LJJIFFI("cut_short_message", (C200231Jh1) null);
            return;
        }
        C1JUO c1juo5 = new C1JUO();
        c1juo5.LJJII(c1jzh);
        if (c1jzh instanceof C1JZP) {
            C1JZP c1jzp2 = (C1JZP) c1jzh;
            c1juo5.LJIIL(c1jzp2.LJI.getString(), "result", true);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (C193131JLu c193131JLu2 : c1jzp2.LJFF) {
                linkedHashMap2.put(Long.valueOf(c193131JLu2.LIZ), Long.valueOf(c193131JLu2.LIZIZ));
            }
            0Tya.LJIIJ(((0Tya) c1juo5).LIZLLL, "scores", GsonProtectorUtils.toJson(05MK.LIZIZ, linkedHashMap2), true);
        }
        c1juo5.LJJIFFI("battle_finish_message", (C200231Jh1) null);
        c1juo5.LJJIFFI("settlement_message", (C200231Jh1) null);
    }

    public final void LJIILJJIL(0P5X r2) {
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        if (interfaceC195041JTd != null) {
            interfaceC195041JTd.LJJI(r2);
        }
    }

    public final void LJIILL(17hr r6) {
        C196181JXn c196181JXnLJFF;
        String value = r6.LIZJ ? C1JVN.PK_REMATCH.getValue() : r6.LIZLLL.length() > 0 ? r6.LIZLLL : C1JVN.OTHER_VALUE.getValue();
        if (r6.LIZ == 0RXi.MATCH_TYPE_TAKE_THE_STAGE) {
            0HDk.ha.LJFF(Long.valueOf(LiveCoHostTakeTheStageDurationListSetting.INSTANCE.getFirstDuration()));
            InterfaceC195041JTd interfaceC195041JTd = this.LJIIL;
            if ((interfaceC195041JTd != null || (interfaceC195041JTd = this.LJIIJJI) != null) && (c196181JXnLJFF = interfaceC195041JTd.LJFF()) != null) {
                c196181JXnLJFF.LJJIIZ = true;
            }
        }
        InterfaceC195041JTd interfaceC195041JTd2 = this.LJIIL;
        if (interfaceC195041JTd2 == null && (interfaceC195041JTd2 = this.LJIIJJI) == null) {
            return;
        }
        0SZd r1 = 0SZc.Companion;
        0RXi r0 = r6.LIZ;
        r1.getClass();
        interfaceC195041JTd2.LJIIL(0SZd.LJ(r0), value);
    }

    public final void LJIILLIIL(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("leaveReason=");
        sbLIZ.append(j);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(", hostsize=");
        sbLIZ.append(0J9T.LJII().k(true).size());
        06Q7.LJ("CompetitionAnchorAudienceManager", 02y4.LIZIZ(sbLIZ));
        C195101JTj c195101JTj = this.LJIIL;
        if (c195101JTj != null) {
            c195101JTj.LIZ(j, str);
        }
        InterfaceC195041JTd interfaceC195041JTd = this.LJIIJJI;
        if (interfaceC195041JTd != null) {
            interfaceC195041JTd.LIZ(j, str);
        }
    }

    public final void LJIIZILJ(C196181JXn c196181JXn) {
        if (c196181JXn == null) {
            return;
        }
        List<0Sfh> listLIZIZ = c196181JXn.LJJIJIIJI.LIZIZ();
        if (((ArrayList) listLIZIZ).isEmpty() && LIZ(false).compareTo(C1JQD.SETTLE) >= 0) {
            listLIZIZ = c196181JXn.LJII;
        }
        if (listLIZIZ.isEmpty()) {
            06Q7.LIZIZ("CompetitionAnchorAudienceManager", "syncPerformSequenceFromModel return by empty perform list");
            return;
        }
        C191371JFa c191371JFa = this.LJ;
        if (c191371JFa.LIZ) {
            StringBuilder sb = new StringBuilder("updatePerformSequence start, newPerformSequence:");
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZIZ, 10));
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
            sb.append(arrayList);
            06Q7.LJIIIZ("TakeTheStageSequenceHelper", sb.toString());
            List<0Sfh> list = c191371JFa.LIZJ;
            List<0Sfh> list2 = c191371JFa.LIZLLL;
            int iLIZ = c191371JFa.LIZ((0Sfh) C03SI.LJJLIIIJ(0, list2));
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = ((ArrayList) c191371JFa.LIZJ).iterator();
            while (it2.hasNext()) {
                0Sfh r8 = (0Sfh) it2.next();
                long j = r8.LJ;
                int size = listLIZIZ.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    if (((0Sfh) ListProtector.get(listLIZIZ, i)).LJ != j) {
                        i++;
                    } else if (i >= 0) {
                        arrayList2.add(r8);
                    }
                }
            }
            c191371JFa.LIZJ = arrayList2;
            ArrayList arrayList3 = new ArrayList();
            arrayList3.addAll(listLIZIZ);
            c191371JFa.LIZLLL = arrayList3;
            c191371JFa.LIZJ(iLIZ, c191371JFa.LIZ((0Sfh) C03SI.LJJLIIIJ(0, arrayList3)), list, list2, c191371JFa.LIZJ, arrayList3);
            return;
        }
        StringBuilder sb2 = new StringBuilder("syncPerformSequenceFromModel init, performerSequence=");
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(listLIZIZ, 10));
        Iterator<T> it3 = listLIZIZ.iterator();
        while (it3.hasNext()) {
            arrayList4.add(Long.valueOf(((0Sfh) it3.next()).LJ));
        }
        sb2.append(arrayList4);
        06Q7.LIZIZ("CompetitionAnchorAudienceManager", sb2.toString());
        C191371JFa c191371JFa2 = this.LJ;
        List<0Sfh> list3 = c196181JXn.LJII;
        c191371JFa2.getClass();
        StringBuilder sb3 = new StringBuilder("init linkMicSequence:");
        ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
        Iterator<T> it4 = list3.iterator();
        while (it4.hasNext()) {
            arrayList5.add(Long.valueOf(((0Sfh) it4.next()).LJ));
        }
        sb3.append(arrayList5);
        sb3.append(", performerSequence:");
        ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(listLIZIZ, 10));
        Iterator<T> it5 = listLIZIZ.iterator();
        while (it5.hasNext()) {
            arrayList6.add(Long.valueOf(((0Sfh) it5.next()).LJ));
        }
        sb3.append(arrayList6);
        06Q7.LJIIIZ("TakeTheStageSequenceHelper", sb3.toString());
        ArrayList arrayList7 = new ArrayList();
        c191371JFa2.LIZJ = arrayList7;
        arrayList7.addAll(list3);
        ArrayList arrayList8 = new ArrayList();
        c191371JFa2.LIZLLL = arrayList8;
        arrayList8.addAll(listLIZIZ);
        C03FD c03fd = C03FD.INSTANCE;
        List<0Sfh> list4 = c191371JFa2.LIZJ;
        List<0Sfh> list5 = c191371JFa2.LIZLLL;
        c191371JFa2.LIZJ(0, c191371JFa2.LIZ((0Sfh) C03SI.LJJLIIIJ(0, list5)), c03fd, c03fd, list4, list5);
        c191371JFa2.LIZ = true;
    }

    public final void LJIJ(MultiMatchPrepareResponse multiMatchPrepareResponse) {
        InterfaceC195041JTd interfaceC195041JTd;
        C196181JXn c196181JXnLJFF;
        if (multiMatchPrepareResponse == null || (interfaceC195041JTd = this.LJIIJJI) == null || (c196181JXnLJFF = interfaceC195041JTd.LJFF()) == null) {
            return;
        }
        C195011JTa c195011JTa = c196181JXnLJFF.LJJIIZI;
        String str = multiMatchPrepareResponse.ruleGuideUrl;
        c195011JTa.getClass();
        C195011JTa.LIZIZ = str;
        C195011JTa c195011JTa2 = c196181JXnLJFF.LJJIIZI;
        List<GiftMode> list = multiMatchPrepareResponse.giftMode;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        c195011JTa2.getClass();
        C195011JTa.LIZJ = list;
    }
}
