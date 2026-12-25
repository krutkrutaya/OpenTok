package com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page;

import X.00Yg;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.036Z;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04Zx;
import X.04au;
import X.04i0;
import X.04lL;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.082f;
import X.0iXE;
import X.0ygO;
import X.1HnL;
import X.1NH9;
import X.1NHY;
import X.1NHi;
import X.1NHx;
import X.1NI3;
import X.1NI7;
import X.1NIZ;
import X.1NLy;
import X.1NM2;
import X.1NMf;
import X.1NN9;
import X.1NNp;
import X.1NPR;
import X.1NPS;
import X.1NT5;
import X.1NT9;
import X.1NTA;
import X.1NWM;
import X.1NWQ;
import X.1NWW;
import X.1NXH;
import X.1NYF;
import X.1NkO;
import X.1Nle;
import X.1Nlk;
import X.1c8l;
import X.C05w0;
import X.C0jWW;
import X.C0k3G;
import X.C0k6Z;
import X.C0kBQ;
import X.C0kBS;
import X.C0kX3;
import X.C0kXB;
import X.C0kXC;
import X.C0kYJ;
import X.C0kZR;
import X.C106560k8i;
import X.C112510kVf;
import X.C113180kXu;
import X.C113330kYj;
import X.C118850kiD;
import X.C118960kiO;
import X.C119110kid;
import X.C119150kih;
import X.C119470kjD;
import X.C120480kkq;
import X.C1ET3;
import X.InterfaceC112860kWo;
import X.InterfaceC118720ki0;
import X.InterfaceC119520kjI;
import X.InterfaceC119570kjN;
import X.InterfaceC120680klA;
import X.InterfaceC121510kmV;
import X.InterfaceC121770kmv;
import X.InterfaceC122950kop;
import X.InterfaceC123300kpO;
import X.InterfaceC129771CEi;
import X.InterfaceC226406lK;
import Y.ARunnableS25S0300000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.IAiTryOnAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.IPdpNavBarAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.IPdpPitayaAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.IPdpTriggerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.core.strategy.BizIdentity;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.share.ShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPanelAssemFragment extends BaseSkuFragment<SkuPanelAssemVM> implements 04i0, 049q, 049o {
    public static final C113330kYj LLZ;
    public static final /* synthetic */ 02zm<Object>[] LLZIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZzw4PWs5OmEwJzcpZz8yLyBiGiQmGCQiLCMSOzYpJAkhKSIhLCEn";
    public final C119110kid LLJLL = new C119110kid(this);
    public final 1NHx LLJLLIL;
    public final 02zH LLJLLL;
    public final C118850kiD LLJZ;
    public final 02zH LLJZIJLIL;
    public TuxTextView LLL;
    public 036Z LLLF;
    public 1HnL LLLFF;
    public View LLLFFI;
    public final SkuPanelAssemFragment LLLFZ;
    public final 02zH LLLI;
    public RelativeLayout LLLII;
    public final BPEAHandler LLLIIII;
    public boolean LLLIIIIL;
    public final C119150kih LLLIIIL;
    public final 02zH LLLIIL;
    public volatile ISkuManagerAbility LLLIILIL;
    public volatile ISnsAbility LLLIL;
    public volatile C0kZR LLLILZ;
    public InterfaceC129771CEi LLLILZJ;
    public ISkuManagerAbility LLLILZLLLI;
    public IPdpPageViewModelAbility LLLIZZ;
    public InterfaceC121510kmV LLLJ;
    public InterfaceC118720ki0 LLLJIL;
    public InterfaceC119520kjI LLLJL;
    public InterfaceC123300kpO LLLL;
    public 1NN9 LLLLII;
    public IAiTryOnAbility LLLLIIIILLL;
    public 1NkO LLLLIIL;
    public InterfaceC122950kop LLLLIILL;
    public 1NTA LLLLIILLL;
    public InterfaceC112860kWo LLLLIL;
    public IPdpNavBarAbility LLLLILI;
    public C0kXB LLLLJ;
    public IPdpPiPAbility LLLLJI;
    public InterfaceC120680klA LLLLL;
    public IPdpPitayaAbility LLLLLIL;
    public IPdpTriggerAbility LLLLLILLIL;
    public 1NT5 LLLLLJIL;
    public 1NPR LLLLLJLJLL;
    public 1NT9 LLLLLL;
    public 1NI3 LLLLLLIL;
    public 1NPS LLLLLLJ;
    public ISnsAbility LLLLLLL;
    public 1NWQ LLLLLLLLL;
    public 1NYF LLLLLLLLLL;
    public InterfaceC119570kjN LLLLLLLZIL;
    public 1NXH LLLLLLZ;
    public 1NWM LLLLLLZZ;
    public 1NLy LLLLLZ;
    public 1NH9 LLLLLZIL;
    public 1NMf LLLLLZL;
    public C0kX3 LLLLZ;
    public InterfaceC121770kmv LLLLZI;
    public 1NHi LLLLZIL;
    public C0kXC LLLLZLL;
    public 1NI7 LLLLZLLIL;
    public 1NNp LLLLZLLLI;
    public C1ET3 LLLZ;
    public C0kZR LLLZI;
    public 1Nle LLLZIIL;
    public 1Nlk LLLZIL;
    public 1NIZ LLLZL;
    public 1NM2 LLLZLL;
    public 03cw LLLZLZ;
    public 049q LLLZZ;
    public 049q LLLZZIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0kYj] */
    static {
        02zt r3 = new 02zt(SkuPanelAssemFragment.class, "skuManager", "getSkuManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;", 0);
        02zz.LIZ.getClass();
        LLZIL = new 02zm[]{r3, new 02zt(SkuPanelAssemFragment.class, "snsAbility", "getSnsAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/ISnsAbility;", 0), new 02zt(SkuPanelAssemFragment.class, "uiTransformRegistry", "getUiTransformRegistry()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/transform/IPdpUITransformRegistry;", 0)};
        LLZ = new Object() { // from class: X.0kYj
        };
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0kih] */
    public SkuPanelAssemFragment() {
        1NHx r2 = new 1NHx();
        this.LLJLLIL = r2;
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1881));
        C118850kiD c118850kiD = new C118850kiD();
        C112510kVf c112510kVf = this.LLJJLIIIJLLLLLLLZ;
        c118850kiD.LJ = r2;
        c118850kiD.LJFF = c112510kVf;
        this.LLJZ = c118850kiD;
        this.LLJZIJLIL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(501));
        this.LLLFZ = this;
        this.LLLI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1880));
        this.LLLIIII = new BPEAHandler(Looper.getMainLooper());
        this.LLLIIIL = new 1NWW() { // from class: X.0kih
            public final boolean LIZ(String str) {
                if (!this.LIZ.isResumed() || this.LIZ.uZ()) {
                    return true;
                }
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
                View view = this.LIZ.LLLFZ.getView();
                if (view == null) {
                    return true;
                }
                this.LIZ.mZ().LLLL.LIZ(view.getContext(), "sku_panel", bitmapDecodeFile, (String) null);
                return true;
            }
        };
        this.LLLIIL = 02zF.LIZJ(new C120480kkq(this));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final boolean Cv(Map<String, String> map) {
        ViewGroup viewGroup;
        HashMap map2 = (HashMap) map;
        map2.put("page_name", "sku");
        if (super.Cv(map)) {
            return true;
        }
        View view = getView();
        if (view != null && (viewGroup = (ViewGroup) view.findViewById(2131387395)) != null && viewGroup.getChildCount() > 0 && viewGroup.getHeight() > 0) {
            return false;
        }
        map2.put("blank_type", "empty_view");
        return true;
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{SkuPanelFragmentScope.class});
        r2.unbindAbility(this.LLJZIJLIL.getValue(), InterfaceC129771CEi.class);
        r2.unbindAbility(mZ(), IPdpPageViewModelAbility.class);
        r2.unbindAbility(this.LLJLLIL, InterfaceC121510kmV.class);
        r2.unbindAbility(this.LLJLLL.getValue(), InterfaceC118720ki0.class);
        r2.unbindAbility(this.LLJZ, InterfaceC119520kjI.class);
        r2.unbindAbility(this.LLJZ, InterfaceC123300kpO.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC129771CEi.class) {
            this.LLLILZJ = (InterfaceC129771CEi) obj;
        } else if (cls == ISkuManagerAbility.class) {
            this.LLLILZLLLI = (ISkuManagerAbility) obj;
        } else if (cls == IPdpPageViewModelAbility.class) {
            this.LLLIZZ = (IPdpPageViewModelAbility) obj;
        } else if (cls == InterfaceC121510kmV.class) {
            this.LLLJ = (InterfaceC121510kmV) obj;
        } else if (cls == InterfaceC118720ki0.class) {
            this.LLLJIL = (InterfaceC118720ki0) obj;
        } else if (cls == InterfaceC119520kjI.class) {
            this.LLLJL = (InterfaceC119520kjI) obj;
        } else if (cls == InterfaceC123300kpO.class) {
            this.LLLL = (InterfaceC123300kpO) obj;
        } else if (cls == 1NN9.class) {
            this.LLLLII = (1NN9) obj;
        } else if (cls == IAiTryOnAbility.class) {
            this.LLLLIIIILLL = (IAiTryOnAbility) obj;
        } else if (cls == 1NkO.class) {
            this.LLLLIIL = (1NkO) obj;
        } else if (cls == InterfaceC122950kop.class) {
            this.LLLLIILL = (InterfaceC122950kop) obj;
        } else if (cls == 1NTA.class) {
            this.LLLLIILLL = (1NTA) obj;
        } else if (cls == InterfaceC112860kWo.class) {
            this.LLLLIL = (InterfaceC112860kWo) obj;
        } else if (cls == IPdpNavBarAbility.class) {
            this.LLLLILI = (IPdpNavBarAbility) obj;
        } else if (cls == C0kXB.class) {
            this.LLLLJ = (C0kXB) obj;
        } else if (cls == IPdpPiPAbility.class) {
            this.LLLLJI = (IPdpPiPAbility) obj;
        } else if (cls == InterfaceC120680klA.class) {
            this.LLLLL = (InterfaceC120680klA) obj;
        } else if (cls == IPdpPitayaAbility.class) {
            this.LLLLLIL = (IPdpPitayaAbility) obj;
        } else if (cls == IPdpTriggerAbility.class) {
            this.LLLLLILLIL = (IPdpTriggerAbility) obj;
        } else if (cls == 1NT5.class) {
            this.LLLLLJIL = (1NT5) obj;
        } else if (cls == 1NPR.class) {
            this.LLLLLJLJLL = (1NPR) obj;
        } else if (cls == 1NT9.class) {
            this.LLLLLL = (1NT9) obj;
        } else if (cls == 1NI3.class) {
            this.LLLLLLIL = (1NI3) obj;
        } else if (cls == 1NPS.class) {
            this.LLLLLLJ = (1NPS) obj;
        } else if (cls == ISnsAbility.class) {
            this.LLLLLLL = (ISnsAbility) obj;
        } else if (cls == 1NWQ.class) {
            this.LLLLLLLLL = (1NWQ) obj;
        } else if (cls == 1NYF.class) {
            this.LLLLLLLLLL = (1NYF) obj;
        } else if (cls == InterfaceC119570kjN.class) {
            this.LLLLLLLZIL = (InterfaceC119570kjN) obj;
        } else if (cls == 1NXH.class) {
            this.LLLLLLZ = (1NXH) obj;
        } else if (cls == 1NWM.class) {
            this.LLLLLLZZ = (1NWM) obj;
        } else if (cls == 1NLy.class) {
            this.LLLLLZ = (1NLy) obj;
        } else if (cls == 1NH9.class) {
            this.LLLLLZIL = (1NH9) obj;
        } else if (cls == 1NMf.class) {
            this.LLLLLZL = (1NMf) obj;
        } else if (cls == C0kX3.class) {
            this.LLLLZ = (C0kX3) obj;
        } else if (cls == InterfaceC121770kmv.class) {
            this.LLLLZI = (InterfaceC121770kmv) obj;
        } else if (cls == 1NHi.class) {
            this.LLLLZIL = (1NHi) obj;
        } else if (cls == C0kXC.class) {
            this.LLLLZLL = (C0kXC) obj;
        } else if (cls == 1NI7.class) {
            this.LLLLZLLIL = (1NI7) obj;
        } else if (cls == 1NNp.class) {
            this.LLLLZLLLI = (1NNp) obj;
        } else if (cls == C1ET3.class) {
            this.LLLZ = (C1ET3) obj;
        } else if (cls == C0kZR.class) {
            this.LLLZI = (C0kZR) obj;
        } else if (cls == 1Nle.class) {
            this.LLLZIIL = (1Nle) obj;
        } else if (cls == 1Nlk.class) {
            this.LLLZIL = (1Nlk) obj;
        } else if (cls == 1NIZ.class) {
            this.LLLZL = (1NIZ) obj;
        } else if (cls == 1NM2.class) {
            this.LLLZLL = (1NM2) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SkuPanelFragmentScope.class, SkuPanelFragmentScope.class, PdpFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment
    public final void clearFromXmlViewCache() {
        this.LLJJL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC129771CEi.class) {
            return this.LLLILZJ;
        }
        if (cls == ISkuManagerAbility.class) {
            return this.LLLILZLLLI;
        }
        if (cls == IPdpPageViewModelAbility.class) {
            return this.LLLIZZ;
        }
        if (cls == InterfaceC121510kmV.class) {
            return this.LLLJ;
        }
        if (cls == InterfaceC118720ki0.class) {
            return this.LLLJIL;
        }
        if (cls == InterfaceC119520kjI.class) {
            return this.LLLJL;
        }
        if (cls == InterfaceC123300kpO.class) {
            return this.LLLL;
        }
        if (cls == 1NN9.class) {
            return this.LLLLII;
        }
        if (cls == IAiTryOnAbility.class) {
            return this.LLLLIIIILLL;
        }
        if (cls == 1NkO.class) {
            return this.LLLLIIL;
        }
        if (cls == InterfaceC122950kop.class) {
            return this.LLLLIILL;
        }
        if (cls == 1NTA.class) {
            return this.LLLLIILLL;
        }
        if (cls == InterfaceC112860kWo.class) {
            return this.LLLLIL;
        }
        if (cls == IPdpNavBarAbility.class) {
            return this.LLLLILI;
        }
        if (cls == C0kXB.class) {
            return this.LLLLJ;
        }
        if (cls == IPdpPiPAbility.class) {
            return this.LLLLJI;
        }
        if (cls == InterfaceC120680klA.class) {
            return this.LLLLL;
        }
        if (cls == IPdpPitayaAbility.class) {
            return this.LLLLLIL;
        }
        if (cls == IPdpTriggerAbility.class) {
            return this.LLLLLILLIL;
        }
        if (cls == 1NT5.class) {
            return this.LLLLLJIL;
        }
        if (cls == 1NPR.class) {
            return this.LLLLLJLJLL;
        }
        if (cls == 1NT9.class) {
            return this.LLLLLL;
        }
        if (cls == 1NI3.class) {
            return this.LLLLLLIL;
        }
        if (cls == 1NPS.class) {
            return this.LLLLLLJ;
        }
        if (cls == ISnsAbility.class) {
            return this.LLLLLLL;
        }
        if (cls == 1NWQ.class) {
            return this.LLLLLLLLL;
        }
        if (cls == 1NYF.class) {
            return this.LLLLLLLLLL;
        }
        if (cls == InterfaceC119570kjN.class) {
            return this.LLLLLLLZIL;
        }
        if (cls == 1NXH.class) {
            return this.LLLLLLZ;
        }
        if (cls == 1NWM.class) {
            return this.LLLLLLZZ;
        }
        if (cls == 1NLy.class) {
            return this.LLLLLZ;
        }
        if (cls == 1NH9.class) {
            return this.LLLLLZIL;
        }
        if (cls == 1NMf.class) {
            return this.LLLLLZL;
        }
        if (cls == C0kX3.class) {
            return this.LLLLZ;
        }
        if (cls == InterfaceC121770kmv.class) {
            return this.LLLLZI;
        }
        if (cls == 1NHi.class) {
            return this.LLLLZIL;
        }
        if (cls == C0kXC.class) {
            return this.LLLLZLL;
        }
        if (cls == 1NI7.class) {
            return this.LLLLZLLIL;
        }
        if (cls == 1NNp.class) {
            return this.LLLLZLLLI;
        }
        if (cls == C1ET3.class) {
            return this.LLLZ;
        }
        if (cls == C0kZR.class) {
            return this.LLLZI;
        }
        if (cls == 1Nle.class) {
            return this.LLLZIIL;
        }
        if (cls == 1Nlk.class) {
            return this.LLLZIL;
        }
        if (cls == 1NIZ.class) {
            return this.LLLZL;
        }
        if (cls == 1NM2.class) {
            return this.LLLZLL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SkuPanelFragmentScope.class);
        arrayList.add(SkuPanelFragmentScope.class);
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SkuPanelFragmentScope.class);
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final void iZ(int i) {
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{SkuPanelFragmentScope.class});
        r2.bindAbility(this.LLJZIJLIL.getValue(), InterfaceC129771CEi.class);
        r2.bindAbility(mZ(), IPdpPageViewModelAbility.class);
        r2.bindAbility(this.LLJLLIL, InterfaceC121510kmV.class);
        r2.bindAbility(this.LLJLLL.getValue(), InterfaceC118720ki0.class);
        r2.bindAbility(this.LLJZ, InterfaceC119520kjI.class);
        r2.bindAbility(this.LLJZ, InterfaceC123300kpO.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final void onActivityCreated(Bundle bundle) {
        View view;
        super.onActivityCreated(bundle);
        View view2 = getView();
        Object parent = view2 != null ? view2.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        view.setBackgroundColor(0);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onCreate(Bundle bundle) {
        04mY.LJI(this);
        super.onCreate(bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 479), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        Context context = getContext();
        C112510kVf c112510kVf = mZ().LLLJIL;
        SkuPanelStarter.SkuEnterParams skuEnterParams = mZ().LLJJJJLIIL;
        c112510kVf.LIZJ(this, skuEnterParams != null ? skuEnterParams.sourceBtmToken : null);
        SkuPanelAssemVM skuPanelAssemVMMZ = mZ();
        skuPanelAssemVMMZ.LLLLLJLJLL.clear();
        ((LinkedHashMap) skuPanelAssemVMMZ.LLLLLL).clear();
        for (String str : skuPanelAssemVMMZ.LLLLLLLLLL) {
            C106560k8i c106560k8i = skuPanelAssemVMMZ.LLLILZLLLI;
            c106560k8i.getClass();
            Object objLIZIZ = C0k3G.LIZIZ(C0kYJ.class, new BizIdentity(str, c106560k8i.LIZ, c106560k8i.LIZIZ));
            if (objLIZIZ != null) {
                skuPanelAssemVMMZ.LLLLLJLJLL.add(objLIZIZ);
                skuPanelAssemVMMZ.LLLLLL.put(str, objLIZIZ);
            }
        }
        C0kYJ c0kYJRemove = skuPanelAssemVMMZ.LLLLLL.remove("sku_panel_selection_legacy_style_1");
        if (c0kYJRemove != null) {
            skuPanelAssemVMMZ.LLLLLL.put("sku_panel_selection_style_1", c0kYJRemove);
        }
        if (context != null) {
            C113180kXu c113180kXu = C113180kXu.LIZ;
            viewXe = C113180kXu.LIZIZ(context, 2131560357, viewGroup);
        } else {
            viewXe = 00fM.xe(2131560357, layoutInflater, viewGroup, false);
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment
    public final void onDestroyView() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        Activity.ScreenCaptureCallback screenCaptureCallback;
        02LM activity;
        mZ().Xa3().LIZLLL();
        super.onDestroyView();
        clearFromXmlViewCache();
        C113180kXu.LIZJ = null;
        if (getContext() != null && Build.VERSION.SDK_INT >= 34) {
            Object value = this.LLLIIL.getValue();
            if ((value instanceof Activity.ScreenCaptureCallback) && (screenCaptureCallback = (Activity.ScreenCaptureCallback) value) != null && (activity = getActivity()) != null) {
                activity.unregisterScreenCaptureCallback(screenCaptureCallback);
            }
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        ((IActivityStackDependencyService) iECommerceHostServiceLJFF).removeAppBackGroundListener((1c8l) this.LLLI.getValue());
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
            04au.LIZ(jLIZIZ2, IShareDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IShareDependencyService.class);
        }
        ((IShareDependencyService) iECommerceHostServiceLJFF2).removeScreenShotListener(this.LLLIIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v40, types: [X.0kjd, android.view.View$OnAttachStateChangeListener] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        Activity.ScreenCaptureCallback screenCaptureCallback;
        super.onViewCreated(view, bundle);
        final C118960kiO c118960kiOXa3 = mZ().Xa3();
        c118960kiOXa3.getClass();
        boolean zBooleanValue = ((Boolean) 1NHY.LIZ.getValue()).booleanValue();
        if (zBooleanValue) {
            c118960kiOXa3.LIZLLL();
        }
        0ygO r4 = new 0ygO(c118960kiOXa3, view);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        00fM.x3(viewTreeObserver, r4);
        if (zBooleanValue) {
            c118960kiOXa3.LIZJ = view;
            c118960kiOXa3.LIZLLL = viewTreeObserver;
            c118960kiOXa3.LJ = r4;
            ?? r0 = new View.OnAttachStateChangeListener() { // from class: X.0kjd
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    ViewTreeObserver viewTreeObserver2;
                    C118960kiO c118960kiO = c118960kiOXa3;
                    if (view2 != c118960kiO.LIZJ || (viewTreeObserver2 = c118960kiO.LIZLLL) == null || viewTreeObserver2.isAlive()) {
                        return;
                    }
                    c118960kiOXa3.LIZLLL = view2.getViewTreeObserver();
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            };
            c118960kiOXa3.LJFF = r0;
            view.addOnAttachStateChangeListener(r0);
            ARunnableS69S0100000_20_I1 aRunnableS69S0100000_20_I1 = new ARunnableS69S0100000_20_I1(c118960kiOXa3, 51);
            c118960kiOXa3.LJI = aRunnableS69S0100000_20_I1;
            00fM.LJJZZI(10000L, (Handler) c118960kiOXa3.LIZIZ.getValue(), aRunnableS69S0100000_20_I1);
        } else {
            0iXE.LIZIZ(10000L, new ARunnableS25S0300000_20_I1(view, r4, c118960kiOXa3, 5));
        }
        view.setTag(2131371344, this.LLJLL);
        this.LLLII = (RelativeLayout) view.findViewById(2131392859);
        Dialog dialog = getDialog();
        View viewFindViewById = dialog != null ? dialog.findViewById(2131370179) : null;
        if (viewFindViewById != null) {
            BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(viewFindViewById);
            bottomSheetBehaviorFrom.setState(3);
            bottomSheetBehaviorFrom.setSkipCollapsed(true);
        }
        RelativeLayout relativeLayout = this.LLLII;
        if (relativeLayout != null) {
            ViewGroup.LayoutParams layoutParams = relativeLayout.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = (int) (C0k6Z.LIZJ() * mZ().pQ2().LJIIJJI());
            } else {
                layoutParams = null;
            }
            00fM.d6(relativeLayout, layoutParams);
        }
        Context context = getContext();
        if (context != null) {
            if (Build.VERSION.SDK_INT >= 34) {
                Object value = this.LLLIIL.getValue();
                if ((value instanceof Activity.ScreenCaptureCallback) && (screenCaptureCallback = (Activity.ScreenCaptureCallback) value) != null) {
                    Executor executorLIZJ = 00Yg.LIZJ(context);
                    02LM activity = getActivity();
                    if (activity != null) {
                        activity.registerScreenCaptureCallback(executorLIZJ, screenCaptureCallback);
                    }
                }
            }
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IActivityStackDependencyService.class);
            }
            ((IActivityStackDependencyService) iECommerceHostServiceLJFF2).addAppBackGroundListener((1c8l) this.LLLI.getValue());
        }
        if (C119470kjD.LIZ()) {
            04Zx r03 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
                04au.LIZ(jLIZIZ2, IShareDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IShareDependencyService.class);
            }
            ((IShareDependencyService) iECommerceHostServiceLJFF).addScreenShotListener(this.LLLIIIL);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 480), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility qZ() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility r0 = r4.LLLIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility r0 = r4.LLLIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLZZIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLZLZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLZLZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLZZIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssemFragment.qZ():com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility");
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0kZR tZ() {
        /*
            r4 = this;
            X.0kZR r0 = r4.LLLILZ
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0kZR r0 = r4.LLLILZ     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLZZIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLZLZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLZLZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLZZIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0kZR> r0 = X.C0kZR.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0kZR r0 = (X.C0kZR) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLILZ = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssemFragment.tZ():X.0kZR");
    }

    public final boolean uZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C0jWW top;
        Context context;
        Activity activityLIZIZ;
        boolean z = true;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
            if (rootPageMonitor != null && (top = rootPageMonitor.getTop()) != null && (context = top.LIZ) != null && (activityLIZIZ = 082f.LIZIZ(context)) != null && !Intrinsics.LJI(activityLIZIZ, getActivity())) {
                return true;
            }
            List listLJJLIIIJLJLI = this.LLLFZ.getParentFragmentManager().LJJLIIIJLJLI();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLJLI) {
                Fragment fragment = (Fragment) obj;
                if (fragment.isAdded() && fragment.isVisible()) {
                    arrayList.add(obj);
                }
            }
            if (!Intrinsics.LJI(03SI.LJJLJ(arrayList), this.LLLFZ)) {
                return true;
            }
            z = mZ().LLLLLIL;
            return z;
        } catch (Throwable th) {
            C0kBS.LIZIZ(C0kBQ.ERR_SKU_SCREENSHOT_10019, th, null, 4);
            return z;
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC129771CEi.class) {
            this.LLLILZJ = null;
        } else if (cls == ISkuManagerAbility.class) {
            this.LLLILZLLLI = null;
        } else if (cls == IPdpPageViewModelAbility.class) {
            this.LLLIZZ = null;
        } else if (cls == InterfaceC121510kmV.class) {
            this.LLLJ = null;
        } else if (cls == InterfaceC118720ki0.class) {
            this.LLLJIL = null;
        } else if (cls == InterfaceC119520kjI.class) {
            this.LLLJL = null;
        } else if (cls == InterfaceC123300kpO.class) {
            this.LLLL = null;
        } else if (cls == 1NN9.class) {
            this.LLLLII = null;
        } else if (cls == IAiTryOnAbility.class) {
            this.LLLLIIIILLL = null;
        } else if (cls == 1NkO.class) {
            this.LLLLIIL = null;
        } else if (cls == InterfaceC122950kop.class) {
            this.LLLLIILL = null;
        } else if (cls == 1NTA.class) {
            this.LLLLIILLL = null;
        } else if (cls == InterfaceC112860kWo.class) {
            this.LLLLIL = null;
        } else if (cls == IPdpNavBarAbility.class) {
            this.LLLLILI = null;
        } else if (cls == C0kXB.class) {
            this.LLLLJ = null;
        } else if (cls == IPdpPiPAbility.class) {
            this.LLLLJI = null;
        } else if (cls == InterfaceC120680klA.class) {
            this.LLLLL = null;
        } else if (cls == IPdpPitayaAbility.class) {
            this.LLLLLIL = null;
        } else if (cls == IPdpTriggerAbility.class) {
            this.LLLLLILLIL = null;
        } else if (cls == 1NT5.class) {
            this.LLLLLJIL = null;
        } else if (cls == 1NPR.class) {
            this.LLLLLJLJLL = null;
        } else if (cls == 1NT9.class) {
            this.LLLLLL = null;
        } else if (cls == 1NI3.class) {
            this.LLLLLLIL = null;
        } else if (cls == 1NPS.class) {
            this.LLLLLLJ = null;
        } else if (cls == ISnsAbility.class) {
            this.LLLLLLL = null;
        } else if (cls == 1NWQ.class) {
            this.LLLLLLLLL = null;
        } else if (cls == 1NYF.class) {
            this.LLLLLLLLLL = null;
        } else if (cls == InterfaceC119570kjN.class) {
            this.LLLLLLLZIL = null;
        } else if (cls == 1NXH.class) {
            this.LLLLLLZ = null;
        } else if (cls == 1NWM.class) {
            this.LLLLLLZZ = null;
        } else if (cls == 1NLy.class) {
            this.LLLLLZ = null;
        } else if (cls == 1NH9.class) {
            this.LLLLLZIL = null;
        } else if (cls == 1NMf.class) {
            this.LLLLLZL = null;
        } else if (cls == C0kX3.class) {
            this.LLLLZ = null;
        } else if (cls == InterfaceC121770kmv.class) {
            this.LLLLZI = null;
        } else if (cls == 1NHi.class) {
            this.LLLLZIL = null;
        } else if (cls == C0kXC.class) {
            this.LLLLZLL = null;
        } else if (cls == 1NI7.class) {
            this.LLLLZLLIL = null;
        } else if (cls == 1NNp.class) {
            this.LLLLZLLLI = null;
        } else if (cls == C1ET3.class) {
            this.LLLZ = null;
        } else if (cls == C0kZR.class) {
            this.LLLZI = null;
        } else if (cls == 1Nle.class) {
            this.LLLZIIL = null;
        } else if (cls == 1Nlk.class) {
            this.LLLZIL = null;
        } else if (cls == 1NIZ.class) {
            this.LLLZL = null;
        } else if (cls == 1NM2.class) {
            this.LLLZLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
