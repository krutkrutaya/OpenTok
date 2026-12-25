package com.bytedance.android.live.liveinteract.competition.widget;

import X.02y4;
import X.049o;
import X.049q;
import X.04WW;
import X.04mY;
import X.04nX;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Q7;
import X.06lK;
import X.09iV;
import X.0Aln;
import X.0H9X;
import X.0IWI;
import X.0J9T;
import X.0RXi;
import X.0RnD;
import X.0Sew;
import X.0Sfh;
import X.12j2;
import X.C034S;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C194821JSh;
import X.C195011JTa;
import X.C195021JTb;
import X.C196181JXn;
import X.C1JNF;
import X.C1JNH;
import X.C1JPK;
import X.C1JQD;
import X.C1JSG;
import X.C1JSJ;
import X.C1JSN;
import X.C1JSR;
import X.C1JSV;
import X.C1JSW;
import X.C1JSY;
import X.C1JUK;
import X.C1JUN;
import X.C1JZK;
import X.C1JZM;
import X.C1JZQ;
import X.C209541Jw2;
import X.C535208b6;
import X.EnumC193801JOj;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchScope;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLowEndOptimizationSettings;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.sysoptimizer.NativeAllocatorOptimizer;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CompetitionAudienceWidget extends MatchBaseWidget implements C1JNH, 04WW, 049q, 049o {
    public static final /* synthetic */ int LLJLLIL = 0;
    public final C1JNF LLJJLIIIJLLLLLLLZ;
    public Room LLJL;
    public C195021JTb LLJLIL;
    public C1JSR LLJLILLLLZIIL;
    public final C1JSY LLJLL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1JSY] */
    public CompetitionAudienceWidget(View view) {
        super(view);
        this.LLJJLIIIJLLLLLLLZ = new C1JNF(false);
        this.LLJLL = new C1JSN() { // from class: X.1JSY
            @Override // X.C1JSN
            public final String scene() {
                return "scene_competition_widget";
            }
        };
    }

    @Override // X.C1JNH
    public final void Cp(LinkMicBattleMessage linkMicBattleMessage) {
    }

    @Override // X.C1JNH
    public final void LJ2(CompetitionMessage competitionMessage) {
        C1JSJ c1jsj = new C1JSJ(new AwS557S0100000_36_I1(this, 832), this, competitionMessage);
        C1JSR c1jsr = this.LLJLILLLLZIIL;
        if (c1jsr != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatchCompetitionMessageEntrance");
            sbLIZ.append(": Dispatch competition start message entrance");
            06Q7.LIZIZ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ));
            if (competitionMessage.type != C1JZQ.START.getType()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("dispatchCompetitionMessageEntrance");
                sbLIZ2.append(": Message is not start message");
                06Q7.LJ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            Object value = c1jsr.LJI.getValue();
            AwS588S0100000_36_I1 awS588S0100000_36_I1 = new AwS588S0100000_36_I1(c1jsj, (C1JSJ<CompetitionMessage>) 10);
            value.getClass();
            CompetitionCommon competitionCommon = competitionMessage.bizCommon;
            if (competitionCommon == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("identify");
                sbLIZ3.append(": bizCommon is empty");
                06Q7.LJ("CompetitionStartMessageIdentifier", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            if (competitionCommon.channelId != 0J9T.LJI().LJIIL().getChannelId()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("identify");
                sbLIZ4.append(": channelId has changed");
                06Q7.LJ("CompetitionStartMessageIdentifier", 02y4.LIZIZ(sbLIZ4));
                return;
            }
            long j = competitionCommon.competitionId;
            if (j == 0) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("identify");
                sbLIZ5.append(": competitionId is empty ");
                06Q7.LJ("CompetitionStartMessageIdentifier", 02y4.LIZIZ(sbLIZ5));
                return;
            }
            if (!C195011JTa.LIZIZ(0RnD.LIZLLL(), j)) {
                awS588S0100000_36_I1.invoke(competitionMessage, 0);
                return;
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("identify");
            sbLIZ6.append(": competitionId is expired: ");
            sbLIZ6.append(j);
            06Q7.LJ("CompetitionStartMessageIdentifier", 02y4.LIZIZ(sbLIZ6));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void T(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        C195021JTb c195021JTb = this.LLJLIL;
        if (c195021JTb != null) {
            c195021JTb.LJIIJ(list, list2, customLinkMessage);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void U(0IWI r4, String str) {
        if (r4 == null) {
            return;
        }
        C1JSV c1jsv = new C1JSV(new AwS377S0200000_36_I1(this, r4, 21), this, r4, false);
        C1JSR c1jsr = this.LLJLILLLLZIIL;
        if (c1jsr != null) {
            c1jsr.LIZ(c1jsv);
        }
    }

    public final void X(0RXi r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchLauncherBizType, matchType: ");
        sbLIZ.append(r5);
        06Q7.LIZIZ("CompetitionAudienceWidget", 02y4.LIZIZ(sbLIZ));
        int i = C1JSW.LIZ[r5.ordinal()];
        if (i != 1 && i != 2) {
            C195021JTb c195021JTb = this.LLJLIL;
            if (c195021JTb != null) {
                c195021JTb.LJIIIIZZ();
            }
            this.LLJLIL = null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dispatchLauncherBizType, error, result.resultType=");
            sbLIZ2.append(r5);
            06Q7.LJ("CompetitionAudienceWidget", 02y4.LIZIZ(sbLIZ2));
        } else if (this.LLJLIL == null) {
            this.LLJLIL = new C195021JTb(this);
        }
        if (this.LLJLIL == null) {
            C1JUK.LIZ.LL(-101, null);
        }
    }

    @Override // X.C1JNH
    public final boolean Z80(BattleInfoResponse battleInfoResponse) {
        return false;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MatchScope.class});
    }

    @Override // X.C1JNH
    public final void dQ2(CompetitionInfo competitionInfo) {
        C1JSG c1jsg = new C1JSG(new AwS557S0100000_36_I1(this, 831), this, competitionInfo);
        C1JSR c1jsr = this.LLJLILLLLZIIL;
        if (c1jsr != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatchCompetitionRoomEnterEntrance");
            sbLIZ.append(": Dispatch competition info room enter entrance");
            06Q7.LIZIZ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ));
            if (0J9T.LIZIZ().uF2(false).isIdle()) {
                ((C194821JSh) c1jsr.LJ.getValue()).LIZ(this, competitionInfo, new AwS588S0100000_36_I1(c1jsg, (C1JSG<CompetitionInfo>) 11));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dispatchCompetitionRoomEnterEntrance");
            sbLIZ2.append(": return by status is not idle, status=");
            sbLIZ2.append(0J9T.LIZIZ().uF2(false));
            06Q7.LJ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final int getLayoutId() {
        return 0;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MatchScope.class);
        return arrayList;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MatchScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.C1JNH
    public final C1JPK getViewModel() {
        return (C1JPK) O(C1JPK.class);
    }

    @Override // X.C1JNH
    public final void nV(LinkMicBattleArmiesMessage linkMicBattleArmiesMessage) {
    }

    public final boolean needRecycle() {
        return true;
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void onLoad(Object[] objArr) {
        Room room;
        RoomLinkInfo linkMicInfo;
        CompetitionInfo competitionInfo;
        super.onLoad(objArr);
        0J9T.LJI().LJII(this.LLJLL);
        this.LLJJLIIIJLLLLLLLZ.attachView(this);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LLJL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        View view = this.LL;
        C034S c034s = view != null ? (C034S) view.findViewById(2131379361) : null;
        LiveMatchLowEndOptimizationSettings liveMatchLowEndOptimizationSettings = LiveMatchLowEndOptimizationSettings.INSTANCE;
        boolean z = liveMatchLowEndOptimizationSettings.isEnabled() && liveMatchLowEndOptimizationSettings.isPowerUpRequestLayoutEnabled();
        if (c034s != null) {
            c034s.setEnableSizeChange(z);
            c034s.setEnableFixedSize(z);
        }
        this.LLJLILLLLZIIL = new C1JSR();
        if (this.LLJLIL == null || (room = this.LLJL) == null || (linkMicInfo = room.getLinkMicInfo()) == null || (competitionInfo = linkMicInfo.competitionInfo) == null) {
            return;
        }
        C1JZM c1jzmLIZLLL = C1JZK.LIZLLL(competitionInfo);
        C195021JTb c195021JTb = this.LLJLIL;
        if (c195021JTb != null) {
            EnumC193801JOj.BATTLE_INFO_SCENE_ENTER_ROOM.getType();
            c195021JTb.LIZJ(c1jzmLIZLLL);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void onUnload() {
        C1JQD c1jqdUF2 = 0J9T.LIZIZ().uF2(false);
        if (c1jqdUF2.compareTo(C1JQD.NONE) > 0 && c1jqdUF2.compareTo(C1JQD.FINISH) < 0) {
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
            C209541Jw2.LJJJJZ = c196181JXnYe2 != null ? c196181JXnYe2.LJIIIZ : 0L;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cacheIsCompetitionOpponent, lastCompetitionId = ");
            sbLIZ.append(C209541Jw2.LJJJJZ);
            sbLIZ.append(", lastCoHostAnchorId = ");
            sbLIZ.append(C209541Jw2.LJJJJLI);
            06Q7.LJIIIZ("CoHostAppLog", 02y4.LIZIZ(sbLIZ));
            0Sew r4 = 0Sew.LIZ;
            C196181JXn c196181JXnYe22 = 0J9T.LIZIZ().Ye2(false);
            r4.LJIJI(c196181JXnYe22 != null ? c196181JXnYe22.LJIIIZ : 0L, this.LLJL);
            C196181JXn c196181JXnYe23 = 0J9T.LIZIZ().Ye2(false);
            if (c196181JXnYe23 != null) {
                new C1JUN().LJJIIZ(c196181JXnYe23.LJJIJ.LIZIZ(), true);
            }
        }
        this.LLJLILLLLZIIL = null;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        this.LLJJLIIIJLLLLLLLZ.detachView();
        C195021JTb c195021JTb = this.LLJLIL;
        if (c195021JTb != null) {
            c195021JTb.LJIIIIZZ();
        }
        this.LLJLIL = null;
        if (LiveMatchLowEndOptimizationSettings.INSTANCE.isExtraBufferEnabled()) {
            NativeAllocatorOptimizer.doSetExtraGraphicBuffer(0H9X.LIZ(), 1);
        }
        this.LL = null;
        super.onUnload();
        0J9T.LJI().LJFF(this.LLJLL);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.C1JNH
    public final void z0() {
    }
}
