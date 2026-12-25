package com.ss.android.ugc.feed.platform.cell.interact.decision;

import X.09dH;
import X.09dK;
import X.09k4;
import X.09qj;
import X.09sa;
import X.09sc;
import X.0AGa;
import X.0B3i;
import X.0B9Q;
import X.1Icu;
import X.1aJ8;
import X.AbstractC122303e4;
import X.C02zF;
import X.C02zH;
import X.C599508lT;
import X.C601508ln;
import X.C601608lo;
import X.C602508lx;
import X.C605208mO;
import X.C613008ne;
import X.C613108nf;
import X.C613308nh;
import X.C613408ni;
import X.C613508nj;
import X.C613608nk;
import X.C613708nl;
import X.C613908nn;
import X.C614008no;
import X.C634208r4;
import X.ExecutorC603008m2;
import X.InterfaceC121403dv;
import X.InterfaceC388507sX;
import X.InterfaceC411107wB;
import X.InterfaceC505808Ri;
import X.InterfaceC506008Rk;
import X.InterfaceC512208Tu;
import X.InterfaceC580008iK;
import X.InterfaceC583608iu;
import X.InterfaceC584808j6;
import X.InterfaceC585708jF;
import X.InterfaceC602408lw;
import X.InterfaceC620908ov;
import X.InterfaceC621108ox;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ForkJoinPool;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseFcpDecisionContainer<RECEIVER extends InterfaceC121403dv> extends BaseCellContentComponent<RECEIVER> implements ComponentPriorityProtocol, InterfaceC506008Rk, InterfaceC505808Ri {
    public final /* synthetic */ C599508lT LLJJIJIL = new C599508lT();
    public final C02zH LLJJJ = C02zF.LIZJ(new C613008ne(this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new C613108nf(this));
    public final C02zH LLJJJJ;
    public InterfaceC580008iK LLJJJJJIL;
    public InterfaceC580008iK LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public BaseFcpDecisionContainer() {
        n1(new C601508ln(this, this, null), C613308nh.LIZ(this), C601608lo.LIZ(), new C613408ni(this), new C602508lx(new C613508nj(this), null), new C613608nk(this), null, ExecutorC603008m2.LL, this instanceof InterfaceC512208Tu ? (InterfaceC512208Tu) this : null, null, new C613708nl(this), new C613908nn(this), null, null, null, null, null);
        this.LLJJJJ = C02zF.LIZJ(new C614008no(this));
    }

    @Override // X.InterfaceC505808Ri
    public final void Ar() {
        this.LLJJIJIL.Ar();
    }

    @Override // X.InterfaceC505808Ri
    public final 0AGa Bb() {
        return this.LLJJIJIL.Bb();
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> Io() {
        return this.LLJJIJIL.Io();
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // X.InterfaceC505808Ri
    public final 0B9Q Ps() {
        return this.LLJJIJIL.Ps();
    }

    @Override // X.InterfaceC505808Ri
    public final void Rr() {
        this.LLJJIJIL.Rr();
    }

    @Override // X.InterfaceC505808Ri
    public final void Se(Function1<? super InterfaceC388507sX<09dK>, ? extends Function1<? super Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB>, ? extends Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB>>>[] function1Arr, Function1<? super 1aJ8<09dK>, ? extends Function1<? super Function1<? super 1Icu, ? extends 1Icu>, ? extends Function1<? super 1Icu, ? extends 1Icu>>>... function1Arr2) {
        this.LLJJIJIL.Se(function1Arr, function1Arr2);
    }

    @Override // X.InterfaceC505808Ri
    public final void Tg(InterfaceC506008Rk interfaceC506008Rk) {
        this.LLJJIJIL.Tg(interfaceC506008Rk);
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> X8() {
        return this.LLJJIJIL.X8();
    }

    public void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> d4() {
        return this.LLJJIJIL.d4();
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return ek((VideoItemParams) obj);
    }

    public final boolean fh1() {
        return false;
    }

    @Override // X.InterfaceC505808Ri
    public final void ih(InterfaceC506008Rk interfaceC506008Rk) {
        this.LLJJIJIL.ih(interfaceC506008Rk);
    }

    public final boolean k10() {
        return false;
    }

    @Override // X.InterfaceC505808Ri
    public final void n1(Function1<? super 09dH, ? extends 09k4> function1, String str, ForkJoinPool forkJoinPool, Function0<FeedComponentPriorityData> function0, InterfaceC602408lw<?> interfaceC602408lw, Function0<? extends List<String>> function02, Function1<? super FcpNodeProtocol, Boolean> function12, Executor executor, InterfaceC512208Tu interfaceC512208Tu, Function0<Boolean> function03, Function0<? extends InterfaceC584808j6> function04, Function0<? extends InterfaceC583608iu<?>> function05, InterfaceC620908ov interfaceC620908ov, InterfaceC621108ox interfaceC621108ox, AbstractC122303e4 abstractC122303e4, FcpNodeProtocol fcpNodeProtocol, Function0<? extends 0AGa> function06) {
        this.LLJJIJIL.n1(function1, str, forkJoinPool, function0, interfaceC602408lw, function02, function12, executor, interfaceC512208Tu, function03, function04, function05, interfaceC620908ov, interfaceC621108ox, abstractC122303e4, fcpNodeProtocol, function06);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public void onHostDestroy() {
        super.onHostDestroy();
        ih(this);
    }

    public void onViewCreated(View view) {
        InterfaceC585708jF interfaceC585708jFOg2;
        Se(null, new Function1[0]);
        Tg(this);
        Tg(new 09qj(new 09sa(this)));
        IFcpPolicyAbility iFcpPolicyAbility = (IFcpPolicyAbility) this.LLJJJ.getValue();
        if (iFcpPolicyAbility == null || (interfaceC585708jFOg2 = iFcpPolicyAbility.og2()) == null) {
            return;
        }
        interfaceC585708jFOg2.LIZ().invoke(new 09sc(this));
    }

    @Override // X.InterfaceC505808Ri
    public final 0AGa p6() {
        return this.LLJJIJIL.p6();
    }

    @Override // X.InterfaceC506008Rk
    public final void pr() {
    }

    @Override // X.InterfaceC505808Ri
    public final String r0() {
        return this.LLJJIJIL.LLJJJ;
    }

    public final boolean rE2() {
        return false;
    }

    @Override // X.InterfaceC505808Ri
    public final void t2(0B3i r2) {
        this.LLJJIJIL.t2(r2);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public void unBind() {
        Rr();
        Ar();
    }

    @Override // X.InterfaceC505808Ri
    public final String wa() {
        return this.LLJJIJIL.wa();
    }

    public final C605208mO xf0() {
        return null;
    }

    @Override // X.InterfaceC505808Ri
    public final 09dH xj() {
        return this.LLJJIJIL.LLJJJJJIL;
    }

    @Override // X.InterfaceC505808Ri
    public final void z9() {
        this.LLJJIJIL.z9();
    }
}
