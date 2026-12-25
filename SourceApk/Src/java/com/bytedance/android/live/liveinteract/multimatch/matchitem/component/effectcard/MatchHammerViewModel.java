package com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard;

import X.00cu;
import X.02y4;
import X.04jJ;
import X.055q;
import X.066Z;
import X.06Kn;
import X.06Q7;
import X.09uT;
import X.0J9T;
import X.0KEG;
import X.0Mel;
import X.0RXi;
import X.0SD6;
import X.0Tyj;
import X.0g37;
import X.15X0;
import X.17Q2;
import X.1BzZ;
import X.1Bza;
import X.1EpJ;
import X.1EpK;
import X.1EpL;
import X.C033M;
import X.C03M1;
import X.C03MN;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C042Q;
import X.C065503Nw;
import X.C191691JGg;
import X.C1JIH;
import X.C204611Jo5;
import X.C204621Jo6;
import X.C204701JoE;
import X.C206751JrX;
import X.C206761JrY;
import X.C206771JrZ;
import X.C206791Jrb;
import X.C206811Jrd;
import X.C206881Jrk;
import X.C2583040a;
import X.InterfaceC204721JoG;
import X.InterfaceC252503z4;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsCurrentWinChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleResultAnimationEndEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSpecialEffectCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSpecialEffectDebuffChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDizzinessEffectEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchSpecialEffectResourceIdSetting;
import com.bytedance.android.livesdk.model.message.AnchorPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS120S1100000_36_I1;
import kotlin.jvm.internal.AwS28S0010000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchHammerViewModel extends AssemViewModel<C206881Jrk> implements IHammerAbility, OnMessageListener, InterfaceC204721JoG {
    public IMessageManager LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public final 055q LLJJJ = new 055q(true, new 0Mel(this, 17Q2.class, (String) null));
    public final long LLJJJIL = 5;
    public final long LLJJJJ = 100;
    public final int LLJJJJJIL = 1;
    public final int LLJJJJLIIL = 3;
    public final String LLJJL = LiveMatchSpecialEffectResourceIdSetting.INSTANCE.getResourceId();
    public final List<ConcurrentLinkedQueue<C206791Jrb>> LLJJLIIIJLLLLLLLZ;
    public final AtomicInteger LLJL;
    public final ConcurrentLinkedQueue<String> LLJLIL;
    public final ConcurrentLinkedQueue<String> LLJLILLLLZIIL;
    public C2583040a LLJLL;
    public final ConcurrentLinkedQueue<C206771JrZ> LLJLLIL;
    public final ConcurrentLinkedQueue<C206771JrZ> LLJLLL;
    public volatile 1EpJ LLJZ;
    public volatile boolean LLJZIJLIL;
    public volatile boolean LLL;
    public volatile 1EpL LLLF;
    public volatile 1EpL LLLFF;
    public volatile long LLLFFI;
    public volatile long LLLFZ;
    public volatile long LLLI;
    public volatile boolean LLLII;
    public volatile boolean LLLIIII;
    public volatile boolean LLLIIIIL;
    public volatile boolean LLLIIIL;
    public volatile boolean LLLIIL;
    public volatile boolean LLLIILIL;
    public volatile boolean LLLIL;

    public MatchHammerViewModel() {
        ArrayList arrayList = new ArrayList(4);
        int i = 0;
        do {
            arrayList.add(new ConcurrentLinkedQueue());
            i++;
        } while (i < 4);
        this.LLJJLIIIJLLLLLLLZ = arrayList;
        this.LLJL = new AtomicInteger(0);
        this.LLJLIL = new ConcurrentLinkedQueue<>();
        this.LLJLILLLLZIIL = new ConcurrentLinkedQueue<>();
        this.LLJLLIL = new ConcurrentLinkedQueue<>();
        this.LLJLLL = new ConcurrentLinkedQueue<>();
        this.LLJZ = 1EpJ.NONE;
        1EpL r0 = 1EpL.LL;
        this.LLLF = r0;
        this.LLLFF = r0;
    }

    public static final void Pa3(MatchHammerViewModel matchHammerViewModel, ConcurrentLinkedQueue<C206771JrZ> concurrentLinkedQueue) {
        while (true) {
            C206771JrZ c206771JrZPoll = concurrentLinkedQueue.poll();
            if (c206771JrZPoll == null) {
                return;
            }
            Iterator<AnchorPair> it = c206771JrZPoll.LJI.iterator();
            while (it.hasNext()) {
                matchHammerViewModel.Ra3(c206771JrZPoll.LIZ, it.next(), c206771JrZPoll.LIZLLL);
            }
        }
    }

    @Override // X.InterfaceC204721JoG
    public final void Im1() {
        Ya3("onMatchDowngradeChanged");
        Ka3();
        setState(AFwS224S0000000_36_I1.get$arr$(54));
    }

    public final void Ka3() {
        this.LLJLIL.clear();
        this.LLJLILLLLZIIL.clear();
        Iterator<ConcurrentLinkedQueue<C206791Jrb>> it = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            it.next().clear();
        }
        this.LLJLLIL.clear();
        this.LLJLLL.clear();
    }

    public final void La3() {
        if (this.LLJJIJI && LiveMatchDizzinessEffectEnableSetting.INSTANCE.isEnabled()) {
            06Q7.LIZIZ("MatchItemHammerVM", "dismiss Star Effect");
            if (C03SW.LJI(ViewModelKt.getViewModelScope(this))) {
                C040A.LIZLLL(ViewModelKt.getViewModelScope(this), C03M1.LIZJ, null, new 1BzZ(this, (InterfaceC252503z4) null), 2);
            } else {
                C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new 1Bza(this, (InterfaceC252503z4) null), 2);
            }
        }
    }

    public final void Ma3(boolean z, ConcurrentLinkedQueue<C206771JrZ> concurrentLinkedQueue) {
        String str;
        C206771JrZ c206771JrZPoll = concurrentLinkedQueue.poll();
        if (c206771JrZPoll == null) {
            return;
        }
        if (z ? this.LLJZIJLIL : this.LLL) {
            str = "update";
        } else {
            str = "start";
            if (z) {
                this.LLJZIJLIL = true;
            } else {
                this.LLL = true;
            }
        }
        setState(new AwS120S1100000_36_I1(c206771JrZPoll, str, 2));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fan hammer dispatched eventType=");
        sbLIZ.append(str);
        sbLIZ.append(" self=");
        sbLIZ.append(z);
        sbLIZ.append(" count=");
        sbLIZ.append(c206771JrZPoll.LIZLLL);
        06Q7.LIZIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean Na3() {
        return (this.LLJLLIL.isEmpty() ^ true) || (this.LLJLLL.isEmpty() ^ true);
    }

    public final boolean Oa3() {
        if ((!this.LLJLIL.isEmpty()) || (!this.LLJLILLLLZIIL.isEmpty())) {
            return true;
        }
        List<ConcurrentLinkedQueue<C206791Jrb>> list = this.LLJJLIIIJLLLLLLLZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<ConcurrentLinkedQueue<C206791Jrb>> it = list.iterator();
            while (it.hasNext()) {
                if (!it.next().isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void Qa3(boolean z, boolean z2, boolean z3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFanHammerPlayFinished isSelfSide=");
        sbLIZ.append(z);
        sbLIZ.append(" success=");
        sbLIZ.append(z2);
        sbLIZ.append(" shouldFallback=");
        sbLIZ.append(z3);
        06Q7.LIZIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
        if (z3) {
            this.LLLIIII = true;
            this.LLLIIIIL = false;
            this.LLJZIJLIL = false;
            this.LLL = false;
            1EpL r0 = 1EpL.LL;
            this.LLLF = r0;
            this.LLLFF = r0;
            06Q7.LIZIZ("MatchItemHammerVM", "migrating fan queues to regular queues");
            if (0J9T.LJFF().VW1() != 0RXi.MATCH_TYPE_INDIVIDUAL) {
                while (true) {
                    C206771JrZ c206771JrZPoll = this.LLJLLIL.poll();
                    if (c206771JrZPoll == null) {
                        break;
                    }
                    int i = c206771JrZPoll.LIZLLL;
                    for (int i2 = 0; i2 < i; i2++) {
                        this.LLJLIL.offer(UUID.randomUUID().toString());
                    }
                }
                while (true) {
                    C206771JrZ c206771JrZPoll2 = this.LLJLLL.poll();
                    if (c206771JrZPoll2 == null) {
                        break;
                    }
                    int i3 = c206771JrZPoll2.LIZLLL;
                    for (int i4 = 0; i4 < i3; i4++) {
                        this.LLJLILLLLZIIL.offer(UUID.randomUUID().toString());
                    }
                }
            } else {
                Pa3(this, this.LLJLLIL);
                Pa3(this, this.LLJLLL);
            }
            this.LLJZ = 1EpJ.REGULAR;
        } else if (z) {
            this.LLJZIJLIL = false;
        } else {
            this.LLL = false;
        }
        if (Na3() || this.LLJZIJLIL || this.LLL) {
            return;
        }
        cb3("fan play finished, queues empty");
    }

    public final void Ra3(UUID uuid, AnchorPair anchorPair, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            UUID uuidRandomUUID = UUID.randomUUID();
            int iLIZIZ = C1JIH.LIZIZ(anchorPair.sourceAnchorId);
            ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) C03SI.LJJLIIIJ(iLIZIZ, this.LLJJLIIIJLLLLLLLZ);
            if (concurrentLinkedQueue != null) {
                concurrentLinkedQueue.offer(new C206791Jrb(uuid, uuidRandomUUID, anchorPair, iLIZIZ));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("offer anchor pair matchItemId=");
                sbLIZ.append((Object) uuid.toString());
                sbLIZ.append(" hammer=");
                sbLIZ.append(uuidRandomUUID);
                sbLIZ.append(" anchorIndex= ");
                sbLIZ.append(iLIZIZ);
                sbLIZ.append(" affectedAnchorPair=");
                sbLIZ.append(anchorPair);
                06Q7.LJIIIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(X.InterfaceC252503z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.1C1h
            if (r0 == 0) goto L7e
            r7 = r9
            X.1C1h r7 = (X.1C1h) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7e
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r3 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r7.LLJJJ
            r5 = 1
            if (r0 == 0) goto L4b
            if (r0 != r5) goto L84
            com.bytedance.android.live.effect.api.IEffectService r2 = r7.LLJJIJI
            java.lang.Object r4 = r7.LL
            java.lang.String r4 = (java.lang.String) r4
            X.C2641042g.LIZIZ(r3)
        L28:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r3 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r3
            if (r3 == 0) goto L48
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "try to remove current Sticker panel = "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MatchItemHammerVM"
            X.06Q7.LIZIZ(r0, r1)
            X.0zC0 r0 = r2.composerManagerB()
            r0.LJIIJJI(r3, r4)
        L48:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4b:
            X.C2641042g.LIZIZ(r3)
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostCreativeTool> r0 = com.bytedance.android.livesdkapi.host.IHostCreativeTool.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostCreativeTool r0 = (com.bytedance.android.livesdkapi.host.IHostCreativeTool) r0
            boolean r0 = r0.v4()
            if (r0 != 0) goto L5f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5f:
            java.lang.String r3 = r8.LLJJL
            java.lang.Class<com.bytedance.android.live.effect.api.IEffectService> r0 = com.bytedance.android.live.effect.api.IEffectService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.effect.api.IEffectService r2 = (com.bytedance.android.live.effect.api.IEffectService) r2
            X.0Tyj r1 = r2.getLiveEffectController()
            java.lang.String r4 = "livehorizontaleffects"
            r7.LL = r4
            r7.LLJJIJI = r2
            r7.LLJJJ = r5
            java.lang.String r0 = "all"
            java.lang.Object r3 = r1.LJI(r3, r4, r0, r7)
            if (r3 != r6) goto L28
            return r6
        L7e:
            X.1C1h r7 = new X.1C1h
            r7.<init>(r8, r9)
            goto L12
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerViewModel.Sa3(X.03z4):java.lang.Object");
    }

    public final Object Ta3(UUID uuid, String str, String str2, InterfaceC252503z4 interfaceC252503z4) {
        Object objLIZ;
        return (04jJ.LIZJ(IHostCreativeTool.class).v4() && LiveMatchDizzinessEffectEnableSetting.INSTANCE.isEnabled() && (objLIZ = 0g37.LIZ(04jJ.LIZJ(IEffectService.class).getLiveEffectController(), str, str2, "all", (Function1) null, (Function0) null, new AwS377S0200000_36_I1(this, uuid, 151), false, false, interfaceC252503z4, 216)) == C042Q.LJFF()) ? objLIZ : Unit.LIZ;
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.IHammerAbility
    public final void U93(long j, boolean z) {
        if (j >= this.LLJJJIL || z) {
            if (z) {
                this.LLLII = true;
            }
            int i = (j >= this.LLJJJJ || z) ? this.LLJJJJLIIL : this.LLJJJJJIL;
            for (int i2 = 0; i2 < i; i2++) {
                String strLIZ = 00cu.LIZ();
                this.LLJLIL.offer(strLIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("offer self hammer = ");
                sbLIZ.append(strLIZ);
                06Q7.LJIIIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
            }
            Wa3(true);
        }
    }

    public final void Ua3(boolean z, 1EpL r5) {
        1EpL r2 = z ? this.LLLF : this.LLLFF;
        if (r2 == r5) {
            return;
        }
        if (z) {
            this.LLLF = r5;
        } else {
            this.LLLFF = r5;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("side ");
        sbLIZ.append(z ? "self" : "rival");
        sbLIZ.append(" state: ");
        sbLIZ.append(r2);
        sbLIZ.append(" -> ");
        sbLIZ.append(r5);
        06Q7.LIZIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
    }

    public final void Va3(UUID uuid) {
        if (this.LLJJIJI && LiveMatchDizzinessEffectEnableSetting.INSTANCE.isEnabled() && 04jJ.LIZJ(IHostCreativeTool.class).v4() && !C191691JGg.LJI()) {
            06Q7.LIZIZ("MatchItemHammerVM", "try to show dizziness effect");
            String str = this.LLJJL;
            0Tyj liveEffectController = 04jJ.LIZJ(IEffectService.class).getLiveEffectController();
            if (liveEffectController.LJIIJ(str, "livehorizontaleffects")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("is using effect, effect resourceId = ");
                sbLIZ.append(str);
                06Q7.LJ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
                return;
            }
            DataChannel dataChannel = this.LLJJIJIL;
            if ((dataChannel != null ? dataChannel.fY(BattleSpecialEffectDebuffChannel.class) : null) == 15X0.NORMAL) {
                06Q7.LJ("MatchItemHammerVM", "rival side special effect is not effecting ,can't add dizziness");
            } else {
                06Q7.LJ("MatchItemHammerVM", "before play star effect");
                C040A.LIZLLL(ViewModelKt.getViewModelScope(this), C03M1.LIZJ, null, new C204611Jo5(liveEffectController, str, "livehorizontaleffects", this, uuid, null), 2);
            }
        }
    }

    public final void Wa3(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start show hammer queue isSelfSide = ");
        sbLIZ.append(z);
        sbLIZ.append(' ');
        06Q7.LIZIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
        this.LLLII = true;
        Xa3();
    }

    public final void Xa3() {
        C2583040a c2583040a = this.LLJLL;
        if (c2583040a == null || !c2583040a.isActive()) {
            C033M viewModelScope = ViewModelKt.getViewModelScope(this);
            C03MN c03mn = C03M1.LIZ;
            this.LLJLL = C040A.LIZLLL(viewModelScope, C065503Nw.LIZ.LLJ(), null, new C204621Jo6(this, null), 2);
        }
    }

    public final void Ya3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop processing Job source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
        C2583040a c2583040a = this.LLJLL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJLL = null;
        this.LLJZIJLIL = false;
        this.LLL = false;
        this.LLJZ = 1EpJ.NONE;
        1EpL r0 = 1EpL.LL;
        this.LLLF = r0;
        this.LLLFF = r0;
        this.LLLFFI = 0L;
        this.LLLFZ = 0L;
        this.LLLI = 0L;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Za3() throws 09uT {
        long j;
        int i = 1EpK.LIZ[this.LLJZ.ordinal()];
        if (i == 1) {
            this.LLJZ = (Na3() || this.LLJZIJLIL || this.LLL) ? 1EpJ.FAN : Oa3() ? 1EpJ.REGULAR : 1EpJ.NONE;
            return;
        }
        if (i == 2) {
            if (!Na3() && !this.LLJZIJLIL && !this.LLL) {
                this.LLJZ = Oa3() ? 1EpJ.REGULAR : 1EpJ.NONE;
                cb3("individual fan queue drained");
                return;
            } else {
                if (this.LLLIIIIL) {
                    Ma3(true, this.LLJLLIL);
                    Ma3(false, this.LLJLLL);
                    return;
                }
                return;
            }
        }
        if (i != 3) {
            throw new 09uT();
        }
        if (!Oa3()) {
            this.LLJZ = Na3() ? 1EpJ.FAN : 1EpJ.NONE;
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLI < C204701JoE.LIZ.LIZLLL()) {
            return;
        }
        int size = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).size();
        int i2 = this.LLJL.get();
        do {
            j = size & 4294967295L;
            int i3 = (int) ((this.LLJL.get() & 4294967295L) % j);
            if (i3 < 0 || i3 >= ((ArrayList) this.LLJJLIIIJLLLLLLLZ).size()) {
                return;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i3);
            this.LLJL.incrementAndGet();
            if (!concurrentLinkedQueue.isEmpty()) {
                C206791Jrb c206791Jrb = (C206791Jrb) concurrentLinkedQueue.poll();
                if (c206791Jrb != null) {
                    this.LLLI = jCurrentTimeMillis;
                    setState(new AwS557S0100000_36_I1(c206791Jrb, 193));
                    return;
                }
                return;
            }
        } while (i2 != ((int) ((this.LLJL.get() & 4294967295L) % j)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void ab3(boolean z) throws 09uT {
        1EpL r0;
        ConcurrentLinkedQueue<C206771JrZ> concurrentLinkedQueue;
        ConcurrentLinkedQueue<String> concurrentLinkedQueue2;
        boolean z2;
        String strPoll;
        if (z) {
            r0 = this.LLLF;
            concurrentLinkedQueue = this.LLJLLIL;
            concurrentLinkedQueue2 = this.LLJLIL;
            z2 = this.LLJZIJLIL;
        } else {
            r0 = this.LLLFF;
            concurrentLinkedQueue = this.LLJLLL;
            concurrentLinkedQueue2 = this.LLJLILLLLZIIL;
            z2 = this.LLL;
        }
        int iOrdinal = r0.ordinal();
        if (iOrdinal == 0) {
            1EpL r1 = ((concurrentLinkedQueue.isEmpty() ^ true) || z2) ? 1EpL.LLJJIJI : concurrentLinkedQueue2.isEmpty() ^ true ? 1EpL.LLJJIJIIJIL : 1EpL.LL;
            if (r1 != 1EpL.LL) {
                Ua3(z, r1);
                return;
            }
            return;
        }
        if (iOrdinal == 1) {
            boolean z3 = z ? this.LLJZIJLIL : this.LLL;
            if (!concurrentLinkedQueue.isEmpty() || z3) {
                if (this.LLLIIIIL) {
                    Ma3(z, concurrentLinkedQueue);
                    return;
                }
                return;
            }
            Ua3(z, 1EpL.LL);
            if (Na3() || this.LLJZIJLIL || this.LLL) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("side ");
            sbLIZ.append(z ? "self" : "rival");
            sbLIZ.append(" fan drained");
            cb3(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (iOrdinal != 2) {
            throw new 09uT();
        }
        if (concurrentLinkedQueue2.isEmpty()) {
            Ua3(z, 1EpL.LL);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - (z ? this.LLLFFI : this.LLLFZ) >= C204701JoE.LIZ.LIZLLL() && (strPoll = concurrentLinkedQueue2.poll()) != null) {
            setState(new AwS28S0010000_36_I1(z, 2));
            if (z) {
                this.LLLFFI = jCurrentTimeMillis;
            } else {
                this.LLLFZ = jCurrentTimeMillis;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("regular dispatched isSelfSide=");
            sbLIZ2.append(z);
            sbLIZ2.append(" hammer=");
            sbLIZ2.append(strPoll);
            06Q7.LJIIIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void bb3(String str) {
        if (this.LLLIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerSettlementPause re-entered source=");
            sbLIZ.append(str);
            sbLIZ.append(", ignore");
            06Q7.LJIIIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLLIL = true;
        boolean z = this.LLJZIJLIL;
        boolean z2 = this.LLL;
        C206811Jrd c206811Jrd = new C206811Jrd(true, z, z2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("triggerSettlementPause source=");
        sbLIZ2.append(str);
        sbLIZ2.append(" self=");
        sbLIZ2.append(z);
        sbLIZ2.append(" rival=");
        sbLIZ2.append(z2);
        06Q7.LJIIIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ2));
        setState(new AwS557S0100000_36_I1(c206811Jrd, 194));
    }

    public final void cb3(String str) {
        if (!this.LLLIIIL || this.LLLIIL || this.LLLIILIL || Na3()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroying fan container, source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
        this.LLJLLIL.clear();
        this.LLJLLL.clear();
        this.LLLIIIIL = false;
        this.LLLIIIL = false;
        setState(AFwS224S0000000_36_I1.get$arr$(55));
    }

    public final 06Kn defaultState() {
        return new C206881Jrk(0);
    }

    public final void onCleared() {
        this.LLLII = false;
        this.LLLIL = false;
        this.LLLIIII = false;
        this.LLLIIIIL = false;
        this.LLLIIIL = false;
        this.LLLIIL = false;
        this.LLLIILIL = false;
        this.LLJZIJLIL = false;
        this.LLL = false;
        1EpL r0 = 1EpL.LL;
        this.LLLF = r0;
        this.LLLFF = r0;
        this.LLLFFI = 0L;
        this.LLLFZ = 0L;
        this.LLLI = 0L;
        this.LLJL.set(0);
        Ka3();
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        C204701JoE.LJFF(this);
        Ya3("viewModel onCleared");
        La3();
        this.LLJJIJIL = null;
        IMessageManager iMessageManager = this.LL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        super.onCleared();
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r23) {
        /*
            Method dump skipped, instructions count: 469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerViewModel.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void onPrepared() {
        Room room;
        User owner;
        super.onPrepared();
        this.LLJJIJIL = ((17Q2) this.LLJJJ.getValue()).LLJJIJI;
        this.LLJJIJI = ((17Q2) this.LLJJJ.getValue()).LL;
        DataChannel dataChannel = this.LLJJIJIL;
        this.LL = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        DataChannel dataChannel2 = this.LLJJIJIL;
        this.LLJJIJIIJIL = (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null) ? 0L : owner.getId();
        this.LLLII = false;
        IMessageManager iMessageManager = this.LL;
        if (iMessageManager != null) {
            iMessageManager.addStickyMessageListener(0KEG.LINK_MIC_BATTLE_ITEM_CARD.getIntType(), this);
        }
        DataChannel dataChannel3 = this.LLJJIJIL;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(BattleStateChannel.class, this, new AwS557S0100000_36_I1(this, 190));
            dataChannel3.Ra3(BattleResultAnimationEndEvent.class, this, new AwS557S0100000_36_I1(this, 191));
            dataChannel3.Ra3(BattleIsCurrentWinChannel.class, this, new AwS557S0100000_36_I1(this, 192));
            dataChannel3.Ra3(BattleSpecialEffectDebuffChannel.class, this, new C206751JrX(this));
            dataChannel3.Ra3(BattleSpecialEffectCardEffectChannel.class, this, new C206761JrY(this));
        }
        C204701JoE.LIZ(this);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.IHammerAbility
    public final void tc0(UUID uuid, long j, boolean z) {
        if (j >= this.LLJJJIL || z) {
            int i = (j >= this.LLJJJJ || z) ? this.LLJJJJLIIL : this.LLJJJJJIL;
            for (int i2 = 0; i2 < i; i2++) {
                String strLIZ = 00cu.LIZ();
                this.LLJLILLLLZIIL.offer(strLIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("offer rival hammer = ");
                sbLIZ.append(strLIZ);
                06Q7.LJIIIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
            }
            Va3(uuid);
            Wa3(false);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.IHammerAbility
    public final void uR0(UUID uuid, List<AnchorPair> list, long j, boolean z) {
        if (list.isEmpty()) {
            return;
        }
        if (j >= this.LLJJJIL || z) {
            if (z) {
                this.LLLII = true;
            }
            int i = (j >= this.LLJJJJ || z) ? this.LLJJJJLIIL : this.LLJJJJJIL;
            Iterator<AnchorPair> it = list.iterator();
            while (it.hasNext()) {
                Ra3(uuid, it.next(), i);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start show hammer for pair queue matchItemId = ");
            sbLIZ.append((Object) uuid.toString());
            sbLIZ.append(' ');
            06Q7.LIZIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
            this.LLLII = true;
            Xa3();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.IHammerAbility
    public final void ww2(UUID uuid, boolean z, CommunityHeartMeInfo communityHeartMeInfo, String str, List<AnchorPair> list, long j) {
        if (this.LLLIIII) {
            06Q7.LIZIZ("MatchItemHammerVM", "fan fallback triggered, routing initial card to regular WebP path");
            if (0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_INDIVIDUAL) {
                uR0(uuid, list, 0L, true);
                return;
            } else if (z) {
                C191691JGg.LJIIJ();
                U93(0L, true);
                return;
            } else {
                C191691JGg.LJIIJ();
                tc0(uuid, 0L, true);
                return;
            }
        }
        C206771JrZ c206771JrZ = new C206771JrZ(uuid, z, j, this.LLJJJJLIIL, communityHeartMeInfo, str, list);
        if (z) {
            this.LLJLLIL.offer(c206771JrZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("offer fan initial self hammer matchItemId=");
            sbLIZ.append((Object) uuid.toString());
            06Q7.LJIIIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
        } else {
            this.LLJLLL.offer(c206771JrZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("offer fan initial rival hammer matchItemId=");
            sbLIZ2.append((Object) uuid.toString());
            06Q7.LJIIIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ2));
            Va3(uuid);
        }
        if (!this.LLLIIIL) {
            this.LLLIIIL = true;
            setState(AFwS224S0000000_36_I1.get$arr$(53));
        }
        this.LLLII = true;
        Xa3();
    }
}
