package com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.0BHc;
import X.C0jII;
import X.C117106Kz;
import X.C92660jh4;
import X.InterfaceC80440j5w;
import Y.AObjectS158S0100000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import Y.AsS30S0100000_20_I1;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsFullBonusFloatAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final BPEAHandler LLJJJIL;
    public final ARunnableS69S0100000_20_I1 LLJJJJ;
    public final AsS30S0100000_20_I1 LLJJJJJIL;
    public 0BHc LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(UsFullBonusFloatAssem.class, "floatAreaViewModel", "getFloatAreaViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/OspFloatAreaViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(UsFullBonusFloatAssem.class, "bonusFloatViewModel", "getBonusFloatViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public UsFullBonusFloatAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OspFloatAreaViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(UsFullBonusFloatViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJJ = new ARunnableS69S0100000_20_I1(this, 12);
        this.LLJJJJJIL = new AsS30S0100000_20_I1(this, 3);
    }

    public final UsFullBonusFloatViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJL;
        return (UsFullBonusFloatViewModel) assemVMLazy.LIZ();
    }

    public final OrderSubmitAssemViewModel Us() {
        InterfaceC80440j5w interfaceC80440j5w = Ts().LL;
        if (interfaceC80440j5w instanceof OrderSubmitAssemViewModel) {
            return (OrderSubmitAssemViewModel) interfaceC80440j5w;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0057 A[PHI: r9 r10 r11
  0x0057: PHI (r9v5 boolean) = (r9v3 boolean), (r9v1 boolean) binds: [B:31:0x0055, B:62:0x00c1] A[DONT_GENERATE, DONT_INLINE]
  0x0057: PHI (r10v5 boolean) = (r10v3 boolean), (r10v1 boolean) binds: [B:31:0x0055, B:62:0x00c1] A[DONT_GENERATE, DONT_INLINE]
  0x0057: PHI (r11v4 boolean) = (r11v1 boolean), (r11v5 boolean) binds: [B:31:0x0055, B:62:0x00c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0059 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00a9 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(androidx.recyclerview.widget.RecyclerView r14) {
        /*
            r13 = this;
            boolean r0 = r13.LLJJJ
            if (r0 == 0) goto L5
            return
        L5:
            androidx.recyclerview.widget.RecyclerView$LayoutManager r8 = r14.getLayoutManager()
            boolean r0 = r8 instanceof androidx.recyclerview.widget.LinearLayoutManager
            r12 = 0
            if (r0 == 0) goto Ld6
            androidx.recyclerview.widget.LinearLayoutManager r8 = (androidx.recyclerview.widget.LinearLayoutManager) r8
            if (r8 == 0) goto Ld6
            int r7 = r8.findFirstVisibleItemPosition()
            int r6 = r8.findLastVisibleItemPosition()
            r0 = -1
            if (r7 == r0) goto L68
            if (r6 == r0) goto L68
            if (r7 > r6) goto L68
            if (r7 > r6) goto L68
            r11 = 0
            r10 = 0
            r9 = 0
        L26:
            android.view.View r1 = r8.findViewByPosition(r7)
            if (r1 == 0) goto Ld0
            java.lang.Object r3 = r1.getTag()
            boolean r0 = r3 instanceof java.lang.String
            if (r0 == 0) goto Lcd
            java.lang.String r3 = (java.lang.String) r3
        L36:
            r5 = 1
            if (r3 == 0) goto L55
            int r2 = r3.hashCode()
            r0 = -1985463743(0xffffffff89a83a41, float:-4.049931E-33)
            if (r2 == r0) goto Lc3
            r0 = -1590363138(0xffffffffa134fbfe, float:-6.131988E-19)
            if (r2 == r0) goto Lb9
            r0 = -1097578074(0xffffffffbe9449a6, float:-0.2896244)
            if (r2 != r0) goto L55
            java.lang.String r0 = "us_order_summary_item_view"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L55
            r10 = 1
        L55:
            if (r11 == 0) goto L69
        L57:
            if (r10 == 0) goto L69
            r13.LLJJJ = r5
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r13.Us()
            if (r0 == 0) goto L68
            X.06FY r0 = r0.f0
            if (r0 == 0) goto L68
            r0.show()
        L68:
            return
        L69:
            if (r9 == 0) goto Ld0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r13.Us()
            if (r0 == 0) goto Ld0
            boolean r0 = r0.LLLZZIL
            if (r0 != 0) goto Ld0
            r0 = 2131390625(0x7f0a70a1, float:1.8401827E38)
            android.view.View r4 = r1.findViewById(r0)
            if (r4 == 0) goto Ld0
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r13)
            if (r0 == 0) goto Ld0
            android.view.View r1 = r0.getView()
            if (r1 == 0) goto Ld0
            r0 = 2131368294(0x7f0a1966, float:1.8356534E38)
            android.view.View r3 = r1.findViewById(r0)
            if (r3 == 0) goto Ld0
            r2 = 2
            int[] r0 = new int[r2]
            r4.getLocationOnScreen(r0)
            r1 = r0[r5]
            int r0 = r4.getHeight()
            int r1 = r1 + r0
            int[] r0 = new int[r2]
            r3.getLocationOnScreen(r0)
            r0 = r0[r5]
            if (r1 >= r0) goto Ld0
            r13.LLJJJ = r5
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r13.Us()
            if (r0 == 0) goto L68
            X.06FY r0 = r0.f0
            if (r0 == 0) goto L68
            r0.show()
            return
        Lb9:
            java.lang.String r0 = "us_platform_discount_item_view"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L55
            r11 = 1
            goto L57
        Lc3:
            java.lang.String r0 = "s_points_item_view"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L55
            r9 = 1
            goto L55
        Lcd:
            r3 = r12
            goto L36
        Ld0:
            if (r7 == r6) goto L68
            int r7 = r7 + 1
            goto L26
        Ld6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer.UsFullBonusFloatAssem.Xs(androidx.recyclerview.widget.RecyclerView):void");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131559997;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{UsFullBonusFloatViewModel.class, new AObjectS158S0100000_20_I1(this, 376)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        this.LLJJJIL.removeCallbacksAndMessages(null);
        C0jII c0jIIOK2 = Ts().LL.OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.WT(this.LLJJJJJIL);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        BaseOrderSubmitFragment baseOrderSubmitFragment;
        C92660jh4 c92660jh4;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C0jII c0jIIOK2 = Ts().LL.OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.u6(this.LLJJJJJIL);
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJL;
        C117106Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0jrO
            public final Object get(Object obj) {
                return ((C98980jrG) obj).LL;
            }
        }, null, new AwS572S0100000_20_I1(this, 170), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModelUs = Us();
        if (orderSubmitAssemViewModelUs != null) {
            C117106Kz.LJIIIZ(this, orderSubmitAssemViewModelUs, new 02zt() { // from class: X.0jrM
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).LLJJIJI;
                }
            }, null, new AwS572S0100000_20_I1(this, 171), 6);
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModelUs2 = Us();
        if (orderSubmitAssemViewModelUs2 != null) {
            C117106Kz.LJIIIZ(this, orderSubmitAssemViewModelUs2, new 02zt() { // from class: X.0jrL
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).LLLLZ;
                }
            }, null, new AwS572S0100000_20_I1(this, 172), 6);
        }
        BaseOrderSubmitFragment baseOrderSubmitFragmentLJI = 04tK.LJI(this);
        if (!(baseOrderSubmitFragmentLJI instanceof BaseOrderSubmitFragment) || (baseOrderSubmitFragment = baseOrderSubmitFragmentLJI) == null || (c92660jh4 = baseOrderSubmitFragment.LLJJLIIIJLLLLLLLZ) == null || c92660jh4.LIZLLL == null) {
            return;
        }
        this.LLJJJIL.removeCallbacks(this.LLJJJJ);
        00fM.LJJZZI(500L, this.LLJJJIL, this.LLJJJJ);
    }
}
