package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl;

import X.0042;
import X.00HA;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.063X;
import X.09uT;
import X.0ltG;
import X.0ltH;
import X.1Efx;
import X.AbstractC292561OaM;
import X.C125330gXm;
import X.C1OY8;
import X.C1OZU;
import X.C292421Oa8;
import X.C292441OaA;
import X.C292571OaN;
import X.C292611OaR;
import X.C292791Oaj;
import X.C292801Oak;
import X.C292821Oam;
import X.C292831Oan;
import X.C292841Oao;
import X.C292861Oaq;
import X.InterfaceC292381Oa4;
import X.InterfaceC292881Oas;
import Y.AComparatorS41S0000000_38_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflHostManager$observeBackPress$1;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflHostManager$observePageLifecycle$1;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS63S1000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PageComponent extends HflComponent<C292821Oam, AbstractC292561OaM> implements InterfaceC292381Oa4 {
    public final C1OZU LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public 040a LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public final List<Pair<1Efx, InterfaceC292881Oas>> LLJL;
    public final 02zH LLJLIL;
    public final long LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public boolean LLJLLL;
    public Function1<? super C292441OaA, ? extends 063X> LLJZ;
    public Map<String, String> LLJZIJLIL;

    /* renamed from: com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent$onCreate$2, reason: invalid class name */
    public final class AnonymousClass2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass2() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final void onPause(LifecycleOwner lifecycleOwner) {
            PageComponent.this.setActive(false);
        }

        public final void onResume(LifecycleOwner lifecycleOwner) {
            PageComponent.this.setActive(true);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    public PageComponent(HflIocContainer hflIocContainer, C1OZU c1ozu, Function0<Unit> function0, Function0<Unit> function02) {
        super(hflIocContainer, new C292821Oam(0));
        this.LLJJJJ = c1ozu;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function02;
        this.LLJL = new ArrayList();
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 813));
        this.LLJLILLLLZIIL = System.currentTimeMillis();
        this.LLJZIJLIL = 02y9.LJII();
    }

    @Override // X.InterfaceC292381Oa4
    public final void LJIIJ(LifecycleOwner lifecycleOwner, AwS559S0100000_38_I1 awS559S0100000_38_I1) {
        this.LLJZ = awS559S0100000_38_I1;
        lifecycleOwner.getLifecycle().addObserver(new PageComponent$bindEventParams$1(this, awS559S0100000_38_I1));
    }

    @Override // X.InterfaceC292381Oa4
    public final void LJIIJJI() {
        List listLLD = 03SI.LLD(new AComparatorS41S0000000_38_I1(3), this.LLJL);
        if (!(listLLD instanceof Collection) || !listLLD.isEmpty()) {
            Iterator it = listLLD.iterator();
            while (it.hasNext()) {
                if (((InterfaceC292881Oas) ((Pair) it.next()).getSecond()).LIZ(new AwS528S0100000_38_I1(this, 812))) {
                    return;
                }
            }
        }
        LJIJJLI(null);
    }

    @Override // X.InterfaceC292381Oa4
    public final boolean LJIJJ() {
        return LJJJJLL(0ltG.PREVIOUS);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC292381Oa4
    public final void LJIJJLI(Integer num) {
        02LM activity;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Page exit roomId=");
        sbLIZ.append(((C292821Oam) this.LLJJIJI.LIZ).LIZIZ);
        sbLIZ.append(" resultCode=");
        sbLIZ.append(num);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        Fragment fragment = this.LLJJJJ.LIZ;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        if (num != null) {
            03Ir.LLJILLL(activity, num.intValue(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHHtUO2BAmEyC1EC2pcFD8CCCS/NXPAjbowTMpH3WSOQlJ0M7sS9+/iCQLAbYX/g/a9yKaeMA==", (String[]) null));
        }
        activity.finish();
    }

    @Override // X.InterfaceC292381Oa4
    public final boolean LJJIFFI() {
        return LJJJJLL(0ltG.NEXT);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC292381Oa4
    public final 063X LJJIIZI(C292441OaA c292441OaA) {
        063X r0;
        Function1<? super C292441OaA, ? extends 063X> function1 = this.LLJZ;
        return (function1 == null || (r0 = (063X) function1.invoke(c292441OaA)) == null) ? C292421Oa8.LIZIZ(LJJJJIZL(), (C292821Oam) this.LLJJIJI.LIZ, c292441OaA) : r0;
    }

    @Override // X.InterfaceC292381Oa4
    public final void LJJIJLIJ(LifecycleOwner lifecycleOwner, 1Efx r5, InterfaceC292881Oas interfaceC292881Oas) {
        Pair pair = new Pair(r5, interfaceC292881Oas);
        ((ArrayList) this.LLJL).add(pair);
        lifecycleOwner.getLifecycle().addObserver(new PageComponent$addExitInterceptor$1(this, pair));
    }

    @Override // X.InterfaceC292381Oa4
    public final void LJJIL(String str, Function1<? super SmartRoute, Unit> function1) {
        Context context;
        Fragment fragment = this.LLJJJJ.LIZ;
        if (fragment == null || (context = fragment.getContext()) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        function1.invoke(smartRouteBuildRoute);
        smartRouteBuildRoute.open();
    }

    @Override // X.InterfaceC292381Oa4
    public final void LJJJ(long j) {
        boolean z = C1OY8.LIZ;
        if (j != 0) {
            C1OY8.LJI.add(Long.valueOf(j));
            C1OY8.LIZIZ = true;
        }
        040A.LIZLLL(LJJJJI(), (CoroutineContext) null, (040F) null, new C292791Oaj(j, this, null), 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00da, code lost:
    
        r13 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C292821Oam LJJJJL(X.C292821Oam r34, X.C292851Oap r35) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent.LJJJJL(X.1Oam, X.1Oap):X.1Oam");
    }

    public final void LJJJJLI(String str) {
        040a r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (LJJJJIZL().LIZIZ() || str.length() == 0) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(LJJJJI(), (CoroutineContext) null, (040F) null, new C292801Oak(this, str, null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJJJLL(0ltG r8) throws 09uT {
        String str;
        C292821Oam c292821Oam = (C292821Oam) this.LLJJIJI.LIZ;
        if (!Intrinsics.LJI(c292821Oam.LIZ, C292611OaR.LIZ) || c292821Oam.LJI != null) {
            return false;
        }
        int i = 0ltH.LIZ[r8.ordinal()];
        if (i == 1) {
            str = c292821Oam.LJ;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = c292821Oam.LJFF;
        }
        if (str == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Page switch session direction=");
        sbLIZ.append(r8);
        sbLIZ.append(" from roomId=");
        sbLIZ.append(c292821Oam.LIZIZ);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        LJJJJJL(new AwS559S0100000_38_I1(r8, 176));
        LifecycleCoroutineScope lifecycleCoroutineScopeLJJJJI = LJJJJI();
        03MN r0 = 03M1.LIZ;
        this.LLJJL = 040A.LIZLLL(lifecycleCoroutineScopeLJJJJI, 03Nw.LIZ, (040F) null, new C292841Oao(this, str, r8, null), 2);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC292381Oa4
    public final boolean LLLZLL(int i) {
        C292441OaA c292441OaA = (C292441OaA) 03SI.LJJLIIIJ(i, ((C292821Oam) this.LLJJIJI.LIZ).LIZJ);
        if (c292441OaA == null) {
            return false;
        }
        if (((C292821Oam) this.LLJJIJI.LIZ).LIZLLL == i) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Page select index=");
        sbLIZ.append(i);
        sbLIZ.append(" fragmentId=");
        sbLIZ.append(c292441OaA.LIZIZ);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        LJJJJJL(new AwS34S0001000_38_I1(i, 4));
        return true;
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [X.0042, X.1Oar] */
    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onCreate() {
        Fragment fragment;
        LifecycleOwner viewLifecycleOwner;
        Lifecycle lifecycle;
        Fragment fragment2;
        02LM activity;
        C1OZU c1ozu = this.LLJJJJ;
        LifecycleOwner lifecycleOwnerLJJJJ = LJJJJ();
        final C292861Oaq c292861Oaq = new C292861Oaq(this);
        c1ozu.getClass();
        Lifecycle.State currentState = lifecycleOwnerLJJJJ.getLifecycle().getCurrentState();
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        if (currentState != state && (fragment2 = c1ozu.LIZ) != null && (activity = fragment2.getActivity()) != null) {
            ?? r2 = new 0042() { // from class: X.1Oar
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(true);
                }

                public final void LIZIZ() {
                    c292861Oaq.invoke();
                }
            };
            activity.getOnBackPressedDispatcher().LIZ(fragment2.getViewLifecycleOwner(), (0042) r2);
            lifecycleOwnerLJJJJ.getLifecycle().addObserver(new HflHostManager$observeBackPress$1(r2));
        }
        C1OZU c1ozu2 = this.LLJJJJ;
        LifecycleOwner lifecycleOwnerLJJJJ2 = LJJJJ();
        AnonymousClass2 anonymousClass2 = new AnonymousClass2();
        c1ozu2.getClass();
        if (lifecycleOwnerLJJJJ2.getLifecycle().getCurrentState() != state && (fragment = c1ozu2.LIZ) != null && (viewLifecycleOwner = fragment.getViewLifecycleOwner()) != null && (lifecycle = viewLifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(anonymousClass2);
            lifecycleOwnerLJJJJ2.getLifecycle().addObserver(new HflHostManager$observePageLifecycle$1(lifecycle, anonymousClass2));
        }
        LJJIJLIJ(LJJJJ(), 1Efx.GENERATING, new InterfaceC292881Oas() { // from class: X.1OaJ
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC292881Oas
            public final boolean LIZ(AwS528S0100000_38_I1 awS528S0100000_38_I1) {
                PageComponent pageComponent = this.LIZ;
                C292821Oam c292821Oam = (C292821Oam) pageComponent.LLJJIJI.LIZ;
                03FD r5 = (List) C0HDJ.zb.LIZ();
                if (r5 == null) {
                    r5 = 03FD.INSTANCE;
                }
                if (!r5.contains(c292821Oam.LIZIZ)) {
                    List<C292441OaA> list = c292821Oam.LIZJ;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            if (((C292441OaA) it.next()).LJIILIIL == 1Edl.GENERATING) {
                                C0HDJ.zb.LIZJ(03SI.LJLJLJ(c292821Oam.LIZIZ, r5));
                                pageComponent.LJJJIL(new C292521OaI(awS528S0100000_38_I1));
                                return true;
                            }
                        }
                    }
                }
                return false;
            }
        });
        String str = LJJJJIZL().LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Page load roomId=");
        sbLIZ.append(str);
        sbLIZ.append(" fragmentId=");
        sbLIZ.append(LJJJJIZL().LIZIZ);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        040a r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LJJJJJL(new AwS63S1000000_38_I1(str, 20));
        LifecycleCoroutineScope lifecycleCoroutineScopeLJJJJI = LJJJJI();
        03MN r02 = 03M1.LIZ;
        this.LLJJL = 040A.LIZLLL(lifecycleCoroutineScopeLJJJJI, 03Nw.LIZ, (040F) null, new C292831Oan(this, str, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0010  */
    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            r4 = this;
            r0 = 0
            r4.setActive(r0)
            kotlin.jvm.functions.Function1<? super X.1OaA, ? extends X.063X> r0 = r4.LLJZ
            if (r0 != 0) goto L10
            java.util.Map<java.lang.String, java.lang.String> r1 = r4.LLJZIJLIL
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L22
        L10:
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.StateStore r0 = r4.getStates()
            S r0 = r0.LIZ
            X.1Oam r0 = (X.C292821Oam) r0
            X.1OaA r0 = r0.LIZJ()
            X.063X r0 = r4.LJJIIZI(r0)
            java.util.Map r1 = r0.LIZ
        L22:
            X.063X r3 = new X.063X
            r3.<init>()
            r3.LJIIIIZZ(r1)
            java.lang.String r2 = "stay_duration"
            long r0 = r4.LLJLLIL
            r3.LIZLLL(r0, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "livesdk_leave_replay_page"
            X.047M.LJIIZILJ(r0, r1)
            X.040a r0 = r4.LLJJL
            r1 = 0
            if (r0 == 0) goto L40
            r0.LIZ(r1)
        L40:
            X.040a r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L47
            r0.LIZ(r1)
        L47:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent.onDestroy():void");
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void setActive(boolean z) {
        if (z) {
            if (this.LLJLL == 0) {
                this.LLJLL = System.currentTimeMillis();
            }
        } else if (this.LLJLL > 0) {
            this.LLJLLIL += System.currentTimeMillis() - this.LLJLL;
            this.LLJLL = 0L;
        }
    }

    @Override // X.InterfaceC292381Oa4
    public final void w2(String str) {
        LJJJIL(new C292571OaN(str));
    }
}
