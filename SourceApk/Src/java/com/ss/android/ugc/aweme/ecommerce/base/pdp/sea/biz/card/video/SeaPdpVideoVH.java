package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video;

import X.00fM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zt;
import X.05CD;
import X.0961;
import X.09QC;
import X.0Azm;
import X.0BJW;
import X.0CRi;
import X.0CxL;
import X.0knb;
import X.0knh;
import X.1Dmk;
import X.C1NfY;
import X.C275921Noc;
import X.C276831Nq5;
import X.C278171NsF;
import X.C279351Nu9;
import X.InterfaceC277081NqU;
import X.InterfaceC279441NuI;
import X.KeyEventCallbackC279391NuD;
import Y.ACListenerS353S0100000_38_I1;
import android.R;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video.SeaPdpVideoItemModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video.SeaPdpVideoVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpActivity;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpVideoVH extends AbsCardVH<SeaPdpVideoVO, C275921Noc, SeaPdpVideoItemModule> {
    public final Fragment LLJLLIL;
    public final 02zH LLJLLL;
    public C279351Nu9 LLJZ;
    public C276831Nq5 LLJZIJLIL;
    public SeaPdpVideoItemModule LLL;
    public SeaPdpVideoVO LLLF;
    public int LLLFF;
    public 0Azm LLLFFI;
    public final Rect LLLFZ;
    public final int[] LLLI;

    public SeaPdpVideoVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment) {
        1Dmk r3 = new 1Dmk(viewGroup.getContext());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        super(r3);
        this.LLJLLIL = eCBaseFragment;
        this.LLJLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 485));
        this.LLLFZ = new Rect();
        this.LLLI = new int[2];
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void C6() {
        SeaPdpViewModel seaPdpViewModel;
        PdpViewModelDelegate pdpViewModelDelegate = (PdpViewModelDelegate) this.LLJLLL.getValue();
        if (pdpViewModelDelegate == null || (seaPdpViewModel = pdpViewModelDelegate.LL) == null) {
            return;
        }
        seaPdpViewModel.wb3(new AwS559S0100000_38_I1(this, 47), new 02zt() { // from class: X.1NnH
            public final Object get(Object obj) {
                return Integer.valueOf(((SeaPdpMainState) obj).getScrollOffset());
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void D6() {
        SeaPdpVideoItemModule seaPdpVideoItemModule = this.LLL;
        if (seaPdpVideoItemModule != null) {
            seaPdpVideoItemModule.LJJI(this);
        }
        this.LLL = null;
        LJLIL();
    }

    public final boolean K6() {
        C279351Nu9 c279351Nu9 = this.LLJZ;
        if (c279351Nu9 == null || c279351Nu9.getParent() == null) {
            return false;
        }
        C279351Nu9 c279351Nu92 = this.LLJZ;
        return (c279351Nu92 != null ? c279351Nu92.getParent() : null) != ((RecyclerView.ViewHolder) this).itemView;
    }

    public final void LJLIL() {
        ViewGroup viewGroup;
        this.LLLFF++;
        0Azm r0 = this.LLLFFI;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLLFFI = null;
        C279351Nu9 c279351Nu9 = this.LLJZ;
        this.LLJZ = null;
        if (c279351Nu9 != null) {
            if (c279351Nu9.getParent() != null && c279351Nu9.getParent() != ((RecyclerView.ViewHolder) this).itemView) {
                KeyEventCallbackC279391NuD.LIZIZ(c279351Nu9.getAutoReleaseImmersionBar());
            }
            c279351Nu9.LIZIZ(true);
            ViewParent parent = c279351Nu9.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(c279351Nu9, viewGroup);
            }
        }
        this.LLJZIJLIL = null;
        this.LLLF = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onUnbind() {
        SeaPdpVideoItemModule seaPdpVideoItemModule = this.LLL;
        if (seaPdpVideoItemModule != null) {
            seaPdpVideoItemModule.LJJI(this);
        }
        if (K6() || this.LLL == null) {
            LJLIL();
        }
        this.LLL = null;
        super.onUnbind();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r10) {
        boolean z;
        SeaPdpVideoVH seaPdpVideoVH;
        LifecycleOwner lifecycleOwner;
        SeaPdpVideoItemModule seaPdpVideoItemModule = (SeaPdpVideoItemModule) r10.LLJJJJ;
        if (this.LLJZ == null || !Intrinsics.LJI(this.LLLF, ((0knh) r10).LLJJIJIIJIL)) {
            z = false;
        } else {
            z = true;
            if (this.LLL == seaPdpVideoItemModule) {
                return;
            }
        }
        if (seaPdpVideoItemModule != null) {
            Video video = ((SeaPdpVideoVO) ((0knh) r10).LLJJIJIIJIL).video;
            String str = video != null ? video.id : null;
            if (seaPdpVideoItemModule.LLJJJJLIIL == null) {
                PdpContext pdpContext = seaPdpVideoItemModule.LLJJJJ;
                Lifecycle lifecycle = (pdpContext == null || (lifecycleOwner = pdpContext.LL) == null) ? null : lifecycleOwner.getLifecycle();
                seaPdpVideoItemModule.LLJJJJLIIL = lifecycle;
                if (lifecycle != null) {
                    lifecycle.addObserver(seaPdpVideoItemModule.LLJLL);
                }
            }
            if (!Intrinsics.LJI(seaPdpVideoItemModule.LLJJLIIIJLLLLLLLZ, str)) {
                WeakReference<SeaPdpVideoVH> weakReference = seaPdpVideoItemModule.LLJJL;
                if (weakReference != null && (seaPdpVideoVH = weakReference.get()) != null) {
                    seaPdpVideoItemModule.LJJI(seaPdpVideoVH);
                    seaPdpVideoVH.LJLIL();
                }
                seaPdpVideoItemModule.LLJJLIIIJLLLLLLLZ = str;
            }
        }
        if (z && this.LLL == null && seaPdpVideoItemModule != null) {
            this.LLL = seaPdpVideoItemModule;
            seaPdpVideoItemModule.LJIJJ(this);
            return;
        }
        SeaPdpVideoItemModule seaPdpVideoItemModule2 = this.LLL;
        if (seaPdpVideoItemModule2 != null) {
            seaPdpVideoItemModule2.LJJI(this);
        }
        if (this.LLL != seaPdpVideoItemModule) {
            LJLIL();
        }
        this.LLL = seaPdpVideoItemModule;
        Video video2 = ((SeaPdpVideoVO) ((0knh) r10).LLJJIJIIJIL).video;
        if (video2 == null) {
            LJLIL();
            return;
        }
        com.ss.android.ugc.aweme.feed.model.Video video3 = video2.LIZ().getVideo();
        if (video3 == null) {
            LJLIL();
            return;
        }
        this.LLLF = (SeaPdpVideoVO) ((0knh) r10).LLJJIJIIJIL;
        this.LLLFF++;
        0Azm r1 = this.LLLFFI;
        if (r1 != null) {
            r1.cancel();
        }
        final int i = this.LLLFF;
        int iLIZIZ = video2.LIZIZ();
        final C279351Nu9 c279351Nu9 = this.LLJZ;
        if (c279351Nu9 == null) {
            c279351Nu9 = new C279351Nu9(((RecyclerView.ViewHolder) this).itemView.getContext(), null);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(c279351Nu9);
            c279351Nu9.setLayoutParams(layoutParams);
            c279351Nu9.addOnLayoutChangeListener(new ACListenerS353S0100000_38_I1(this, 3));
            ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView).addView(c279351Nu9);
            this.LLJZ = c279351Nu9;
        }
        C276831Nq5 c276831Nq5 = this.LLJZIJLIL;
        if (c276831Nq5 == null) {
            c276831Nq5 = new C276831Nq5(c279351Nu9);
            c276831Nq5.LJIILLIIL = "gec_product_detail";
            c276831Nq5.LJIIZILJ = "gec_pdp_description";
            PdpViewModelDelegate pdpViewModelDelegate = (PdpViewModelDelegate) this.LLJLLL.getValue();
            c276831Nq5.LJIJ = pdpViewModelDelegate != null ? pdpViewModelDelegate.LL : null;
            this.LLJZIJLIL = c276831Nq5;
        }
        c276831Nq5.LJ = video3;
        c276831Nq5.LJFF = iLIZIZ;
        final C1NfY c1NfY = new C1NfY();
        c1NfY.LIZ = c276831Nq5;
        c1NfY.LIZLLL = new C278171NsF(video3.getWidth(), video3.getHeight());
        c1NfY.LJ = Integer.valueOf(video3.getVideoLength());
        c1NfY.LJI = new InterfaceC277081NqU() { // from class: X.1Noa
            @Override // X.InterfaceC277081NqU
            public final void LIZIZ() {
                SeaPdpVideoVH seaPdpVideoVH2;
                C276831Nq5 c276831Nq52;
                SeaPdpVideoVH seaPdpVideoVH3 = this.LIZ;
                if (seaPdpVideoVH3.LLJZ != c279351Nu9) {
                    return;
                }
                SeaPdpVideoItemModule seaPdpVideoItemModule3 = seaPdpVideoVH3.LLL;
                if (seaPdpVideoItemModule3 != null) {
                    seaPdpVideoItemModule3.LLJLIL = true;
                    ISeaPdpMediaControlService iSeaPdpMediaControlService = seaPdpVideoItemModule3.LLJJJJJIL;
                    if (iSeaPdpMediaControlService != null) {
                        iSeaPdpMediaControlService.HF0(seaPdpVideoItemModule3, Boolean.TRUE, Boolean.FALSE, 1Em8.ACTIVE);
                    }
                    WeakReference<SeaPdpVideoVH> weakReference2 = seaPdpVideoItemModule3.LLJJL;
                    if (weakReference2 != null && (seaPdpVideoVH2 = weakReference2.get()) != null && (c276831Nq52 = seaPdpVideoVH2.LLJZIJLIL) != null) {
                        c276831Nq52.LIZLLL();
                    }
                }
                SeaPdpVideoVH seaPdpVideoVH4 = this.LIZ;
                VM vm = seaPdpVideoVH4.LLJJLIIIJLLLLLLLZ;
                if (vm != 0) {
                    vm.LIZJ(((RecyclerView.ViewHolder) seaPdpVideoVH4).itemView, "videoClick", (Map) null);
                }
            }
        };
        02nn activity = this.LLJLLIL.getActivity();
        DialogFragment parentFragment = this.LLJLLIL.getParentFragment();
        if (activity instanceof SeaPdpActivity) {
            02nn r8 = activity;
            c1NfY.LIZJ = r8.getWindow();
            c1NfY.LIZIZ = (ViewGroup) r8.findViewById(R.id.content);
        } else if (parentFragment instanceof DialogFragment) {
            DialogFragment dialogFragment = parentFragment;
            Dialog dialog = dialogFragment.getDialog();
            c1NfY.LIZJ = dialog != null ? dialog.getWindow() : null;
            Dialog dialog2 = dialogFragment.getDialog();
            c1NfY.LIZIZ = dialog2 != null ? (ViewGroup) dialog2.findViewById(R.id.content) : null;
        }
        c279351Nu9.setParams(c1NfY);
        c279351Nu9.setCallback(new InterfaceC279441NuI() { // from class: X.1NoZ
            @Override // X.InterfaceC279441NuI
            public final boolean LIZ(1Ejr r3) {
                ViewGroup viewGroup;
                C279351Nu9 c279351Nu92 = this.LLJZ;
                C279351Nu9 c279351Nu93 = c279351Nu9;
                if (c279351Nu92 == c279351Nu93) {
                    return false;
                }
                if (r3 != 1Ejr.PREVIEW) {
                    KeyEventCallbackC279391NuD.LIZIZ(c279351Nu93.getAutoReleaseImmersionBar());
                }
                ViewParent parent = c279351Nu9.getParent();
                if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                    return true;
                }
                00fM.LJJJJZ(c279351Nu9, viewGroup);
                return true;
            }

            @Override // X.InterfaceC279441NuI
            public final void LJJIII() {
                SeaPdpVideoItemModule seaPdpVideoItemModule3;
                int i2 = i;
                SeaPdpVideoVH seaPdpVideoVH2 = this;
                if (i2 == seaPdpVideoVH2.LLLFF && seaPdpVideoVH2.LLJZ == c279351Nu9 && (seaPdpVideoItemModule3 = seaPdpVideoVH2.LLL) != null) {
                    seaPdpVideoItemModule3.LLJLIL = true;
                    ISeaPdpMediaControlService iSeaPdpMediaControlService = seaPdpVideoItemModule3.LLJJJJJIL;
                    if (iSeaPdpMediaControlService != null) {
                        iSeaPdpMediaControlService.aB2(seaPdpVideoItemModule3, true, null);
                    }
                }
            }

            @Override // X.InterfaceC279441NuI
            public final void LJJIJ() {
                SeaPdpVideoItemModule seaPdpVideoItemModule3;
                int i2 = i;
                SeaPdpVideoVH seaPdpVideoVH2 = this;
                if (i2 == seaPdpVideoVH2.LLLFF && seaPdpVideoVH2.LLJZ == c279351Nu9 && (seaPdpVideoItemModule3 = seaPdpVideoVH2.LLL) != null) {
                    seaPdpVideoItemModule3.LLJLIL = false;
                    ISeaPdpMediaControlService iSeaPdpMediaControlService = seaPdpVideoItemModule3.LLJJJJJIL;
                    if (iSeaPdpMediaControlService != null) {
                        iSeaPdpMediaControlService.aB2(seaPdpVideoItemModule3, false, 1Em8.ACTIVE);
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:36:0x0078  */
            @Override // X.InterfaceC279441NuI
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LLF() {
                /*
                    r6 = this;
                    int r1 = r1
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video.SeaPdpVideoVH r2 = r2
                    int r0 = r2.LLLFF
                    if (r1 != r0) goto L70
                    X.1Nu9 r1 = r2.LLJZ
                    X.1Nu9 r0 = r3
                    if (r1 != r0) goto L70
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video.SeaPdpVideoItemModule r5 = r2.LLL
                    if (r5 == 0) goto L70
                    X.1NsB r1 = X.C277531NrD.LIZ
                    X.1NsB r0 = X.EnumC278131NsB.PLAYER_PAUSE
                    r2 = 1
                    r4 = 0
                    if (r1 != r0) goto L7b
                    r1 = 1
                L1b:
                    boolean r0 = r5.LLJLIL
                    if (r0 == 0) goto L70
                    r5.LLJLIL = r4
                    if (r1 == 0) goto L78
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext r0 = r5.LLJJJJ
                    if (r0 == 0) goto L78
                    androidx.lifecycle.LifecycleOwner r0 = r0.LL
                    if (r0 == 0) goto L78
                    androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
                    if (r0 == 0) goto L78
                    androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
                    if (r1 == 0) goto L78
                    androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.RESUMED
                    boolean r0 = r1.isAtLeast(r0)
                    if (r0 != r2) goto L78
                    X.04Zx r0 = X.04Zx.LIZ
                    boolean r0 = X.04Zx.LIZLLL()
                    if (r0 == 0) goto L71
                    long r2 = X.04au.LIZIZ()
                    com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                    java.lang.Object r1 = com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(r4)
                    com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
                    java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService.class
                    X.04au.LIZ(r2, r0, r1)
                L59:
                    com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService) r1
                    java.lang.Boolean r1 = r1.isPlaying()
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto L78
                    X.1Em8 r1 = X.1Em8.ACTIVE
                L69:
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService r0 = r5.LLJJJJJIL
                    if (r0 == 0) goto L70
                    r0.aB2(r5, r4, r1)
                L70:
                    return
                L71:
                    java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService.class
                    com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
                    goto L59
                L78:
                    X.1Em8 r1 = X.1Em8.PASSIVE
                    goto L69
                L7b:
                    r1 = 0
                    goto L1b
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C275891NoZ.LLF():void");
            }

            @Override // X.InterfaceC279441NuI
            public final void f3() {
                int i2 = i;
                SeaPdpVideoVH seaPdpVideoVH2 = this;
                if (i2 == seaPdpVideoVH2.LLLFF && seaPdpVideoVH2.LLJZ == c279351Nu9) {
                    seaPdpVideoVH2.LLLF = null;
                    SeaPdpVideoItemModule seaPdpVideoItemModule3 = seaPdpVideoVH2.LLL;
                    if (seaPdpVideoItemModule3 != null) {
                        seaPdpVideoItemModule3.LLJLIL = false;
                        ISeaPdpMediaControlService iSeaPdpMediaControlService = seaPdpVideoItemModule3.LLJJJJJIL;
                        if (iSeaPdpMediaControlService != null) {
                            iSeaPdpMediaControlService.aB2(seaPdpVideoItemModule3, false, 1Em8.ACTIVE);
                        }
                    }
                }
            }
        });
        UrlModel cover = video3.getCover();
        0CRi r0 = 0CxL.LIZ;
        0961 r12 = 0CxL.LJ(09QC.LIZ(cover));
        r12.LJJIL(((RecyclerView.ViewHolder) this).itemView.getContext());
        r12.LJIL = Bitmap.Config.ARGB_8888;
        this.LLLFFI = r12.LJJIIZI(new 0BJW() { // from class: X.1Nod
            public final void LIZ(Bitmap bitmap) {
                if (i != this.LLLFF) {
                    return;
                }
                C1NfY c1NfY2 = c1NfY;
                c1NfY2.LJFF = bitmap;
                c279351Nu9.setParams(c1NfY2);
            }

            public final void onFailed(Throwable th) {
                int i2 = i;
                SeaPdpVideoVH seaPdpVideoVH2 = this;
                if (i2 == seaPdpVideoVH2.LLLFF) {
                    seaPdpVideoVH2.LLLF = null;
                }
            }
        });
        SeaPdpVideoItemModule seaPdpVideoItemModule3 = this.LLL;
        if (seaPdpVideoItemModule3 != null) {
            seaPdpVideoItemModule3.LJIJJ(this);
        }
    }
}
