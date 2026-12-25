package com.ss.android.ugc.aweme.poi.detail.container.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.09hP;
import X.0Bcm;
import X.0Kz7;
import X.0q5T;
import X.AnonymousClass1138;
import X.C11759112f;
import X.C11829114x;
import X.InterfaceC11787113h;
import Y.ARunnableS70S0100000_21_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.collect.collectassem.IPoiDetailFavoriteBottomVAbility;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBottomBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS42S1300000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailBottomBarAssem extends PoiDetailBaseAssem<PoiBottomBarModule> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public Animator LLJL;
    public Animator LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    static {
        02zt r4 = new 02zt(PoiDetailBottomBarAssem.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public PoiDetailBottomBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131564625;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final void jt(PoiListApi.PoiDetailResponse poiDetailResponse) {
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        04o0.LIZLLL(this, new AwS369S0200000_28_I1(this, poiDetailResponse, 5));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r6 = 04aU.LJFF(fragmentLJI, (String) null);
            ContainerEventDispatcher$PageScrollCallBackAbility containerEventDispatcher$PageScrollCallBackAbility = new ContainerEventDispatcher$PageScrollCallBackAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBottomBarAssem.onViewCreated.1
                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
                public final void Ov(int i) {
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
                public final void eh(int i) {
                    Animator animator;
                    if (!C11759112f.LIZIZ() || 0Bcm.LIZ(PoiDetailBottomBarAssem.this)) {
                        AssemVMLazy assemVMLazy = PoiDetailBottomBarAssem.this.LLJJLIIIJLLLLLLLZ;
                        02zm<Object>[] r0 = PoiDetailBottomBarAssem.LLJLLIL;
                        int i2 = AnonymousClass1138.LIZ[((C11829114x) assemVMLazy.LIZ().getState()).LLJJIJIIJIL.ordinal()];
                        if (i2 != 1 && i2 != 2 && i2 != 3) {
                            float fLIZIZ = i > 05Bb.LIZJ(04BV.LIZIZ(52)) ? 1.0f : i / 04BV.LIZIZ(52);
                            00fM.R4(PoiDetailBottomBarAssem.this.getContainerView(), fLIZIZ);
                            if (fLIZIZ >= 0.8f) {
                                PoiDetailBottomBarAssem.this.st(true);
                            } else {
                                PoiDetailBottomBarAssem.this.st(false);
                            }
                            if (fLIZIZ >= 1.0f) {
                                PoiDetailBottomBarAssem.this.pt();
                                return;
                            }
                            return;
                        }
                        int i3 = ((PoiDetailInfoViewModel) PoiDetailBottomBarAssem.this.LLJJLIIIJLLLLLLLZ.LIZ()).LLJJIJIIJIL;
                        if (i < i3 && PoiDetailBottomBarAssem.this.getContainerView().getAlpha() > 0.0f && ((animator = PoiDetailBottomBarAssem.this.LLJLIL) == null || !animator.isStarted())) {
                            PoiDetailBottomBarAssem poiDetailBottomBarAssem = PoiDetailBottomBarAssem.this;
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                            PoiDetailBottomBarAssem.this.tt(valueAnimatorOfFloat, false);
                            poiDetailBottomBarAssem.LLJLIL = valueAnimatorOfFloat;
                            PoiDetailBottomBarAssem.this.st(false);
                            return;
                        }
                        if (i <= i3 || PoiDetailBottomBarAssem.this.getContainerView().getAlpha() >= 1.0f) {
                            return;
                        }
                        Animator animator2 = PoiDetailBottomBarAssem.this.LLJL;
                        if (animator2 == null || !animator2.isStarted()) {
                            PoiDetailBottomBarAssem poiDetailBottomBarAssem2 = PoiDetailBottomBarAssem.this;
                            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                            PoiDetailBottomBarAssem.this.tt(valueAnimatorOfFloat2, true);
                            poiDetailBottomBarAssem2.LLJL = valueAnimatorOfFloat2;
                            PoiDetailBottomBarAssem.this.st(true);
                            PoiDetailBottomBarAssem.this.pt();
                        }
                    }
                }
            };
            AwS42S1300000_21_I1 awS42S1300000_21_I1 = new AwS42S1300000_21_I1(this, r6, containerEventDispatcher$PageScrollCallBackAbility, (String) null, 1);
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                awS42S1300000_21_I1.invoke();
            } else {
                09hP.LJIJJ(new ARunnableS70S0100000_21_I1(awS42S1300000_21_I1, 48));
            }
            03dX r4 = 04nN.LIZ(r6, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null);
            if (r4 == null) {
                04nN.LJII(r6, containerEventDispatcher$PageScrollCallBackAbility, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r4);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(containerEventDispatcher$PageScrollCallBackAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(containerEventDispatcher$PageScrollCallBackAbility);
                    r1.LIZ.add(r4);
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$PageScrollCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$PageScrollCallBackAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PageScrollCallBackAbility");
                    }
                    04nN.LJII(r6, (03dX) objNewProxyInstance, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        00fM.R4(getContainerView(), 0.0f);
    }

    public final void pt() {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Dr(null, "click_banner", null, null, PageFinder.via(04tK.LJI(this)));
        }
    }

    public final void st(boolean z) {
        if (z) {
            IPoiDetailFavoriteBottomVAbility iPoiDetailFavoriteBottomVAbility = (IPoiDetailFavoriteBottomVAbility) 04nN.LIZ(04nN.LJIIL(this), IPoiDetailFavoriteBottomVAbility.class, (String) null);
            if (iPoiDetailFavoriteBottomVAbility != null) {
                iPoiDetailFavoriteBottomVAbility.LLII();
            }
            getContainerView().setClickable(true);
            return;
        }
        IPoiDetailFavoriteBottomVAbility iPoiDetailFavoriteBottomVAbility2 = (IPoiDetailFavoriteBottomVAbility) 04nN.LIZ(04nN.LJIIL(this), IPoiDetailFavoriteBottomVAbility.class, (String) null);
        if (iPoiDetailFavoriteBottomVAbility2 != null) {
            iPoiDetailFavoriteBottomVAbility2.LLLLLLZ();
        }
        getContainerView().setClickable(false);
    }

    public final void tt(ValueAnimator valueAnimator, boolean z) {
        Animator animator;
        Animator animator2;
        valueAnimator.setDuration(200L);
        valueAnimator.setInterpolator(new LinearInterpolator());
        valueAnimator.addUpdateListener(new AUListenerS237S0100000_28_I1(this, 6));
        if (z) {
            Animator animator3 = this.LLJLIL;
            if (animator3 != null && animator3.isStarted() && (animator2 = this.LLJLIL) != null) {
                animator2.cancel();
            }
        } else {
            Animator animator4 = this.LLJL;
            if (animator4 != null && animator4.isStarted() && (animator = this.LLJL) != null) {
                animator.cancel();
            }
        }
        valueAnimator.start();
    }
}
