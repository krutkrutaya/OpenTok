package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render;

import X.01GV;
import X.01GW;
import X.01GY;
import X.01Gb;
import X.02y4;
import X.03FD;
import X.03SI;
import X.03nz;
import X.03zJ;
import X.0NiA;
import X.0Pax;
import X.0S2D;
import X.0S2V;
import X.0SAa;
import X.0SIJ;
import X.0rnS;
import X.0rqP;
import X.0s88;
import X.1bUH;
import X.C01340Tia;
import X.C01360Tic;
import X.C03830Trp;
import X.C03910Trx;
import X.C0ThK;
import X.C0ThX;
import X.C0TiK;
import X.C0TiL;
import X.C0TiX;
import X.C0TkE;
import X.C0TrZ;
import X.C0UQV;
import X.EnumC01420Tii;
import X.EnumC03880Tru;
import X.EnumC03900Trw;
import X.InterfaceC01260Ths;
import X.ViewTreeObserverOnGlobalLayoutListenerC01370Tid;
import android.content.Context;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.Event;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestLayoutRenderV2 extends C0TiK implements LifecycleOwner {
    public static final 03nz<Boolean> LLJZIJLIL;
    public final boolean LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;
    public final DataChannel LLJJJ;
    public final Map<String, C0ThX> LLJJJIL;
    public final C0ThK LLJJJJ;
    public final C0TiL LLJJJJLIIL;
    public 0rnS LLJJLIIIJLLLLLLLZ;
    public final InterfaceC01260Ths LLJLIL;
    public 0Pax LLJLILLLLZIIL;
    public 1bUH LLJLL;
    public final C01340Tia LLJLLIL;
    public final C01360Tic LLJLLL;
    public final ViewTreeObserverOnGlobalLayoutListenerC01370Tid LLJZ;
    public final LifecycleRegistry LLJJJJJIL = new LifecycleRegistry(this);
    public final 03zJ LLJJL = new 03zJ();
    public final C0UQV LLJL = new 0rqP() { // from class: X.0UQV
        public final void LIZ(int i, int i2) {
            List<C0TrZ> listLJJI;
            0SIb r1;
            C0TrX c0TrXLJJLIIIJ;
            C03700Trc c03700Trc;
            0SIb r2;
            C0TrX c0TrXLJJLIIIJ2;
            C03700Trc c03700Trc2;
            if (i2 != 2) {
                this.LIZ.LLJJJ.Zk0(C0V8J.class, Boolean.TRUE);
                this.LIZ.LLJJJJLIIL.LLJLLIL.remove("mock_preparing_guest");
                0SIb r22 = 0J9T.LJIIIIZZ().dd((Context) null);
                if (!(r22 instanceof 0SIb) || (r2 = r22) == null || (c0TrXLJJLIIIJ2 = r2.LJJLIIIJ()) == null || (c03700Trc2 = c0TrXLJJLIIIJ2.LIZ) == null || (listLJJI = c03700Trc2.LIZLLL) == null) {
                    0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                    0Nec r12 = r0 != null ? r0.LLIZLLLIL() : null;
                    listLJJI = (!(r12 instanceof 0SIb) || (r1 = (0SIb) r12) == null || (c0TrXLJJLIIIJ = r1.LJJLIIIJ()) == null || (c03700Trc = c0TrXLJJLIIIJ.LIZ) == null) ? 0SIJ.LIZ().getDataSource().LJJI() : c03700Trc.LIZLLL;
                }
                this.LIZ.LJIILLIIL(listLJJI);
            }
        }
    };

    public static final class EnterBackgroundEvent extends Event<Unit> {
        public static final int $stable = 8;
    }

    public static final class EnterForegroundEvent extends Event<Unit> {
        public static final int $stable = 8;
    }

    public static final class LayoutEndEvent extends Event<Unit> {
        public static final int $stable = 8;
    }

    public static final class RoleChannel extends Channel<List<? extends EnumC01420Tii>> {
        public static final int $stable = 8;

        public RoleChannel() {
            super(03FD.INSTANCE);
        }
    }

    public static final class SwitchLayoutEvent extends Event<Unit> {
        public static final int $stable = 8;
    }

    static {
        03nz<Boolean> r1 = new 03nz<>();
        r1.onNext(Boolean.FALSE);
        LLJZIJLIL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0UQV] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0Tid] */
    public MultiGuestLayoutRenderV2(boolean z, 0SAa r10, ViewGroup viewGroup, ViewGroup viewGroup2, DataChannel dataChannel, Map<String, C0ThX> map, C0ThK c0ThK) {
        InterfaceC01260Ths next;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = viewGroup2;
        this.LLJJJ = dataChannel;
        this.LLJJJIL = map;
        this.LLJJJJ = c0ThK;
        this.LLJJJJLIIL = new C0TiL(this.LLJJJ, this.LLJJIJI, r10, 0SIJ.LIZ().getDataSource(), false, null);
        Iterator it2 = map.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = 0;
                break;
            } else {
                next = it2.next();
                if (next instanceof InterfaceC01260Ths) {
                    break;
                }
            }
        }
        this.LLJLIL = next instanceof InterfaceC01260Ths ? next : null;
        this.LLJLLIL = C0TiX.LIZ(true, false);
        this.LLJLLL = new C01360Tic(this);
        final WeakReference weakReference = new WeakReference(this.LLJJIJIL);
        this.LLJZ = new ViewTreeObserver.OnGlobalLayoutListener(weakReference) { // from class: X.0Tid
            public final WeakReference<ViewGroup> LL;
            public int LLJJIJI;
            public int LLJJIJIIJIL;

            {
                this.LL = weakReference;
            }

            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                0Nec r3;
                0SIb r32;
                0SIb r33;
                ViewGroup viewGroup3 = this.LL.get();
                if (viewGroup3 != null) {
                    if (viewGroup3.getWidth() == this.LLJJIJI && viewGroup3.getHeight() == this.LLJJIJIIJIL) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onGlobalLayout height=");
                    sbLIZ.append(viewGroup3.getHeight());
                    sbLIZ.append(", conH=");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    0NiA.LJ("MultiGuestLayoutRenderV2", 02y4.LIZIZ(sbLIZ));
                    if (viewGroup3 instanceof FrameLayout) {
                        0JAS.LIZ.getClass();
                        if (0JAS.LIZIZ()) {
                            Rect rect = new Rect(viewGroup3.getLeft(), viewGroup3.getTop(), viewGroup3.getRight(), viewGroup3.getBottom());
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onGlobalLayout updateParentContainerView1, ");
                            sbLIZ2.append(rect);
                            0NiA.LJ("MultiGuestLayoutRenderV2", 02y4.LIZIZ(sbLIZ2));
                            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                            r3 = r0 != null ? r0.LLIZLLLIL() : null;
                            if ((r3 instanceof 0SIb) && (r33 = (0SIb) r3) != null) {
                                r33.LJJIJL(rect, new C0Tm7("onGlobalLayout", String.valueOf(System.currentTimeMillis())));
                            }
                        } else {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("onGlobalLayout updateParentContainerView2, w:");
                            sbLIZ3.append(viewGroup3.getWidth());
                            sbLIZ3.append(", h:");
                            sbLIZ3.append(viewGroup3.getHeight());
                            0NiA.LJ("MultiGuestLayoutRenderV2", 02y4.LIZIZ(sbLIZ3));
                            0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
                            r3 = r02 != null ? r02.LLIZLLLIL() : null;
                            if ((r3 instanceof 0SIb) && (r32 = (0SIb) r3) != null) {
                                r32.LJJLI(viewGroup3, new C0Tm7("onGlobalLayout", String.valueOf(System.currentTimeMillis())));
                            }
                        }
                    }
                    this.LLJJIJI = viewGroup3.getWidth();
                    this.LLJJIJIIJIL = viewGroup3.getHeight();
                }
            }
        };
    }

    public static final void LJJ(MultiGuestLayoutRenderV2 multiGuestLayoutRenderV2, int i, String str) {
        01Gb r1 = 01Gb.LIZ;
        ViewGroup viewGroup = multiGuestLayoutRenderV2.LLJJIJIL;
        01GY r3 = new 01GY(str, 01GV.INTERACTION);
        01GW r4 = 01GW.UN_SET;
        r1.getClass();
        01Gb.LJIILLIIL(i, viewGroup, r3, r4, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x02bc  */
    @Override // X.C0TiK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 1065
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2.LIZIZ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4 A[Catch: Exception -> 0x00ca, TRY_LEAVE, TryCatch #0 {Exception -> 0x00ca, blocks: (B:31:0x00ab, B:33:0x00b3, B:35:0x00be, B:36:0x00c4), top: B:42:0x00ab }] */
    @Override // X.C0TiK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r4 = this;
            java.lang.String r3 = "MultiGuestLayoutRenderV2"
            X.03nz<java.lang.Boolean> r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2.LLJZIJLIL
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.onNext(r0)
            androidx.lifecycle.LifecycleRegistry r0 = r4.LLJJJJJIL
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.CREATED
            boolean r0 = r1.isAtLeast(r0)
            if (r0 == 0) goto L26
            androidx.lifecycle.LifecycleRegistry r0 = r4.LLJJJJJIL
            androidx.lifecycle.Lifecycle$State r0 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r1 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r0 == r1) goto L26
            androidx.lifecycle.LifecycleRegistry r0 = r4.LLJJJJJIL
            r0.setCurrentState(r1)
        L26:
            X.0SIK r1 = X.0SIJ.LIZ()
            boolean r0 = r1 instanceof X.0SIM
            r2 = 0
            if (r0 == 0) goto L3d
            X.0SIM r1 = (X.0SIM) r1
            if (r1 == 0) goto L3d
            X.0SIP r0 = r1.LIZ
            r0.LIZJ()
            java.util.concurrent.ConcurrentLinkedQueue r0 = r1.LIZJ
            r0.clear()
        L3d:
            X.0TiL r0 = r4.LLJJJJLIIL
            r0.LIZJ()
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            X.0Nec r1 = r0.dd(r2)
            boolean r0 = r1 instanceof X.0SIb
            if (r0 == 0) goto L5d
            X.0SIb r1 = (X.0SIb) r1
            if (r1 == 0) goto L5d
            X.0Tic r0 = r4.LLJLLL
            r1.LJLLILLLL(r0)
            r1.LJJZZI(r2)
            r1.LJJZ(r2)
        L5d:
            boolean r0 = r4.LLJJIJI
            if (r0 == 0) goto L70
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestLayoutMediaStateBufferSetting r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestLayoutMediaStateBufferSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto L70
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            r0.C13()
        L70:
            android.view.ViewGroup r0 = r4.LLJJIJIL
            android.view.ViewTreeObserver r1 = r0.getViewTreeObserver()
            X.0Tid r0 = r4.LLJZ
            X.00fM.B3(r1, r0)
            X.0rnS r1 = r4.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L84
            X.0UQV r0 = r4.LLJL
            r1.LIZLLL(r0)
        L84:
            r4.LLJJLIIIJLLLLLLLZ = r2
            X.03zJ r0 = r4.LLJJL
            r0.LJ()
            java.util.Map<java.lang.String, X.0ThX> r0 = r4.LLJJJIL
            java.util.Collection r0 = r0.values()
            java.util.List r0 = X.03SI.LLIIL(r0)
            java.util.Iterator r1 = r0.iterator()
        L99:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r0 = r1.next()
            X.0ThX r0 = (X.C0ThX) r0
            if (r0 == 0) goto L99
            r0.onDetach()
            goto L99
        Lab:
            com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixLayoutContainerLayerSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixLayoutContainerLayerSetting.INSTANCE     // Catch: java.lang.Exception -> Lca
            boolean r0 = r0.isEnable()     // Catch: java.lang.Exception -> Lca
            if (r0 == 0) goto Lc4
            X.0JAS r0 = X.0JAS.LIZ     // Catch: java.lang.Exception -> Lca
            r0.getClass()     // Catch: java.lang.Exception -> Lca
            boolean r0 = X.0JAS.LIZIZ()     // Catch: java.lang.Exception -> Lca
            if (r0 == 0) goto Lc4
            java.lang.String r0 = "do nothing"
            X.06Q7.LJIIIZ(r3, r0)     // Catch: java.lang.Exception -> Lca
            goto Lde
        Lc4:
            android.view.ViewGroup r0 = r4.LLJJIJIL     // Catch: java.lang.Exception -> Lca
            X.0BDo.LJJJJI(r0)     // Catch: java.lang.Exception -> Lca
            goto Lde
        Lca:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "interactionLayer removeFromParent exception e="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0NiA.LJI(r3, r0)
        Lde:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.LLJJJ
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2$RoleChannel> r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2.RoleChannel.class
            X.03FD r0 = X.03FD.INSTANCE
            r2.Pz1(r1, r0)
            java.lang.String r0 = "end_link_mic"
            X.0PfV.LJII(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2.LIZLLL():void");
    }

    @Override // X.C0TiK
    public final Pair<String, Map<EnumC03880Tru, List<EnumC03900Trw>>> LJFF(C0TrZ c0TrZ) {
        MultiGuestSpotExtra multiGuestExtra;
        return C0TiK.LJI(this, c0TrZ, 0s88.LIZIZ((c0TrZ == null || (multiGuestExtra = c0TrZ.getMultiGuestExtra()) == null) ? null : multiGuestExtra.socialGameUser), null, 4);
    }

    @Override // X.C0TiK
    public final C0TiL LJII() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0TiK
    public final DataChannel LJIIIIZZ() {
        return this.LLJJJ;
    }

    @Override // X.C0TiK
    public final String LJIIIZ() {
        return "MultiGuestLayoutRenderV2";
    }

    @Override // X.C0TiK
    public final FrameLayout LJIIJ() {
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup instanceof FrameLayout) {
            return (FrameLayout) viewGroup;
        }
        return null;
    }

    @Override // X.C0TiK
    public final void LJIIL() {
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2", "onPause");
        ILinkStateAbility iLinkStateAbilityLIZJ = C0TkE.LIZJ(this.LLJJIJIIJIL);
        if (iLinkStateAbilityLIZJ != null) {
            iLinkStateAbilityLIZJ.kA(2, null);
        }
        this.LLJJJ.L90(EnterBackgroundEvent.class, Unit.LIZ);
    }

    @Override // X.C0TiK
    public final void LJIILIIL(C0TrZ c0TrZ) {
        String str;
        PosIdentity posIdentity = c0TrZ.getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null) {
            return;
        }
        this.LLJJJJLIIL.LJFF(str, true, c0TrZ.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.C0TiK
    public final void LJIILJJIL() {
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2", "onResume");
        ILinkStateAbility iLinkStateAbilityLIZJ = C0TkE.LIZJ(this.LLJJIJIIJIL);
        if (iLinkStateAbilityLIZJ != null) {
            iLinkStateAbilityLIZJ.kA(1, null);
        }
        this.LLJJJ.L90(EnterForegroundEvent.class, Unit.LIZ);
    }

    @Override // X.C0TiK
    public final void LJIILL() {
        03nz<List<Integer>> r1;
        C0TiL c0TiL = this.LLJJJJLIIL;
        Iterator<Map.Entry<String, C03830Trp>> it2 = c0TiL.LLJLLIL.entrySet().iterator();
        while (it2.hasNext()) {
            String key = it2.next().getKey();
            MultiGuestDataHolder multiGuestDataHolderLIZLLL = c0TiL.LIZLLL();
            if (multiGuestDataHolderLIZLLL != null) {
                int iLJIILIIL = multiGuestDataHolderLIZLLL.LJIILIIL(key);
                C03830Trp c03830TrpLJFF = c0TiL.LJFF(key, false, false);
                if (c03830TrpLJFF != null && (r1 = c03830TrpLJFF.LJIILIIL) != null) {
                    r1.onNext(Collections.singletonList(Integer.valueOf(iLJIILIIL)));
                }
            }
        }
    }

    @Override // X.C0TiK
    public final boolean LJIIZILJ() {
        return LJIJJLI() != null;
    }

    @Override // X.C0TiK
    public final void LJIJ(EnumC01420Tii enumC01420Tii) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchRole role=");
        sbLIZ.append(enumC01420Tii);
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2", 02y4.LIZIZ(sbLIZ));
        for (C0ThX c0ThX : 03SI.LLIIL(this.LLJJJIL.values())) {
            if (c0ThX != null) {
                c0ThX.LJIIZILJ(enumC01420Tii);
            }
        }
        this.LLJJJ.Pz1(RoleChannel.class, Collections.singletonList(enumC01420Tii));
    }

    @Override // X.C0TiK
    public final C03910Trx LJIJI(C03910Trx c03910Trx, C0TrZ c0TrZ) {
        C03910Trx c03910TrxLJI = c03910Trx;
        for (C0ThX c0ThX : 03SI.LLIIL(this.LLJJJIL.values())) {
            c03910TrxLJI = c0ThX != null ? c0ThX.LJI(c03910Trx, c0TrZ) : null;
        }
        return c03910TrxLJI;
    }

    public final EnumC01420Tii LJIJJLI() {
        List list = (List) this.LLJJJ.fY(RoleChannel.class);
        if (list != null) {
            return (EnumC01420Tii) 03SI.LJJLIIIIJ(list);
        }
        return null;
    }

    public final void LJIL(int i, int i2) {
        0S2D r2;
        0S2D r0;
        if (i == 1 && (r0 = (0S2D) this.LLJJJ.fY(0S2V.class)) != null) {
            r0.LJIIIZ();
        }
        if (i != i2 || (r2 = (0S2D) this.LLJJJ.fY(0S2V.class)) == null) {
            return;
        }
        r2.LJFF(System.currentTimeMillis());
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJJJIL;
    }
}
