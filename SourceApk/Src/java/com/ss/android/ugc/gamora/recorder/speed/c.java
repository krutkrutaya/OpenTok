package com.ss.android.ugc.gamora.recorder.speed;

import X.00Sw;
import X.01eG;
import X.01eO;
import X.025S;
import X.02oq;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03Bu;
import X.03Ch;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0GOC;
import X.0GOJ;
import X.0JGm;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0NAY;
import X.0mi6;
import X.0nPP;
import X.0nzq;
import X.0o1D;
import X.0oMQ;
import X.0oPK;
import X.0zd3;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.C0yLC;
import X.C236570x21;
import X.C236580x22;
import X.C247580xJm;
import X.C249640xN6;
import X.C253430xTD;
import X.C253460xTG;
import X.C260950xfL;
import X.C281150ySl;
import X.EnumC261440xg8;
import X.InterfaceC242090xAv;
import X.InterfaceC250290xO9;
import X.InterfaceC250490xOT;
import X.InterfaceC250780xOw;
import X.InterfaceC251060xPO;
import X.InterfaceC253440xTE;
import X.InterfaceC253450xTF;
import X.InterfaceC256290xXp;
import X.InterfaceC259660xdG;
import X.InterfaceC260460xeY;
import X.InterfaceC260940xfK;
import Y.AObjectS216S0100000_26_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class c extends 01eG<InterfaceC250780xOw> implements 0N4m, InterfaceC250780xOw, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final int LLLIIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final InterfaceC250780xOw LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC253440xTE.class, (String) null);
    public final f LLJJJ = (f) getDiContainer().LJII(f.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC253450xTF.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC260460xeY.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250290xO9.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), C236570x21.class, "lazyControlProgressConfig");
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 02oq<Boolean> LLJLILLLLZIIL = new 02oq<>(Boolean.valueOf(s4().LIZLLL()));
    public final 02oq<Integer> LLJLL = new 02oq<>(0);
    public final 025S<Integer> LLJLLIL;
    public final 025S<s> LLJLLL;
    public final 025S<Boolean> LLJZ;
    public final 025S<0LM3<Integer, Integer, Integer, Integer>> LLJZIJLIL;
    public final 025S<Pair<Integer, Integer>> LLL;
    public final f0<s> LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public boolean LLLFZ;
    public 0nPP LLLI;
    public final ConcurrentHashSet<0oPK> LLLII;
    public final C253430xTD LLLIIII;
    public final LiveEvent<Integer> LLLIIIIL;

    static {
        02zt r3 = new 02zt(c.class, "speedPanelShowStore", "getSpeedPanelShowStore()Lcom/ss/android/ugc/gamora/recorder/speed/ISpeedPanelShowPropertyStore;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(c.class, "commerceApiComponent", "getCommerceApiComponent()Lcom/ss/android/ugc/gamora/recorder/commerce/CommerceApiComponent;", 0);
        r7.getClass();
        02zt r33 = new 02zt(c.class, "toolbarApiComponent", "getToolbarApiComponent()Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/ToolbarApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(c.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r7.getClass();
        02zt r35 = new 02zt(c.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r7.getClass();
        02zt r36 = new 02zt(c.class, "lighteningControlApiComponent", "getLighteningControlApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;", 0);
        r7.getClass();
        02zt r37 = new 02zt(c.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0);
        r7.getClass();
        02zt r38 = new 02zt(c.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        r7.getClass();
        02zt r39 = new 02zt(c.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r7.getClass();
        02zt r310 = new 02zt(c.class, "exitApiComponent", "getExitApiComponent()Lcom/ss/android/ugc/gamora/recorder/exit/ExitApiComponent;", 0);
        r7.getClass();
        02zt r311 = new 02zt(c.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r7.getClass();
        LLLIIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311};
        LLLIIL = 8;
    }

    public c(0JGm r5, 1SgD r6) {
        this.LL = r5;
        this.LLJJIJI = r6;
        025S<Integer> r2 = new 025S<>();
        this.LLJLLIL = r2;
        this.LLJLLL = new 025S<>();
        this.LLJZ = new 025S<>();
        this.LLJZIJLIL = new 025S<>();
        this.LLL = new 025S<>();
        this.LLLF = new f0<>(s.NORMAL);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), InterfaceC259660xdG.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
        this.LLLFZ = true;
        this.LLLII = new ConcurrentHashSet<>();
        this.LLLIIII = new C253430xTD(this);
        this.LLLIIIIL = r2;
    }

    private final InterfaceC259660xdG Y3() {
        return (InterfaceC259660xdG) this.LLLFF.getValue(this, LLLIIIL[9]);
    }

    private final C236570x21 a4() {
        return (C236570x21) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLIIIL[6]);
    }

    private final InterfaceC250290xO9 d4() {
        return (InterfaceC250290xO9) this.LLJJL.getValue(this, LLLIIIL[5]);
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJJJIL.getValue(this, LLLIIIL[3]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJLIL.getValue(this, LLLIIIL[8]);
    }

    private final void r3() {
        if (this.LL.findSceneByTag("RecordSpeedGroupScene") != null) {
            return;
        }
        0nPP r9 = new 0nPP(this.LLLIIII, this.LLLF, this.LLJZIJLIL, this.LLL, new C0yLC(s3(), (TextUtils.isEmpty(getShortVideoContext().cameraComponentModel.duetContext.duetVideoPath) || TextUtils.isEmpty(getShortVideoContext().cameraComponentModel.duetContext.duetAudioPath) || getShortVideoContext().mIsFromDraft) ? false : true, getShortVideoContext().LJJJJLL(), new AwS516S0100000_26_I1(this, 623), new AwS516S0100000_26_I1(this, 624)));
        this.LLLI = r9;
        this.LL.add(2131389268, r9, "RecordSpeedGroupScene");
        0nzq.LIZIZ(this.LL, "RecordSpeedGroupScene");
    }

    private final View s3() {
        0o1D r0 = t4().dx0(EnumC261440xg8.SPEED);
        if (r0 != null) {
            return r0.LIZJ;
        }
        return null;
    }

    private final InterfaceC260460xeY t4() {
        return (InterfaceC260460xeY) this.LLJJJJ.getValue(this, LLLIIIL[2]);
    }

    private final InterfaceC251060xPO v3() {
        return (InterfaceC251060xPO) this.LLLFFI.getValue(this, LLLIIIL[10]);
    }

    public final InterfaceC253450xTF E3() {
        return (InterfaceC253450xTF) this.LLJJJIL.getValue(this, LLLIIIL[1]);
    }

    @Override // X.InterfaceC250780xOw
    public LiveEvent<Integer> Jm() {
        return this.LLLIIIIL;
    }

    public final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLJL.getValue(this, LLLIIIL[7]);
    }

    @Override // X.InterfaceC250780xOw
    public boolean No1() {
        return s4().LIZLLL();
    }

    @Override // X.InterfaceC250780xOw
    public LiveEvent<s> Sl() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC250780xOw
    public void Ul(int i) {
        this.LLJLL.LJII(Integer.valueOf(i));
    }

    @Override // X.InterfaceC250780xOw
    public void Wn(s sVar) {
        getCameraApiComponent().Wx1(sVar);
        this.LLLF.LJII(sVar);
        this.LLJLLL.LJIIJ(sVar);
    }

    @Override // X.InterfaceC250780xOw
    public void Y6(boolean z) {
        this.LLJLILLLLZIIL.LJII(Boolean.valueOf(z));
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    @Override // X.InterfaceC250780xOw
    public void dg(0oMQ r2) {
        s4().LIZ(r2);
    }

    @Override // X.InterfaceC250780xOw
    public void dx(int i, int i2) {
        this.LLL.LJIIJ(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
    }

    @Override // X.InterfaceC250780xOw
    public void fQ1(boolean z, 0oPK r4) {
        if (!z) {
            this.LLLII.add(r4);
            this.LLJZ.LJIIJ(Boolean.FALSE);
        } else {
            this.LLLII.remove(r4);
            if (this.LLLII.isEmpty()) {
                this.LLJZ.LJIIJ(Boolean.TRUE);
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m160getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m160getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJLIIL.getValue(this, LLLIIIL[4]);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    @Override // X.InterfaceC250780xOw
    public LiveEvent<Boolean> m81() {
        return this.LLJZ;
    }

    public final 0JGm o4() {
        return this.LL;
    }

    public void onCreate() {
        01eO<Boolean> r2;
        01eO<String> r22;
        super.onCreate();
        getRecordAdapterApi().KP2(this);
        this.LLJLILLLLZIIL.LIZ(this, new AObjectS216S0100000_26_I1(this, 535));
        this.LLJJJ.Ux1().LIZ(this, new AObjectS216S0100000_26_I1(this, 536));
        Wn(s.NORMAL);
        Y3().PT0().LIZ(this, new AObjectS216S0100000_26_I1(this, 537));
        if (!C236580x22.LIZ(a4())) {
            InterfaceC250290xO9 interfaceC250290xO9D4 = d4();
            if (interfaceC250290xO9D4 != null && (r2 = interfaceC250290xO9D4.sC()) != null) {
                r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 539));
            }
        } else if (getDiContainer().LIZJ(InterfaceC250290xO9.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250290xO9.class, new AwS547S0100000_26_I1(this, 535));
        }
        InterfaceC250490xOT interfaceC250490xOTLLLLLZIL = LLLLLZIL();
        if (interfaceC250490xOTLLLLLZIL != null && (r22 = interfaceC250490xOTLLLLLZIL.mg0()) != null) {
            r22.LIZ(this, new AObjectS216S0100000_26_I1(this, 540));
        }
        this.LLJJJ.QE1().LIZ(this, new AObjectS216S0100000_26_I1(this, 541));
        v3().getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 542));
    }

    public void onDestroy() {
        s4().LIZJ(false);
        this.LLJLLIL.LJIIJ(8);
        E3().iF2(true);
        super.onDestroy();
        getRecordAdapterApi().KP2(null);
    }

    public void onStop() {
        super.onStop();
        if (this.LL.findSceneByTag("RecordSpeedGroupScene") != null) {
            this.LLJLILLLLZIIL.LJII(Boolean.FALSE);
            s4().LIZJ(false);
            this.LLJLLIL.LJIIJ(8);
            E3().iF2(true);
            0JGm r1 = this.LL;
            Scene scene = this.LLLI;
            if (scene == null) {
                scene = null;
            }
            r1.remove(scene);
        }
    }

    @Override // X.InterfaceC250780xOw
    public void pd(int i, int i2, int i3, int i4) {
        this.LLJZIJLIL.LJIIJ(new 0LM3(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
    }

    public final InterfaceC253440xTE s4() {
        return (InterfaceC253440xTE) this.LLJJIJIL.getValue(this, LLLIIIL[0]);
    }

    public <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public InterfaceC250780xOw u3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC250780xOw
    public 0oMQ um() {
        return s4().LIZIZ();
    }

    public final void v4(boolean z) {
        C281150ySl c281150ySl;
        C281150ySl c281150ySl2;
        if (t4().m73(EnumC261440xg8.SPEED) == null) {
            Y6(false);
            return;
        }
        if (!z) {
            if (this.LL.findSceneByTag("RecordSpeedGroupScene") == null) {
                return;
            }
            InterfaceC260940xfK interfaceC260940xfKRG2 = t4().RG2();
            if ((!(interfaceC260940xfKRG2 instanceof C260950xfL)) && interfaceC260940xfKRG2 != null) {
                interfaceC260940xfKRG2.LJFF(C253460xTG.LIZ, Boolean.FALSE);
            }
            Scene scene = this.LLLI;
            if (scene == null) {
                scene = null;
            }
            View view = scene.mView;
            if (!(view instanceof C281150ySl) || (c281150ySl = (C281150ySl) view) == null) {
                return;
            }
            c281150ySl.LJFF();
            return;
        }
        if (((Boolean) this.LLJLILLLLZIIL.LIZJ()).booleanValue()) {
            r3();
            0nzq.LJ(this.LL, "RecordSpeedGroupScene");
            InterfaceC260940xfK interfaceC260940xfKRG22 = t4().RG2();
            if ((!(interfaceC260940xfKRG22 instanceof C260950xfL)) && interfaceC260940xfKRG22 != null) {
                interfaceC260940xfKRG22.LJFF(C253460xTG.LIZ, Boolean.TRUE);
            }
            Scene scene2 = this.LLLI;
            if (scene2 == null) {
                scene2 = null;
            }
            ViewParent parent = scene2.mView.getParent();
            Scene scene3 = this.LLLI;
            if (scene3 == null) {
                scene3 = null;
            }
            parent.bringChildToFront(scene3.mView);
            Scene scene4 = this.LLLI;
            if (scene4 == null) {
                scene4 = null;
            }
            View view2 = scene4.mView;
            if (!(view2 instanceof C281150ySl) || (c281150ySl2 = (C281150ySl) view2) == null) {
                return;
            }
            c281150ySl2.LJII();
        }
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, 038Y<? super S1, ? super S2, ? super S3, ? extends R> r5) {
        return (R) 0GOC.LIZJ(vm1, vm2, vm3, r5);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, 038Z<? super S1, ? super S2, ? super S3, ? super S4, ? extends R> r6) {
        return (R) 0GOC.LIZIZ(vm1, vm2, vm3, vm4, r6);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, VM5 extends JediViewModel<S5>, S5 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, VM5 vm5, 039F<? super S1, ? super S2, ? super S3, ? super S4, ? super S5, ? extends R> r12) {
        return (R) 0GOC.LIZ(vm1, vm2, vm3, vm4, vm5, r12);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 0GOC.LIZLLL(vm1, vm2, function2);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 038Y<? super PROP1, ? super PROP2, ? super PROP3, ? extends R> r5) {
        return (R) 0GOC.LJI(r2, r3, r4, r5);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 0GOJ<S4, PROP4> r5, 038Z<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? extends R> r6) {
        return (R) 0GOC.LJFF(r2, r3, r4, r5, r6);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, M5 extends 0GOJ<S5, PROP5>, PROP5 extends 0Kig, S5 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r7, 0GOJ<S2, PROP2> r8, 0GOJ<S3, PROP3> r9, 0GOJ<S4, PROP4> r10, 0GOJ<S5, PROP5> r11, 039F<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? super PROP5, ? extends R> r12) {
        return (R) 0GOC.LJ(r7, r8, r9, r10, r11, r12);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, Function2<? super PROP1, ? super PROP2, ? extends R> function2) {
        return (R) 0GOC.LJII(r2, r3, function2);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, Function1<? super PROP1, ? extends R> function1) {
        return (R) 0GOC.LJIIIIZZ(r2, function1);
    }
}
