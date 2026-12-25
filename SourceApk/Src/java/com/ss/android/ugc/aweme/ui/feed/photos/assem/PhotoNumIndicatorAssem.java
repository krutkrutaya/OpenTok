package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03cw;
import X.03om;
import X.049o;
import X.04BV;
import X.04FG;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05wP;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.06L2;
import X.078b;
import X.07e7;
import X.07u1;
import X.082f;
import X.087g;
import X.08YI;
import X.0AEL;
import X.0BMP;
import X.0C1v;
import X.0CJj;
import X.0DJF;
import X.0DNw;
import X.0MKO;
import X.0OQK;
import X.0lib;
import X.0lid;
import X.0lie;
import X.0loF;
import X.0loJ;
import X.C0DUK;
import X.C0Df3;
import X.C0EYG;
import X.C0EYH;
import X.C0EYI;
import X.C0FI9;
import X.C16070E8r;
import X.C16100E8u;
import X.C24060EbQ;
import X.C24090EbT;
import X.C24130EbX;
import X.C24180Ebc;
import X.C24200Ebe;
import X.C24240Ebi;
import X.C24290Ebn;
import X.C24330Ebr;
import X.C24380Ebw;
import X.C39650F1j;
import X.InterfaceC02930Daf;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoNumIndicatorVM;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoOnIndexSetProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import com.ss.android.ugc.feed.platform.panel.pause.IPausePanelAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class PhotoNumIndicatorAssem extends BaseCellContentComponent<PhotoNumIndicatorAssem> implements PhotoOnIndexSetProtocol, InterfaceC02930Daf, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final PhotoNumIndicatorAssem LLJJIJIL = this;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public 0BMP LLJJJJ;
    public Drawable LLJJJJJIL;
    public ViewPropertyAnimator LLJJJJLIIL;
    public boolean LLJJL;
    public final C0EYG LLJJLIIIJLLLLLLLZ;
    public final BPEAHandler LLJL;
    public IAutoAScrollAbility LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r4 = new 02zt(PhotoNumIndicatorAssem.class, "photoNumIndicatorVM", "getPhotoNumIndicatorVM()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoNumIndicatorVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0EYG] */
    public PhotoNumIndicatorAssem() {
        039j r0 = 02zz.LIZ(PhotoNumIndicatorVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJ = assemVMLazy;
        this.LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0EYC
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJJLIIIJLLLLLLLZ = new Runnable() { // from class: X.0EYG
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PhotoNumIndicatorAssem@bb2d.numbIndicatorFadeOutRunnable$1");
                try {
                    PhotoNumIndicatorAssem photoNumIndicatorAssem = this.LL;
                    0BMP r02 = photoNumIndicatorAssem.LLJJJJ;
                    if (r02 != null) {
                        photoNumIndicatorAssem.LLJJJJLIIL = r02.animate().alpha(0.0f).setDuration(150L).setInterpolator(new LinearInterpolator());
                        ViewPropertyAnimator viewPropertyAnimator = this.LL.LLJJJJLIIL;
                        if (viewPropertyAnimator != null) {
                            viewPropertyAnimator.start();
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PhotoNumIndicatorAssem@bb2d.numbIndicatorFadeOutRunnable$1");
                }
                02xm.LIZIZ("PhotoNumIndicatorAssem@bb2d.numbIndicatorFadeOutRunnable$1");
            }
        };
        this.LLJL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C0EYH(this));
        this.LLJLL = 02zF.LIZJ(new C0EYI(this));
    }

    public static void Ys(PhotoNumIndicatorAssem photoNumIndicatorAssem, boolean z, int i) {
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = false;
        }
        boolean z3 = (i & 2) != 0;
        long j = (i & 4) != 0 ? 2000L : 0L;
        photoNumIndicatorAssem.getClass();
        07e7.LJ(new C16070E8r(photoNumIndicatorAssem, z2, z3, j));
    }

    public final void LLLZLZ(int i) {
        et();
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PhotoSlideScope.class}).unbindAbility(this.LLJJIJIL, InterfaceC02930Daf.class);
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoOnIndexSetProtocol
    public final void O10(int i) {
        bt().setState(new C24060EbQ(i + 1));
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        return true;
    }

    public final void Xs() {
        0BMP r3;
        if (lt() || (r3 = this.LLJJJJ) == null) {
            return;
        }
        if (((Number) C24200Ebe.LIZ.getValue()).intValue() < 1 || !ct().getState().LLLI) {
            if (ct().Oa3() > 1) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                if (!AwemeExtKt.isAdTraffic(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                    this.LLJL.removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
                    07e7.LJ(new 0OQK(this, r3));
                    ft();
                    return;
                }
            }
            if (C0Df3.LIZIZ() && ct().Oa3() == 1) {
                08YI r02 = ((ReusedAssem) this).cellProxy;
                if (!AwemeExtKt.isAdTraffic(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
                    return;
                }
            }
            this.LLJL.removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
            ViewPropertyAnimator viewPropertyAnimator = this.LLJJJJLIIL;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            this.LLJJJJLIIL = 0MKO.LIZ(r3, 150L, 2);
        }
    }

    public final PhotoNumIndicatorVM bt() {
        return (PhotoNumIndicatorVM) this.LLJJJ.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoSlideScope.class});
    }

    public final PhotoViewModelV2 ct() {
        return (PhotoViewModelV2) this.LLJJJIL.getValue();
    }

    public final void d2(Object obj) {
        Drawable drawable;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        0BMP r2 = this.LLJJJJ;
        if (r2 != null) {
            PhotoViewModelV2 photoViewModelV2Ct = ct();
            Aweme aweme = videoItemParams.getAweme();
            photoViewModelV2Ct.getClass();
            r2.setTotalNum(PhotoViewModelV2.db3(aweme));
        }
        0DNw r3 = ct().eb3(videoItemParams);
        0BMP r22 = this.LLJJJJ;
        if (r22 != null) {
            if (r3 == 0DNw.V0) {
                drawable = this.LLJJJJJIL;
            } else {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(04BV.LIZIZ(16));
                02zH r0 = C39650F1j.LIZ;
                gradientDrawable.setColor(C39650F1j.LIZ(r3.getStyle()));
                drawable = gradientDrawable;
            }
            r22.setBackground(drawable);
        }
        lt();
        0BMP r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setHolderSelected(ct().LLJZ);
        }
        if (ct().LLJZ) {
            et();
            return;
        }
        0BMP r12 = this.LLJJJJ;
        if (r12 != null) {
            00fM.f1(r12, 8);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void et() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (AwemeExtKt.isAdTraffic(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            return;
        }
        07e7.LJ(new C16100E8u(this));
    }

    @Override // X.InterfaceC02930Daf
    public final void fd(int i) {
        bt().setState(new 0loJ(i));
    }

    public final void ft() {
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ;
        if (this.LLJLIL == null && (iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(04tK.LIZ(this))) != null) {
            this.LLJLIL = iAutoAScrollAbilityLIZIZ;
            Transformations.distinctUntilChanged(iAutoAScrollAbilityLIZIZ.No2()).observe(this, new 0loF(this));
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSlideScope.class);
        return arrayList;
    }

    public final void gt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        07e7.LJ(new C0FI9(this, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid()));
    }

    public final boolean jt() {
        if (ct().Oa3() <= 1) {
            return false;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (07u1.LIZJ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            return false;
        }
        IPausePanelAbility iPausePanelAbility = (IPausePanelAbility) this.LLJLILLLLZIIL.getValue();
        return iPausePanelAbility == null || !iPausePanelAbility.IW1();
    }

    public final boolean kt() {
        0DJF state = ct().getState();
        PhotoViewModelV2 photoViewModelV2Ct = ct();
        08YI r1 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r1 != null ? r1.LL : null);
        photoViewModelV2Ct.getClass();
        02zH r12 = C0DUK.LIZ;
        boolean zRa3 = photoViewModelV2Ct.Ra3();
        int iLIZIZ = 0CJj.LIZIZ(videoItemParams.getAweme());
        boolean zIsAdTraffic = AwemeExtKt.isAdTraffic(videoItemParams.getAweme());
        if (zRa3 || iLIZIZ <= 1) {
            return false;
        }
        int iIntValue = ((Number) C0DUK.LIZ.getValue()).intValue();
        if (iIntValue != 1) {
            if (iIntValue != 2) {
                return false;
            }
        } else if (zIsAdTraffic) {
            return false;
        }
        if (state.LL != 0 || state.LLJZIJLIL) {
            return false;
        }
        PhotoViewModelV2 photoViewModelV2Ct2 = ct();
        08YI r13 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r13 != null ? r13.LL : null)).getAweme().getAid();
        Pair pair = (Pair) photoViewModelV2Ct2.LLJJIJIIJIL.getValue();
        return Intrinsics.LJI(pair != null ? pair.getFirst() : null, aid) && pair != null && ((Boolean) pair.getSecond()).booleanValue();
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PhotoSlideScope.class}).bindAbility(this.LLJJIJIL, InterfaceC02930Daf.class);
    }

    public final boolean lt() {
        if (!kt()) {
            return false;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        07e7.LJ(new 0lib(this, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid()));
        return true;
    }

    public final void onHostResume() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostResume();
        et();
    }

    public final void onInActive() {
        0BMP r1 = this.LLJJJJ;
        if (r1 != null) {
            00fM.f1(r1, 8);
        }
    }

    public final void onViewAttached(View view) {
        final View viewFindViewById;
        ViewTreeObserver viewTreeObserver;
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLJLL.getValue();
        final boolean z = true;
        if ((iScreenComponentAbility == null || iScreenComponentAbility.Vd2()) && 03om.LJIILIIL > 0) {
            z = false;
        }
        if (04tK.LIZ(this) instanceof 04FG) {
            02LM r1 = 04tK.LIZ(this);
            if (r1 == null) {
                return;
            } else {
                viewFindViewById = r1.findViewById(2131390342);
            }
        } else {
            02LM r12 = 04tK.LIZ(this);
            if (r12 == null) {
                return;
            } else {
                viewFindViewById = r12.findViewById(2131374152);
            }
        }
        if (viewFindViewById == null || (viewTreeObserver = viewFindViewById.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0Ebz
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                0BMP r0;
                ViewTreeObserver viewTreeObserver2 = viewFindViewById.getViewTreeObserver();
                if (viewTreeObserver2 != null) {
                    viewTreeObserver2.removeOnGlobalLayoutListener(this);
                    06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12)) + (z ? viewFindViewById.getHeight() : 0);
                if (((C24040EbO) this.bt().getState()).LLJJIJI <= 0 && (r0 = this.LLJJJJ) != null) {
                    08X8.LJI(iLIZJ, r0);
                }
                PhotoNumIndicatorVM photoNumIndicatorVMBt = this.bt();
                IScreenComponentAbility iScreenComponentAbility2 = (IScreenComponentAbility) this.LLJLL.getValue();
                photoNumIndicatorVMBt.setState(new C0EJT(iLIZJ, iScreenComponentAbility2 != null ? iScreenComponentAbility2.Mf1() : 0));
            }
        };
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final void onViewCreated(View view) {
        0BMP r0 = view.findViewById(2131385262);
        this.LLJJJJ = r0;
        this.LLJJJJJIL = r0 != null ? r0.getBackground() : null;
        bt().setState(new C24060EbQ(ct().getState().LL + 1));
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0EbS
            public final Object get(Object obj) {
                return Integer.valueOf(((C24040EbO) obj).LLJJJIL);
            }
        }, 06L2.LIZJ(), new C24090EbT(), 4);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0EbV
            public final Object get(Object obj) {
                return Integer.valueOf(((C24040EbO) obj).LLJJIJIL);
            }
        }, (06D5) null, new C24130EbX(), 6);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0EbZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((0DJF) obj).LLLIIII);
            }
        }, (06D5) null, new C24180Ebc(), 6);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0Ebf
            public final Object get(Object obj) {
                return Boolean.valueOf(((0DJF) obj).LLJJJ);
            }
        }, (06D5) null, new C24240Ebi(), 6);
        if (((Number) C24200Ebe.LIZ.getValue()).intValue() >= 1) {
            06Kz.LJIIIZ(this, ct(), 0lie.LL, (06D5) null, new 0lid(), 6);
        }
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0Ebm
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new C24290Ebn(), 4);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0Ebp
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C24330Ebr(), 4);
        ct().LLJJIJIL.observe(this, new Observer() { // from class: X.0Ebt
            public final void onChanged(Object obj) {
                this.LL.gt();
            }
        });
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0Ebu
            public final Object get(Object obj) {
                return Integer.valueOf(((0DJF) obj).LL);
            }
        }, 06L2.LIZJ(), new C24380Ebw(), 4);
        final 03cw r2 = 04nN.LJIIL(this);
        05wP.LIZJ(r2, PhotoOnIndexSetProtocol.class, 0304.LJIILJJIL(new PhotoOnIndexSetProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem$onViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r2, PhotoOnIndexSetProtocol.class, this);
                    }
                }
            });
        }
    }

    public final void unBind() {
        0BMP r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setBackground(this.LLJJJJJIL);
        }
        this.LLJL.removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
        ViewPropertyAnimator viewPropertyAnimator = this.LLJJJJLIIL;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = false;
    }
}
