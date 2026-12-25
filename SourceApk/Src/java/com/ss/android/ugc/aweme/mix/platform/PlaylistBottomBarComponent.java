package com.ss.android.ugc.aweme.mix.platform;

import X.00fM;
import X.04TG;
import X.04WW;
import X.04nN;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058I;
import X.05ha;
import X.05wP;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.09iV;
import X.0AEL;
import X.0AP6;
import X.0Aln;
import X.12j2;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C039X;
import X.C07UB;
import X.C07UM;
import X.C101140lvB;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC119003dX;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import X.InterfaceC129103fA;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistInfoViewModel;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlaylistBottomBarComponent extends BasePanelComponent implements IDetailBottomProtocol, 04WW, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public View LL;
    public boolean LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final C07UB LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(PlaylistBottomBarComponent.class, "playlistDetailVM", "getPlaylistDetailVM()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(PlaylistBottomBarComponent.class, "playlistInfoViewModel", "getPlaylistInfoViewModel()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistInfoViewModel;", 0);
        c039x.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlaylistBottomBarComponent() {
        057R r13 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixVideosViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r13, r14, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(PlaylistInfoViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r13, r14, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 344);
        this.LLJJJ = new C07UB(C003402zz.LIZ(PlaylistConsumptionViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 345), new 058I(this, true, true), new 0AEL(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00be A[PHI: r15
  0x00be: PHI (r15v3 java.lang.String) = (r15v1 java.lang.String), (r15v1 java.lang.String), (r15v4 java.lang.String) binds: [B:14:0x0031, B:16:0x0037, B:61:0x00bd] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void Us(com.ss.android.ugc.aweme.mix.platform.PlaylistBottomBarComponent r10, android.widget.TextView r11, android.view.View r12, android.widget.TextView r13, android.view.View r14, java.lang.String r15, java.lang.Integer r16, boolean r17) {
        /*
            X.0luF r0 = com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff r1 = X.C100560luF.LIZ()
            r10.Ts()
            X.07UB r0 = r10.LLJJJ
            r0.getValue()
            r1.LJIIZILJ()
            r2 = 1
            r1 = 0
            if (r15 == 0) goto Lc1
            int r0 = r15.length()
            if (r0 == 0) goto Lc1
            r0 = 0
        L1f:
            r6 = 0
            r8 = r11
            if (r0 == 0) goto L31
            if (r17 == 0) goto Lbd
            if (r8 == 0) goto Lbd
            java.lang.CharSequence r0 = r8.getText()
            if (r0 == 0) goto Lbd
            java.lang.String r15 = r0.toString()
        L31:
            if (r15 == 0) goto Lbe
            int r0 = r15.length()
            if (r0 == 0) goto Lbe
            r0 = 0
        L3a:
            java.lang.String r4 = ""
            r7 = r12
            if (r0 != 0) goto Lb5
            if (r8 == 0) goto L44
            r8.setText(r15)
        L44:
            if (r7 == 0) goto L49
            X.00fM.LJLLILLLL(r1, r7)
        L49:
            r3 = 8
            r9 = r13
            if (r16 == 0) goto Laa
            int r0 = r16.intValue()
            if (r0 <= 0) goto Laa
            android.content.Context r0 = r10.getContext()
            if (r0 == 0) goto La8
            android.content.res.Resources r5 = r0.getResources()
            if (r5 == 0) goto La8
            int r3 = r16.intValue()
            java.lang.Object[] r2 = new java.lang.Object[r2]
            r2[r1] = r16
            r0 = 2131755599(0x7f10024f, float:1.9142082E38)
            java.lang.String r2 = r5.getQuantityString(r0, r3, r2)
        L6f:
            if (r9 == 0) goto L82
            android.text.TextPaint r0 = r9.getPaint()
            if (r0 == 0) goto L82
            if (r2 == 0) goto L7a
            r4 = r2
        L7a:
            float r0 = r0.measureText(r4)
            java.lang.Float r6 = java.lang.Float.valueOf(r0)
        L82:
            if (r7 == 0) goto L8d
            Y.ARunnableS18S0400000_25_I1 r5 = new Y.ARunnableS18S0400000_25_I1
            r10 = 0
            r5.<init>(r6, r7, r8, r9, r10)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r7, r5)
        L8d:
            if (r9 == 0) goto L92
            r9.setText(r2)
        L92:
            if (r14 == 0) goto La7
            if (r8 == 0) goto La2
            java.lang.CharSequence r0 = r8.getText()
            if (r0 == 0) goto La2
            int r0 = r0.length()
            if (r0 != 0) goto La4
        La2:
            r1 = 8
        La4:
            X.00fM.LJLLILLLL(r1, r14)
        La7:
            return
        La8:
            r2 = r6
            goto L6f
        Laa:
            if (r9 == 0) goto Laf
            r9.setText(r4)
        Laf:
            if (r14 == 0) goto La7
            X.00fM.LJLLILLLL(r3, r14)
            return
        Lb5:
            if (r17 != 0) goto L49
            if (r8 == 0) goto L49
            r8.setText(r4)
            goto L49
        Lbd:
            r15 = r6
        Lbe:
            r0 = 1
            goto L3a
        Lc1:
            r0 = 1
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.platform.PlaylistBottomBarComponent.Us(com.ss.android.ugc.aweme.mix.platform.PlaylistBottomBarComponent, android.widget.TextView, android.view.View, android.widget.TextView, android.view.View, java.lang.String, java.lang.Integer, boolean):void");
    }

    public final MixVideosViewModel Ts() {
        return (MixVideosViewModel) this.LLJJIJIIJIL.LIZ();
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

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onClearModeEvent(0AP6 r1) {
    }

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        05wP.LIZJ(04nN.LJIIL(this), IDetailBottomProtocol.class, AnonymousClass0304.LJIILJJIL(this));
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012a A[PHI: r9
  0x012a: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v7 java.lang.String), (r9v7 java.lang.String) binds: [B:48:0x0126, B:21:0x0088, B:23:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onParentViewCreated() {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.platform.PlaylistBottomBarComponent.onParentViewCreated():void");
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        str.getClass();
        return null;
    }

    public final void q41() {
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

    public final View sg1(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564061, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe;
        this.LLJJIJI = false;
        if (C101140lvB.LIZ()) {
            viewXe.animate().cancel();
            00fM.R4(viewXe, 1.0f);
            00fM.Id(viewXe, (05ha.LIZ(viewXe.getContext()) / 844.0f) * 83.0f);
            00fM.LJLLILLLL(0, viewXe);
        }
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
