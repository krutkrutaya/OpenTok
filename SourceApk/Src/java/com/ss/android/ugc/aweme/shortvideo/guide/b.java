package com.ss.android.ugc.aweme.shortvideo.guide;

import X.00Sw;
import X.018Z;
import X.01eG;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Bu;
import X.03Ch;
import X.0AG4;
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
import X.0u9a;
import X.0zd3;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.C0y6U;
import X.C0y6W;
import X.C247580xJm;
import X.C249640xN6;
import X.C252950xSR;
import X.C252970xST;
import X.InterfaceC250610xOf;
import X.InterfaceC250670xOl;
import X.InterfaceC252940xSQ;
import Y.AObjectS216S0100000_26_I1;
import android.text.TextUtils;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class b extends 01eG<InterfaceC252940xSQ> implements InterfaceC252940xSQ, 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final InterfaceC250670xOl LLJJIJIL = (InterfaceC250670xOl) getDiContainer().LJII(InterfaceC250670xOl.class, (String) null);
    public final f LLJJJ = (f) getDiContainer().LJII(f.class, (String) null);
    public final InterfaceC250610xOf LLJJJIL = (InterfaceC250610xOf) getDiContainer().LJII(InterfaceC250610xOf.class, (String) null);
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(205));

    static {
        02zt r4 = new 02zt(b.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJLIIL = 8;
    }

    public b(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[0]);
    }

    private final C252950xSR s3() {
        return (C252950xSR) this.LLJJJJ.getValue();
    }

    private final void u3() {
        this.LLJJIJIL.zL1().LIZ(this, new AObjectS216S0100000_26_I1(this, 115));
        this.LLJJJ.lj0().LIZ(this, new AObjectS216S0100000_26_I1(this, 116));
        this.LLJJJIL.sf1().LIZ(this, new AObjectS216S0100000_26_I1(this, 117));
    }

    @Override // X.InterfaceC252940xSQ
    public void Eq2(String str) {
        jD1((FrameLayout) this.LL.requireViewById(2131390437), str);
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    @Override // X.InterfaceC252940xSQ
    public void c51(FrameLayout frameLayout, C252970xST c252970xST) {
        if (s3().LLJJJ) {
            s3().LJJIJLIJ(false);
        }
        C252950xSR c252950xSRS3 = s3();
        c252950xSRS3.LLJJJIL = c252970xST;
        c252950xSRS3.LJLIL(frameLayout);
    }

    public final void dismiss() {
        if (s3().LLJJJ) {
            s3().LJJIJLIJ(false);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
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

    public final 0JGm getParentScene() {
        return this.LL;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m144getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m144getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    @Override // X.InterfaceC252940xSQ
    public void jD1(FrameLayout frameLayout, String str) {
        c51(frameLayout, new C252970xST(str, null));
    }

    public void onCreate() {
        super.onCreate();
        if (getShortVideoContext().ttsVoiceModel != null && !TextUtils.isEmpty(getShortVideoContext().ttsVoiceModel.getSpeakerName())) {
            this.LLJJIJIL.fo0().LIZ(this, new AObjectS216S0100000_26_I1(this, 118));
        }
        u3();
    }

    public InterfaceC252940xSQ r3() {
        return this;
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

    public final void v3() {
        jD1((FrameLayout) this.LL.requireViewById(2131390437), 018Z.LJIIIZ(this).getString(2131822538, getShortVideoContext().ttsVoiceModel.getSpeakerName()));
        0AG4 r2 = new 0AG4();
        r2.LJ("content_source", "shoot");
        r2.LJ("content_type", "video");
        String effectId = getShortVideoContext().ttsVoiceModel.getEffectId();
        if (effectId == null) {
            effectId = "";
        }
        r2.LJ("tone_list", effectId);
        r2.LJ("audio_tool_origin_from", "tt");
        0u9a.LIZ(r2, getShortVideoContext().creativeModel.propFromGroupModel);
        C0y6U c0y6U = C0y6U.LIZ;
        String strLJI = getShortVideoContext().LJI();
        String str = getShortVideoContext().shootWay;
        c0y6U.LIZ(new C0y6W(strLJI, str != null ? str : "", "tts_page", null, null, null, null, null, false, 504), r2, null);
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
