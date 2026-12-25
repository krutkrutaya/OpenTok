package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc;

import X.02nn;
import X.02zF;
import X.02zH;
import X.02zt;
import X.037D;
import X.04Zx;
import X.04au;
import X.05Ch;
import X.07UQ;
import X.0DFy;
import X.0jyA;
import X.0k3F;
import X.0k6Z;
import X.0kDt;
import X.0kQU;
import X.0kQm;
import X.0kQo;
import X.0klk;
import X.0klr;
import X.0km9;
import X.1Dtk;
import X.C1NdB;
import X.C1NdD;
import X.C1NdH;
import X.C1Ne1;
import X.C1NfY;
import X.C270161Ncu;
import X.C276831Nq5;
import X.C278171NsF;
import X.C279331Nu7;
import X.InterfaceC276851Nq7;
import X.InterfaceC277081NqU;
import Y.ACListenerS353S0100000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.R;
import android.app.Dialog;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.ui.PdpActivity;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc.ProductDescVideoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.PiPManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS7S2201000_38_I1;
import zub.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductDescVideoViewHolder extends AbsBrickFullSpanVH<C270161Ncu> {
    public final Fragment LLL;
    public final Function1<Integer, Object> LLLF;
    public final C276831Nq5 LLLFF;
    public final 02zH LLLFFI;
    public Aweme LLLFZ;
    public final C279331Nu7 LLLI;
    public boolean LLLII;
    public final ProductDescVideoViewHolder$observer$1 LLLIIII;
    public final C1NdB LLLIIIIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc.ProductDescVideoViewHolder$observer$1] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1NdB] */
    public ProductDescVideoViewHolder(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view, C1NdD c1NdD) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560097, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLF = c1NdD;
        this.LLLFFI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1534));
        C279331Nu7 c279331Nu7 = (C279331Nu7) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398232);
        C276831Nq5 c276831Nq5 = new C276831Nq5(c279331Nu7);
        c276831Nq5.LJIILLIIL = "gec_product_detail";
        c276831Nq5.LJIIZILJ = "gec_pdp_description";
        this.LLLFF = c276831Nq5;
        this.LLLI = c279331Nu7;
        this.LLLIIII = new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc.ProductDescVideoViewHolder$observer$1
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                Aweme aweme = this.LL.LLLFZ;
                if (aweme != null && aweme.getVideo() != null) {
                    ProductDescVideoViewHolder productDescVideoViewHolder = this.LL;
                    0klr r3 = productDescVideoViewHolder.z6().LLLIL;
                    if (r3 != null) {
                        Aweme aweme2 = productDescVideoViewHolder.LLLFZ;
                        String aid = aweme2 != null ? aweme2.getAid() : null;
                        int i = (int) productDescVideoViewHolder.LLLFF.LJIILJJIL;
                        037D r1 = r3.LJJJI();
                        if (r1 != null) {
                            new 0km9().LJ(r1, new AwS7S2201000_38_I1(r3, "product_description", aid, i, null, 0));
                        }
                    }
                }
                C279331Nu7 c279331Nu72 = this.LL.LLLI;
                if (c279331Nu72 != null) {
                    c279331Nu72.LIZIZ(true);
                }
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
            public final void onPause() {
                IECommerceHostService iECommerceHostServiceLJFF;
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                    04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
                }
                ((ILiveDependencyService) iECommerceHostServiceLJFF).setCurrentPlayerMute(false);
                C279331Nu7 c279331Nu72 = this.LL.LLLI;
                if (c279331Nu72 != null) {
                    c279331Nu72.LIZLLL();
                }
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
            public final void onResume() {
                ProductDescVideoViewHolder productDescVideoViewHolder = this.LL;
                C279331Nu7 c279331Nu72 = productDescVideoViewHolder.LLLI;
                if (c279331Nu72 != null) {
                    HandlerHook.viewPost(c279331Nu72, new ARunnableS67S0200000_38_I1(productDescVideoViewHolder, c279331Nu72, 29));
                }
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_RESUME) {
                    onResume();
                    return;
                }
                if (event == Lifecycle.Event.ON_PAUSE) {
                    onPause();
                } else if (event == Lifecycle.Event.ON_STOP) {
                    onStop();
                } else if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
            public final void onStop() {
                C279331Nu7 c279331Nu72 = this.LL.LLLI;
                if (c279331Nu72 != null) {
                    c279331Nu72.LJFF();
                }
            }
        };
        this.LLLIIIIL = new InterfaceC277081NqU() { // from class: X.1NdB
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC277081NqU
            public final void LIZIZ() {
                Video video;
                Aweme aweme = this.LIZ.LLLFZ;
                if (aweme == null || (video = aweme.getVideo()) == null) {
                    return;
                }
                ProductDescVideoViewHolder productDescVideoViewHolder = this.LIZ;
                PdpViewModel pdpViewModelZ6 = productDescVideoViewHolder.z6();
                EnumC267441NSi enumC267441NSi = EnumC267441NSi.MANUAL;
                PiPManager piPManager = pdpViewModelZ6.V;
                if (piPManager != null) {
                    piPManager.M4(enumC267441NSi, true);
                }
                0klr r4 = productDescVideoViewHolder.z6().LLLIL;
                if (r4 != null) {
                    Aweme aweme2 = productDescVideoViewHolder.LLLFZ;
                    r4.LJJIIJ(video.getVideoLength() * 1000, aweme2 != null ? aweme2.getAid() : null, (Integer) null, "product_description");
                }
                0klr r5 = productDescVideoViewHolder.z6().LLLIL;
                if (r5 != null) {
                    String str = ((C270161Ncu) productDescVideoViewHolder.t6()).LL.daInfo;
                    037D r3 = r5.LJJJI();
                    if (r3 != null) {
                        new 0kll().LJ(r3, new AwS122S1100000_38_I1(r5, str, 4));
                    }
                }
            }
        };
    }

    public final boolean C6(View view) {
        Rect rect = new Rect();
        view.getLocalVisibleRect(rect);
        int iWidth = (rect.bottom - rect.top) * (rect.right - rect.left);
        Rect rectLIZ = 0DFy.LIZ(view);
        if (rectLIZ.top + (rectLIZ.height() / 2.0f) < 0k6Z.LIZJ() / 2.0f) {
            iWidth -= rectLIZ.width() * 1Dtk.LIZ(44.0d);
        }
        return iWidth < (view.getMeasuredHeight() * view.getMeasuredWidth()) / 2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH
    /* renamed from: D6, reason: merged with bridge method [inline-methods] */
    public final void w6(C270161Ncu c270161Ncu) {
        Video video;
        DialogFragment dialogFragment;
        RadiusLayout radiusLayout;
        super.w6(c270161Ncu);
        z6().ac3().LJFF(this.LLJLL);
        this.LLLFZ = c270161Ncu.LL.LIZ();
        m mVarIa0 = c270161Ncu.LLJJIJIIJIL;
        if (mVarIa0 == null) {
            mVarIa0 = 0k3F.LIZ(z6(), 0kDt.class).Ia0();
        }
        RadiusLayout radiusLayout2 = ((RecyclerView.ViewHolder) this).itemView;
        if ((radiusLayout2 instanceof RadiusLayout) && (radiusLayout = radiusLayout2) != null) {
            radiusLayout.setRadius(mVarIa0.LLJJJIL());
        }
        05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf((int) mVarIa0.LLILZ()), (Integer) null, Integer.valueOf((int) mVarIa0.LLILZ()), Integer.valueOf(mVarIa0.LJZ()), false, 18);
        Aweme aweme = this.LLLFZ;
        if (aweme != null && (video = aweme.getVideo()) != null) {
            C276831Nq5 c276831Nq5 = this.LLLFF;
            int iLIZIZ = c270161Ncu.LL.LIZIZ();
            c276831Nq5.LJ = video;
            c276831Nq5.LJFF = iLIZIZ;
            C276831Nq5 c276831Nq52 = this.LLLFF;
            Aweme aweme2 = this.LLLFZ;
            InterfaceC276851Nq7 interfaceC276851Nq7 = c276831Nq52.LJII;
            if (interfaceC276851Nq7 != null) {
                interfaceC276851Nq7.LJJZZIII(aweme2);
            }
            new C1NfY();
            C1NfY c1NfY = new C1NfY();
            c1NfY.LIZ = this.LLLFF;
            c1NfY.LIZLLL = new C278171NsF(video.getWidth(), video.getHeight());
            c1NfY.LJ = Integer.valueOf(video.getVideoLength());
            c1NfY.LJI = this.LLLIIIIL;
            02nn activity = this.LLL.getActivity();
            if (activity instanceof PdpActivity) {
                02nn r1 = activity;
                c1NfY.LIZJ = r1.getWindow();
                c1NfY.LIZIZ = (ViewGroup) r1.findViewById(R.id.content);
            } else if (this.LLL.getParentFragment() instanceof DialogFragment) {
                DialogFragment parentFragment = this.LLL.getParentFragment();
                if ((parentFragment instanceof DialogFragment) && (dialogFragment = parentFragment) != null) {
                    Dialog dialog = dialogFragment.getDialog();
                    c1NfY.LIZJ = dialog != null ? dialog.getWindow() : null;
                    Dialog dialog2 = dialogFragment.getDialog();
                    c1NfY.LIZIZ = dialog2 != null ? (ViewGroup) dialog2.findViewById(R.id.content) : null;
                }
            }
            AwS220S0300000_38_I1 awS220S0300000_38_I1 = new AwS220S0300000_38_I1(video, this, c1NfY, 12);
            C279331Nu7 c279331Nu7 = this.LLLI;
            if (!((Boolean) C1Ne1.LIZ.getValue()).booleanValue() || c279331Nu7 == null) {
                awS220S0300000_38_I1.invoke(null);
            } else if (!c279331Nu7.isLaidOut() || c279331Nu7.isLayoutRequested()) {
                c279331Nu7.addOnLayoutChangeListener(new ACListenerS353S0100000_38_I1(awS220S0300000_38_I1, 4));
            } else {
                awS220S0300000_38_I1.invoke(c279331Nu7);
            }
            C279331Nu7 c279331Nu72 = this.LLLI;
            if (c279331Nu72 != null) {
                c279331Nu72.setParams(c1NfY);
            }
            0klr r7 = z6().LLLIL;
            if (r7 != null) {
                String str = c270161Ncu.LL.daInfo;
                if (!r7.LJJIL) {
                    r7.LJJIL = true;
                    037D r4 = r7.LJJJI();
                    if (r4 != null) {
                        new 0klk().LJ(r4, new AwS122S1100000_38_I1(r7, str, 5));
                    }
                }
            }
            0klr r3 = z6().LLLIL;
            if (r3 != null) {
                0klr.LJJIJIIJIL(r3, "", "video", true);
            }
        }
        if (!c270161Ncu.LLJJIJI) {
            0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402217));
            return;
        }
        0jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402217));
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402229)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(mVarIa0.LJJJ()));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402229).setTextColorRes(mVarIa0.LJJIIZ());
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402223).setTintColorRes(mVarIa0.LJJIIJ());
        if (!this.LLLII) {
            this.LLLII = true;
            0kQU.LJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402217), new 0klk(), AFwS170S0000000_38_I1.get$arr$(135), AFwS228S0000000_38_I1.get$arr$(65));
        }
        07UQ.LJIILIIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402217), (LifecycleOwner) null, new C1NdH(this, null), 3);
    }

    public final void g6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.g6();
        z6().ac3().LIZ(this.LLJLL, this.LLLF, z6().LLZZLLIL, z6().hc3(Integer.valueOf(z6().Zb3())));
    }

    public final void j6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.j6();
        z6().ac3().LIZIZ(this.LLJLL);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onCreate() {
        super.onCreate();
        z6().wb3(new AwS559S0100000_38_I1(this, 74), new 02zt() { // from class: X.1NdK
            public final Object get(Object obj) {
                return Integer.valueOf(((PdpMainState) obj).getScrollOffset());
            }
        });
        this.LLL.getLifecycle().addObserver(this.LLLIIII);
    }

    public final void onDestroy() {
        0kQm.LIZ(this);
        this.LLL.getLifecycle().removeObserver(this.LLLIIII);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH, com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PdpViewModel z6() {
        return (PdpViewModel) this.LLLFFI.getValue();
    }
}
