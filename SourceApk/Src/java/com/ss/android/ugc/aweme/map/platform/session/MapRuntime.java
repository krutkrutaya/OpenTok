package com.ss.android.ugc.aweme.map.platform.session;

import X.00fM;
import X.02y9;
import X.03KJ;
import X.03SI;
import X.03cf;
import X.03dX;
import X.05o5;
import X.0PpL;
import X.0YTB;
import X.11lR;
import X.11lS;
import X.11t5;
import X.11tA;
import X.11tH;
import X.AbstractC227421PcM;
import X.C157604nN;
import X.C173604px;
import X.C227181Pby;
import X.C227191Pbz;
import X.C227371PcH;
import X.C227381PcI;
import X.C227401PcK;
import X.C234811PoH;
import X.C234821PoI;
import X.C234881PoO;
import X.C234911PoR;
import X.C234921PoS;
import X.C234941PoU;
import X.C234951PoV;
import X.C234961PoW;
import X.C234981PoY;
import X.C234991PoZ;
import X.C235021Poc;
import X.C235031Pod;
import X.C235061Pog;
import X.C235101Pok;
import X.C235131Pon;
import X.C235141Poo;
import X.C235211Pov;
import X.C235321Pp6;
import X.C235351Pp9;
import X.C235541PpS;
import X.InterfaceC227751Pct;
import X.InterfaceC227781Pcw;
import X.InterfaceC234901PoQ;
import X.InterfaceC235581PpW;
import X.ViewOnAttachStateChangeListenerC235011Pob;
import X.ViewTreeObserverOnGlobalLayoutListenerC228441Pe0;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.map.location.MapVisibilityTracker;
import com.ss.android.ugc.aweme.mapapi.platform.component.IMapComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MapRuntime {
    public final 11t5 LIZ;
    public C234961PoW LIZIZ;
    public LifecycleOwner LIZJ;
    public final long LIZLLL;
    public AssemMapHolder LJ;
    public final C235211Pov LJFF;
    public final C234811PoH LJI;
    public final long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public final C235101Pok LJIIJJI;
    public final ViewOnAttachStateChangeListenerC235011Pob LJIIL;
    public final FrameLayout LJIILIIL;
    public final FrameLayout LJIILJJIL;
    public final C235351Pp9 LJIILL;
    public final C235321Pp6 LJIILLIIL;
    public final 0YTB LJIIZILJ;
    public final BPEAHandler LJIJ;
    public final C235061Pog LJIJI;
    public final C234941PoU<InterfaceC227751Pct> LJIJJ;
    public ViewTreeObserverOnGlobalLayoutListenerC228441Pe0 LJIJJLI;
    public InterfaceC234901PoQ LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public MapVisibilityTracker LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public Function0<Unit> LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public Integer LJJIJ;
    public final LifecycleEventObserver LJJIJIIJI;
    public final ARunnableS88S0100000_39_I1 LJJIJIIJIL;
    public final ARunnableS88S0100000_39_I1 LJJIJIL;

    public MapRuntime(11t5 r12, C234961PoW c234961PoW, C234911PoR c234911PoR, Context context, LifecycleOwner lifecycleOwner, long j, AssemMapHolder assemMapHolder) {
        String str;
        this.LIZ = r12;
        this.LIZIZ = c234961PoW;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = j;
        this.LJ = assemMapHolder;
        this.LJFF = c234961PoW.LIZLLL;
        List<C235031Pod<?>> list = c234911PoR.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Object obj = ((C235031Pod) it2.next()).LIZ;
            if (Intrinsics.LJI(obj, C234991PoZ.LIZ)) {
                str = "ttk_map_location";
            } else if (Intrinsics.LJI(obj, C234991PoZ.LJ)) {
                str = "ttk_map_marker_auto_layout";
            }
            arrayList.add(str);
        }
        this.LJI = C227181Pby.LIZJ(context, r12, 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        this.LJII = SystemClock.elapsedRealtime();
        C235101Pok c235101Pok = new C235101Pok();
        this.LJIIJJI = c235101Pok;
        ViewOnAttachStateChangeListenerC235011Pob viewOnAttachStateChangeListenerC235011Pob = new ViewOnAttachStateChangeListenerC235011Pob(context);
        this.LJIIL = viewOnAttachStateChangeListenerC235011Pob;
        FrameLayout frameLayout = new FrameLayout(context);
        this.LJIILIIL = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.LJIILJJIL = frameLayout2;
        C234961PoW c234961PoW2 = this.LIZIZ;
        if (c234961PoW2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C235351Pp9 c235351Pp9 = new C235351Pp9(c234961PoW2, this.LJIILJJIL);
        this.LJIILL = c235351Pp9;
        this.LJIILLIIL = new C235321Pp6(c235101Pok.LIZ, c235351Pp9);
        this.LJIIZILJ = new 0YTB();
        this.LJIJ = new BPEAHandler(Looper.getMainLooper());
        this.LJIJI = new C235061Pog();
        this.LJIJJ = new C234941PoU<>(new C234921PoS());
        this.LJJIJIIJI = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.map.platform.session.MapRuntime$lifecycleObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                InterfaceC227781Pcw interfaceC227781Pcw;
                InterfaceC227781Pcw interfaceC227781Pcw2;
                if (event == Lifecycle.Event.ON_DESTROY) {
                    MapRuntime mapRuntime = this.LL;
                    C234961PoW c234961PoW3 = mapRuntime.LIZIZ;
                    if (lifecycleOwner2 == (c234961PoW3 != null ? c234961PoW3.LIZIZ : null)) {
                        AssemMapHolder assemMapHolder2 = mapRuntime.LJ;
                        if (assemMapHolder2 != null) {
                            assemMapHolder2.release();
                            return;
                        }
                        return;
                    }
                    AssemMapHolder assemMapHolder3 = mapRuntime.LJ;
                    if (assemMapHolder3 == null || assemMapHolder3.LJIIIIZZ != mapRuntime || mapRuntime.LJJIIZ) {
                        return;
                    }
                    mapRuntime.LIZ(new AwS411S0200000_39_I1(assemMapHolder3, mapRuntime, 42));
                    return;
                }
                if (event == Lifecycle.Event.ON_PAUSE) {
                    IMapComponent iMapComponentLIZIZ = this.LL.LIZIZ(C234991PoZ.LIZ);
                    if ((iMapComponentLIZIZ instanceof InterfaceC227781Pcw) && (interfaceC227781Pcw2 = (InterfaceC227781Pcw) iMapComponentLIZIZ) != null) {
                        interfaceC227781Pcw2.L9();
                    }
                }
                if (event == Lifecycle.Event.ON_RESUME) {
                    IMapComponent iMapComponentLIZIZ2 = this.LL.LIZIZ(C234991PoZ.LIZ);
                    if ((iMapComponentLIZIZ2 instanceof InterfaceC227781Pcw) && (interfaceC227781Pcw = (InterfaceC227781Pcw) iMapComponentLIZIZ2) != null) {
                        interfaceC227781Pcw.LLLLLL();
                    }
                    InterfaceC234901PoQ interfaceC234901PoQ = this.LL.LJIL;
                    if (interfaceC234901PoQ != null) {
                        interfaceC234901PoQ.refresh();
                    }
                }
                this.LL.LJIILIIL();
            }
        };
        this.LJJIJIIJIL = new ARunnableS88S0100000_39_I1(this, 31);
        this.LJJIJIL = new ARunnableS88S0100000_39_I1(this, 30);
        viewOnAttachStateChangeListenerC235011Pob.setBackgroundColor(05o5.LIZIZ(viewOnAttachStateChangeListenerC235011Pob.getContext()) ? -15458257 : -460815);
        viewOnAttachStateChangeListenerC235011Pob.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        viewOnAttachStateChangeListenerC235011Pob.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
    }

    public final void LIZ(Function0<Unit> function0) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS411S0200000_39_I1(this, (MapRuntime) function0, (Function0<Unit>) 41));
            return;
        }
        if (this.LJJIIZ) {
            return;
        }
        this.LJJIIZ = true;
        if (!this.LJIIJ) {
            LJII("leave_before_frame", false);
        }
        this.LJI.LIZ();
        MapVisibilityTracker mapVisibilityTracker = this.LJJIFFI;
        if (mapVisibilityTracker != null) {
            Lifecycle lifecycle3 = mapVisibilityTracker.LL;
            if (lifecycle3 != null) {
                lifecycle3.removeObserver(mapVisibilityTracker);
            }
            mapVisibilityTracker.LIZIZ();
        }
        this.LJJIFFI = null;
        this.LJJIIJZLJL = function0;
        this.LJJIIZI = false;
        this.LJIL = null;
        ViewTreeObserverOnGlobalLayoutListenerC228441Pe0 viewTreeObserverOnGlobalLayoutListenerC228441Pe0 = this.LJIJJLI;
        if (viewTreeObserverOnGlobalLayoutListenerC228441Pe0 != null) {
            viewTreeObserverOnGlobalLayoutListenerC228441Pe0.LIZ();
        }
        this.LJIJJ.LIZIZ();
        this.LJIJ.removeCallbacksAndMessages(null);
        this.LJIIL.setOnActivityChanged(null);
        this.LJIIL.setOnThemeChanged(null);
        LifecycleOwner lifecycleOwner2 = this.LIZJ;
        if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle2.removeObserver(this.LJJIJIIJI);
        }
        C234961PoW c234961PoW = this.LIZIZ;
        if (c234961PoW != null && (lifecycleOwner = c234961PoW.LIZIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LJJIJIIJI);
        }
        if (this.LJJIIJ) {
            return;
        }
        try {
            this.LJIILL.LIZIZ();
        } catch (Exception unused) {
        }
        this.LJIILLIIL.LIZIZ.LIZ();
        if (this.LJJIII) {
            return;
        }
        LJI();
    }

    public final <T extends IMapComponent> T LIZIZ(C235021Poc<T> c235021Poc) {
        03dX r2;
        if (this.LJJIIZ) {
            return null;
        }
        C235351Pp9 c235351Pp9 = this.LJIILL;
        c235351Pp9.getClass();
        if (C227191Pbz.LIZ() && c235351Pp9.LLJJJIL && !c235351Pp9.LLJJJJ && (r2 = C157604nN.LIZ(C173604px.LIZIZ(c235351Pp9), IMapComponent.class, c235021Poc.LIZ)) != null && 03cf.LIZ(c235021Poc.LIZIZ).isInstance(r2)) {
            return (T) 03cf.LIZ(c235021Poc.LIZIZ).cast(r2);
        }
        return null;
    }

    public final void LIZJ(AbstractC227421PcM abstractC227421PcM) {
        if (this.LJJIIZ) {
            return;
        }
        if (abstractC227421PcM instanceof C227381PcI) {
            this.LJI.LIZJ(this.LJJI && ((C227381PcI) abstractC227421PcM).LIZ == 11lS.REASON_GESTURE);
        } else if (abstractC227421PcM instanceof C227401PcK) {
            11lR r3 = ((C227401PcK) abstractC227421PcM).LIZ;
            if (r3 != null) {
                this.LJI.LJIILJJIL.LIZ(r3.bearing, r3.tilt);
            }
        } else if (abstractC227421PcM instanceof C227371PcH) {
            this.LJI.LIZJ(false);
            11lR r1 = ((C227371PcH) abstractC227421PcM).LIZ;
            if (r1 != null) {
                C234881PoO c234881PoO = this.LJI.LJIILJJIL;
                float f = r1.zoom;
                float f2 = r1.bearing;
                float f3 = r1.tilt;
                if (!c234881PoO.LJ) {
                    Float f4 = c234881PoO.LIZJ;
                    if (Math.abs(f) <= Float.MAX_VALUE) {
                        c234881PoO.LIZJ = Float.valueOf(f);
                        if (f4 != null && !Intrinsics.LJ(f4, f)) {
                            c234881PoO.LIZ.invoke("ttls_map_zoom_change", 02y9.LJIIJJI(new Pair[]{new Pair("zoom_before", Double.valueOf(f4.floatValue())), new Pair("zoom_after", Double.valueOf(f))}));
                        }
                    }
                    c234881PoO.LIZ(f2, f3);
                }
            }
        }
        AssemMapHolder assemMapHolder = this.LJ;
        if (assemMapHolder != null) {
            assemMapHolder.LIZLLL(this, abstractC227421PcM, null);
        }
    }

    public final void LIZLLL(AbstractC227421PcM abstractC227421PcM) {
        AssemMapHolder assemMapHolder;
        if (this.LJJIIZ || this.LJJ || (assemMapHolder = this.LJ) == null) {
            return;
        }
        assemMapHolder.LIZLLL(this, abstractC227421PcM, null);
    }

    public final void LJ(int i) {
        this.LJJ = true;
        this.LJJIIZI = false;
        InterfaceC234901PoQ interfaceC234901PoQ = this.LJIL;
        if (interfaceC234901PoQ != null) {
            interfaceC234901PoQ.x9();
        }
        C235061Pog c235061Pog = this.LJIJI;
        if (c235061Pog.LJFF == null) {
            c235061Pog.LJFF = 1;
        }
        LJII("load_failed", false);
        C234811PoH c234811PoH = this.LJI;
        if (!c234811PoH.LJIIJ && c234811PoH.LIZJ) {
            c234811PoH.LJI();
            C234821PoI c234821PoI = c234811PoH.LJIILIIL;
            if (!c234821PoI.LJIIIIZZ) {
                if (c234821PoI.LJI == null) {
                    c234821PoI.LJI = "load_failed";
                }
                c234821PoI.LIZ();
            }
            c234811PoH.LJII();
        }
        AssemMapHolder assemMapHolder = this.LJ;
        if (assemMapHolder != null) {
            assemMapHolder.LJI(this, new 11tH(new 11tA(i), this.LIZLLL, this.LJIIJJI.LIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(final int r11) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.map.platform.session.MapRuntime.LJFF(int):void");
    }

    public final void LJI() {
        ViewTreeObserverOnGlobalLayoutListenerC228441Pe0 viewTreeObserverOnGlobalLayoutListenerC228441Pe0 = this.LJIJJLI;
        if (viewTreeObserverOnGlobalLayoutListenerC228441Pe0 != null) {
            try {
                viewTreeObserverOnGlobalLayoutListenerC228441Pe0.LIZJ();
            } catch (Exception unused) {
            }
        }
        this.LJIJJLI = null;
        00fM.LJJJIL(this.LJIILIIL);
        00fM.LJJJIL(this.LJIILJJIL);
        this.LIZJ = null;
        this.LIZIZ = null;
        this.LJ = null;
        Function0<Unit> function0 = this.LJJIIJZLJL;
        this.LJJIIJZLJL = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJII(String str, boolean z) {
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        C234811PoH c234811PoH = this.LJI;
        long j = this.LJIIIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJII;
        long j2 = this.LJIIIIZZ;
        long j3 = (jElapsedRealtime - j2) - this.LJIIIZ;
        if (j3 < 0) {
            j3 = 0;
        }
        c234811PoH.LIZLLL(j, j3, str, j2, z);
    }

    public final boolean LJIIIIZZ() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        if (this.LJJIIZ) {
            return false;
        }
        LifecycleOwner lifecycleOwner2 = this.LIZJ;
        Lifecycle.State currentState = null;
        Lifecycle.State currentState2 = (lifecycleOwner2 == null || (lifecycle2 = lifecycleOwner2.getLifecycle()) == null) ? null : lifecycle2.getCurrentState();
        Lifecycle.State state = Lifecycle.State.RESUMED;
        if (currentState2 != state) {
            return false;
        }
        C234961PoW c234961PoW = this.LIZIZ;
        if (c234961PoW != null && (lifecycleOwner = c234961PoW.LIZIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            currentState = lifecycle.getCurrentState();
        }
        return currentState == state;
    }

    public final InterfaceC235581PpW LJIIIZ() {
        C235541PpS c235541PpS;
        ViewTreeObserverOnGlobalLayoutListenerC228441Pe0 viewTreeObserverOnGlobalLayoutListenerC228441Pe0 = this.LJIJJLI;
        if (viewTreeObserverOnGlobalLayoutListenerC228441Pe0 == null || !C227191Pbz.LIZ() || viewTreeObserverOnGlobalLayoutListenerC228441Pe0.LLLF || viewTreeObserverOnGlobalLayoutListenerC228441Pe0.LLLFF || (c235541PpS = viewTreeObserverOnGlobalLayoutListenerC228441Pe0.LLJZ) == null || !this.LJJIIZI || this.LJJIIZ) {
            return null;
        }
        return c235541PpS;
    }

    public final 0PpL LJIIJ(LifecycleOwner lifecycleOwner, AwS560S0100000_39_I1 awS560S0100000_39_I1) {
        AssemMapHolder assemMapHolder = this.LJ;
        if (assemMapHolder != null && C227191Pbz.LIZ()) {
            C234981PoY<AbstractC227421PcM> c234981PoYLIZ = assemMapHolder.LJFF.LIZ(awS560S0100000_39_I1);
            03KJ r3 = new 03KJ();
            final C234951PoV c234951PoV = new C234951PoV(c234981PoYLIZ, assemMapHolder, r3, lifecycleOwner);
            r3.element = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder$subscribeEvents$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        c234951PoV.dispose();
                    }
                }
            };
            if (assemMapHolder.LJIIL || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                c234951PoV.dispose();
                return c234951PoV;
            }
            assemMapHolder.LJI.add(c234951PoV);
            try {
                Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                Object obj = r3.element;
                if (obj != null) {
                    lifecycle.addObserver((LifecycleObserver) obj);
                    return c234951PoV;
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            } catch (Exception unused) {
                c234951PoV.dispose();
                return c234951PoV;
            }
        }
        return C235131Pon.LL;
    }

    public final void LJIIJJI() {
        MapVisibilityTracker mapVisibilityTracker = this.LJJIFFI;
        if (mapVisibilityTracker != null && !this.LJJIIZ && this.LJJI && mapVisibilityTracker.LLJJIJIL) {
            C234881PoO c234881PoO = this.LJI.LJIILJJIL;
            if (!c234881PoO.LJ && !c234881PoO.LIZIZ) {
                c234881PoO.LIZIZ = true;
                c234881PoO.LIZ.invoke("ttls_map_view", 02y9.LJII());
            }
            this.LJJIFFI = null;
            Lifecycle lifecycle = mapVisibilityTracker.LL;
            if (lifecycle != null) {
                lifecycle.removeObserver(mapVisibilityTracker);
            }
            mapVisibilityTracker.LIZIZ();
        }
    }

    public final C235141Poo LJIIL() {
        C234961PoW c234961PoW;
        if (!C227191Pbz.LIZ() || this.LJJIIZ || (c234961PoW = this.LIZIZ) == null) {
            return null;
        }
        return new C235141Poo(this.LJIIL.getContext(), c234961PoW.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(22:5|(1:73)(1:29)|30|(1:32)(19:70|(1:72)|34|(3:36|(1:38)|39)|40|(1:42)(1:69)|43|(1:45)|46|(1:68)(3:51|(1:53)(2:62|(2:64|(1:66)(1:67)))|54)|55|(1:57)(4:59|(0)|130|(1:132)(2:133|(4:135|(1:137)|138|139)(1:(2:141|(4:143|(1:147)|148|149)(1:161))(1:160))))|58|158|74|84|(4:156|87|88|(1:90))|91|(1:93)(3:(1:99)|100|(1:102)(3:(3:155|104|(2:106|(2:118|(1:120)(4:121|(1:123)(1:127)|124|(1:126)(1:128)))))|130|(0)(0))))|33|34|(0)|40|(0)(0)|43|(0)|46|(1:68)(0)|55|(0)(0)|58|158|74|84|(4:156|87|88|(0))|91|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00d9, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00da, code lost:
    
        r17.LJJIIJ = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00de, code lost:
    
        if (r17.LJJIIZ != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00e2, code lost:
    
        r17.LJIILL.LIZIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00e7, code lost:
    
        r17.LJIILLIIL.LIZIZ.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00f0, code lost:
    
        if (r17.LJJIII == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00f2, code lost:
    
        LJI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00f5, code lost:
    
        throw r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:132:0x018d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0115 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL() {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.map.platform.session.MapRuntime.LJIILIIL():void");
    }
}
