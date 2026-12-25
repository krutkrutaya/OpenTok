package X;

import Y.AsS30S0100000_20_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.EcChangeSupplyInfoEventParams;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.EcChangeSupplyInfoModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.SeaFullSummaryController;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoCollectionStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderSubmitRefreshEventParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RecipientIdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92140jgE extends AbstractC52760Ov6<C81110j8l> implements InterfaceC95390jlT, InterfaceC95400jlU, InterfaceC95480jlc, 037H {
    public final OrderSubmitAssemViewModel LLJJJIL;
    public boolean LLJJJJJIL;
    public 0U7F LLJJJJLIIL;
    public C98690jqn LLJJL;
    public boolean LLJL;
    public View LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public ViewTreeObserverOnPreDrawListenerC79490j2f LLJLL;
    public ViewTreeObserverOnGlobalLayoutListenerC83520jHs LLJLLIL;
    public ViewTreeObserverOnGlobalLayoutListenerC83510jHr LLJLLL;
    public C92660jh4 LLJZ;
    public C92380jgc LLJZIJLIL;
    public SeaFullSummaryController LLL;
    public boolean LLJJJJ = true;
    public final BPEAHandler LLJJLIIIJLLLLLLLZ = new BPEAHandler(Looper.getMainLooper());
    public final C92370jgb LLLF = new C92370jgb(this);
    public final AsS30S0100000_20_I1 LLLFF = new AsS30S0100000_20_I1(this, 15);

    public C92140jgE(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    public static void LJJLIIIJILLIZJL(1TqU r1, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        ViewTreeObserver viewTreeObserver;
        if (r1 == null || (viewTreeObserver = r1.getViewTreeObserver()) == null || onGlobalLayoutListener == null || !viewTreeObserver.isAlive()) {
            return;
        }
        viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        C111906Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJIJIL() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_membership_upgrade", this);
            iEventCenter.LIZJ("restore_sku_quantity_event", this);
            iEventCenter.LIZJ("ec_update_address_location", this);
            iEventCenter.LIZJ("ec_change_supply_info", this);
            iEventCenter.LIZJ("ec_order_submit_page_refresh", this);
            iEventCenter.LIZJ("ec_osp_animation_show", this);
        }
        C92660jh4 c92660jh4 = this.LLJZ;
        if (c92660jh4 != null) {
            LJJLIIIJ(c92660jh4);
        }
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJJJI() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_membership_upgrade", this);
            iEventCenter.LIZLLL("restore_sku_quantity_event", this);
            iEventCenter.LIZLLL("ec_update_address_location", this);
            iEventCenter.LIZLLL("ec_change_supply_info", this);
            iEventCenter.LIZLLL("ec_order_submit_page_refresh", this);
            iEventCenter.LIZLLL("ec_osp_animation_show", this);
        }
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }

    public final void LJJLIIIJ(C92660jh4 c92660jh4) {
        ViewTreeObserver viewTreeObserver;
        SeaFullSummaryController seaFullSummaryController = this.LLL;
        if (seaFullSummaryController != null) {
            seaFullSummaryController.LIZIZ();
        }
        this.LLL = null;
        1TqU r1 = c92660jh4.LIZLLL;
        if (r1 != null) {
            r1.removeOnScrollListener(this.LLLFF);
        }
        1TqU r12 = c92660jh4.LIZLLL;
        LJJLIIIJILLIZJL(r12, this.LLJLLIL);
        LJJLIIIJILLIZJL(r12, this.LLJLLL);
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJJLIIIJLLLLLLLZ.removeCallbacksAndMessages(null);
        this.LLJL = false;
        0U7F r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJJJJLIIL = null;
        C98690jqn c98690jqn = this.LLJJL;
        if (c98690jqn != null) {
            c98690jqn.LIZIZ();
        }
        this.LLJJL = null;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
        if (orderSubmitAssemViewModel.b0 == this.LLLF) {
            orderSubmitAssemViewModel.b0 = null;
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJZ = null;
        1TqU r02 = c92660jh4.LIZLLL;
        if (r02 != null && (viewTreeObserver = r02.getViewTreeObserver()) != null) {
            ViewTreeObserverOnPreDrawListenerC79490j2f viewTreeObserverOnPreDrawListenerC79490j2f = this.LLJLL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC79490j2f);
            C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC79490j2f, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJZIJLIL = null;
        this.LLJLL = null;
    }

    /* JADX WARN: Type inference failed for: r2v47, types: [X.0jHs] */
    /* JADX WARN: Type inference failed for: r2v48, types: [X.0jHr] */
    @Override // X.InterfaceC95390jlT
    public final void V0(C92380jgc c92380jgc) {
        boolean z;
        Integer numValueOf;
        ViewGroup viewGroup;
        1TqU r2;
        09MF state;
        C92660jh4 c92660jh4 = this.LLJZ;
        if (c92660jh4 != null) {
            LJJLIIIJ(c92660jh4);
        }
        this.LLJZIJLIL = c92380jgc;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
        int i = 0;
        if (orderSubmitAssemViewModel.LLLZZ && orderSubmitAssemViewModel.LLJZIJLIL == null) {
            ModuleManager moduleManager = orderSubmitAssemViewModel.LLZLLIL;
            if (moduleManager != null) {
                moduleManager.LJIILLIIL = 1;
            }
            1TqU r22 = c92380jgc.LIZIZ.LIZLLL;
            if (r22 != null) {
                r22.setInPreview(true);
            }
            C92660jh4 c92660jh42 = c92380jgc.LIZIZ;
            C0jFV.LIZ(c92660jh42.LIZ, this.LLJJJIL, c92660jh42.LIZLLL);
            z = false;
        } else {
            z = true;
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LLJJJIL;
        if ((orderSubmitAssemViewModel2.K || orderSubmitAssemViewModel2.L) && orderSubmitAssemViewModel2.LLJZIJLIL == null) {
            ModuleManager moduleManager2 = orderSubmitAssemViewModel2.LLZLLIL;
            if (moduleManager2 != null) {
                moduleManager2.LJIILLIIL = 2;
            }
            1TqU r23 = c92380jgc.LIZIZ.LIZLLL;
            if (r23 != null) {
                r23.setInPreview(true);
            }
            C82030jBz.LIZ(this.LLJJJIL, c92380jgc.LIZIZ.LIZLLL, c92380jgc.LIZ);
            C103260jyA.LIZJ(c92380jgc.LIZIZ.LJ);
        } else if (z) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = this.LLJJJIL;
            if (orderSubmitAssemViewModel3.LLZLLLL) {
                InterfaceC79500j2g interfaceC79500j2g = (InterfaceC79500j2g) C0k3G.LIZ(InterfaceC79500j2g.class, orderSubmitAssemViewModel3.u, orderSubmitAssemViewModel3);
                if (interfaceC79500j2g != null) {
                    interfaceC79500j2g.Rr0();
                }
                C0kBB.LIZJ(c92380jgc.LIZIZ.LIZLLL);
            }
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel4 = this.LLJJJIL;
        try {
            r2 = c92380jgc.LIZIZ.LIZLLL;
        } catch (Throwable th) {
            C0kBS.LIZIZ(C0kBQ.ERR111, th, null, 4);
        }
        if (r2 == null || (state = r2.getState()) == null) {
            numValueOf = null;
        } else {
            Iterator it = ((ArrayList) state.LJII()).iterator();
            numValueOf = null;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                07QX r4 = (07QX) next;
                if ((r4 instanceof C0jGU) || (r4 instanceof C82350jDf)) {
                    numValueOf = Integer.valueOf(i);
                }
                i = i2;
            }
        }
        orderSubmitAssemViewModel4.LLLLIILL = numValueOf;
        this.LLJZ = c92380jgc.LIZIZ;
        C92370jgb c92370jgb = this.LLLF;
        View view = c92380jgc.LIZ.getView();
        c92370jgb.LIZ.LLJLILLLLZIIL = view instanceof ViewGroup ? (ViewGroup) view : null;
        this.LLJJJIL.b0 = this.LLLF;
        1TqU r3 = c92380jgc.LIZIZ.LIZLLL;
        if (r3 != null) {
            r3.removeOnScrollListener(this.LLLFF);
        }
        1TqU r32 = c92380jgc.LIZIZ.LIZLLL;
        if (r32 != null) {
            r32.addOnScrollListener(this.LLLFF);
        }
        final 1TqU r42 = c92380jgc.LIZIZ.LIZLLL;
        if (r42 != null) {
            LJJLIIIJILLIZJL(r42, this.LLJLLIL);
            LJJLIIIJILLIZJL(r42, this.LLJLLL);
            this.LLJLLIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0jHs
                /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
                /* JADX WARN: Removed duplicated region for block: B:21:0x004c A[PHI: r1
  0x004c: PHI (r1v2 java.lang.Integer) = (r1v1 java.lang.Integer), (r1v5 java.lang.Integer) binds: [B:19:0x0049, B:12:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onGlobalLayout() {
                    /*
                        r6 = this;
                        X.0jgE r1 = r6.LL
                        boolean r0 = r1.LLJJJJJIL
                        if (r0 != 0) goto L47
                        com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r1.LLJJJIL
                        X.06Kn r0 = r0.getState()
                        X.0jg1 r0 = (X.C92010jg1) r0
                        java.util.List<X.07QX> r0 = r0.LLJJIJI
                        boolean r0 = r0.isEmpty()
                        r5 = 1
                        r0 = r0 ^ 1
                        if (r0 == 0) goto L47
                        X.0j9h r4 = X.C81330j9h.LIZ
                        X.0jgE r0 = r6.LL
                        com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.LLJJJIL
                        com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r3 = r0.LLJZIJLIL
                        r2 = 0
                        if (r3 == 0) goto L48
                        com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX r0 = r3.exceptionUX
                        if (r0 == 0) goto L48
                        java.lang.Integer r1 = r0.exceptionUXType
                    L2a:
                        com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX r0 = r3.exceptionUX
                        if (r0 == 0) goto L4c
                        java.lang.Boolean r0 = r0.renderPage
                    L30:
                        r4.getClass()
                        X.C81330j9h.LJLIIL(r0, r1)
                        X.0jgE r0 = r6.LL
                        r0.LLJJJJJIL = r5
                        X.1TqU r0 = r2
                        X.C92140jgE.LJJLIIIJILLIZJL(r0, r6)
                        X.0jgE r1 = r6.LL
                        X.0jHs r0 = r1.LLJLLIL
                        if (r0 != r6) goto L47
                        r1.LLJLLIL = r2
                    L47:
                        return
                    L48:
                        r1 = r2
                        if (r3 == 0) goto L4c
                        goto L2a
                    L4c:
                        r0 = r2
                        goto L30
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnGlobalLayoutListenerC83520jHs.onGlobalLayout():void");
                }
            };
            this.LLJLLL = new ViewTreeObserver.OnGlobalLayoutListener(this) { // from class: X.0jHr
                public final /* synthetic */ C92140jgE LLJJIJI;

                {
                    this.LLJJIJI = this;
                }

                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    if (r42.getChildCount() > 0) {
                        C92140jgE c92140jgE = this.LLJJIJI;
                        1TqU r0 = r42;
                        c92140jgE.getClass();
                        C92140jgE.LJJLIIIJILLIZJL(r0, this);
                        C92140jgE c92140jgE2 = this.LLJJIJI;
                        if (c92140jgE2.LLJLLL == this) {
                            c92140jgE2.LLJLLL = null;
                        }
                        C81330j9h.LIZ.getClass();
                        BPEAHandler bPEAHandler = C81330j9h.LJIJJ;
                        if (bPEAHandler != null) {
                            bPEAHandler.removeCallbacks(C81330j9h.LJJIII);
                        }
                        C81330j9h.LJLJL(false);
                    }
                }
            };
            ViewTreeObserverOnGlobalLayoutListenerC83520jHs viewTreeObserverOnGlobalLayoutListenerC83520jHs = this.LLJLLIL;
            if (viewTreeObserverOnGlobalLayoutListenerC83520jHs != null) {
                00fM.w3(r42.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC83520jHs);
            }
            ViewTreeObserverOnGlobalLayoutListenerC83510jHr viewTreeObserverOnGlobalLayoutListenerC83510jHr = this.LLJLLL;
            if (viewTreeObserverOnGlobalLayoutListenerC83510jHr != null) {
                00fM.w3(r42.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC83510jHr);
            }
        }
        if (this.LLJJJIL.v == EnumC91830jfj.SEA_FULL_SCREEN && (viewGroup = c92380jgc.LIZIZ.LJ) != null) {
            this.LLL = new SeaFullSummaryController(c92380jgc.LIZ, c92380jgc.LIZIZ.LIZIZ, viewGroup, this.LLJJJIL, c92380jgc.LIZLLL);
        }
        BaseOrderSubmitFragment baseOrderSubmitFragment = c92380jgc.LIZ;
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jh0
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJ;
            }
        }, null, new AwS422S0200000_20_I1(c92380jgc.LIZJ, this, 30), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel5 = this.LLJJJIL;
        baseOrderSubmitFragment.selectSubscribe(orderSubmitAssemViewModel5, new 02zt() { // from class: X.0jhZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLL);
            }
        }, new 02zt() { // from class: X.0jig
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLII;
            }
        }, new 02zt() { // from class: X.0jih
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLIIIILLL;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModel5).usedInReusedScene), null, new C123960kqS(c92380jgc, this, 2));
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jkx
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLLZIL;
            }
        }, null, new AwS422S0200000_20_I1(c92380jgc, this, 53), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jii
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLZIL;
            }
        }, null, new AwS422S0200000_20_I1(c92380jgc, this, 35), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jia
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLZ;
            }
        }, null, new AwS422S0200000_20_I1(c92380jgc, this, 39), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jid
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(c92380jgc, 357), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jif
            public final Object get(Object obj) {
                return ((C92010jg1) obj).z;
            }
        }, null, new AwS572S0100000_20_I1(this, 359), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jiU
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLIL;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 46), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jkd
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLJ;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 51), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jko
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLJI;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 52), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jh1
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 368), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jkw
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZLLLI;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 56), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel6 = this.LLJJJIL;
        baseOrderSubmitFragment.selectSubscribe(orderSubmitAssemViewModel6, new 02zt() { // from class: X.0jhP
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLZI);
            }
        }, new 02zt() { // from class: X.0jgm
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLIIII);
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModel6).usedInReusedScene), null, new AwS449S0200000_20_I1(c92380jgc, this, 19));
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jiI
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLIL;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 32), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel7 = this.LLJJJIL;
        baseOrderSubmitFragment.selectSubscribe(orderSubmitAssemViewModel7, new 02zt() { // from class: X.0jhM
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLFZ);
            }
        }, new 02zt() { // from class: X.0jkB
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLII;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModel7).usedInReusedScene), null, new AwS449S0200000_20_I1(baseOrderSubmitFragment, this, 20));
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jhz
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLI;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 36), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jgn
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLIIII);
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 40), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jiQ
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZLLLL;
            }
        }, null, new AwS422S0200000_20_I1(c92380jgc, this, 45), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jhn
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJI;
            }
        }, null, new AwS422S0200000_20_I1(c92380jgc, this, 47), 6);
    }

    @Override // X.InterfaceC95400jlU
    public final void kI(PaymentInfoViewModel paymentInfoViewModel) {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
        if (orderSubmitAssemViewModel.y.LIZJ) {
            orderSubmitAssemViewModel.setState(new AwS541S0100000_20_I1(EnumC85820jQo.ORDER_HAVE_CREATED, 1029));
        }
        MiniOspFragment.LLLFFI.getClass();
        0FFx.LIZIZ("BaseOrderSubmitFragment#onResume", false);
        if (paymentInfoViewModel.LLJJIJIL) {
            paymentInfoViewModel.LLJJIJIL = false;
            OrderSubmitAssemViewModel.bd3(this.LLJJJIL, false, false, false, null, false, false, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 33554431);
        }
        this.LLJJJIL.withState(new AwS541S0100000_20_I1(this, 918));
    }

    @Override // X.InterfaceC95480jlc
    public final boolean lX() {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
        if (orderSubmitAssemViewModel.v != EnumC91830jfj.SEA_FULL_SCREEN || !((C92010jg1) orderSubmitAssemViewModel.getState()).LLJJJIL) {
            return false;
        }
        this.LLJJJIL.zd3();
        return true;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) {
        IdentityInfo identityInfo;
        IdentityInfo identityInfo2;
        RecipientIdentityInfo recipientIdentityInfo;
        C96250jmr c96250jmr;
        Integer num;
        BaseOrderSubmitFragment baseOrderSubmitFragment;
        C103500jyY c103500jyY;
        Integer num2;
        IdentityInfo identityInfoCopy = null;
        C95630jlr c95630jlr = null;
        OrderSubmitRefreshEventParams orderSubmitRefreshEventParams = null;
        RecipientIdentityInfo recipientIdentityInfoCopy = null;
        identityInfoCopy = null;
        switch (str.hashCode()) {
            case -1899682512:
                if (str.equals("ec_change_supply_info")) {
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(EcChangeSupplyInfoEventParams.class)) : new TypeToken<EcChangeSupplyInfoEventParams>() { // from class: X.0jhs
                        }.getType());
                        if (!(objFromJson instanceof EcChangeSupplyInfoEventParams)) {
                            objFromJson = null;
                        }
                        EcChangeSupplyInfoEventParams ecChangeSupplyInfoEventParams = (EcChangeSupplyInfoEventParams) objFromJson;
                        if (ecChangeSupplyInfoEventParams != null && (identityInfo = this.LLJJJIL.LLZZJLIL) != null && identityInfo.getRecipientIdentityInfo() != null) {
                            IdentityInfo identityInfo3 = this.LLJJJIL.LLZZJLIL;
                            if ((identityInfo3 != null ? identityInfo3.getIdentityInfoCollectionStyle() : null) == IdentityInfoCollectionStyle.STYLE1) {
                                IdentityInfo identityInfo4 = this.LLJJJIL.LLZZJLIL;
                                Integer sceneCode = (identityInfo4 == null || (recipientIdentityInfo = identityInfo4.getRecipientIdentityInfo()) == null) ? null : recipientIdentityInfo.getSceneCode();
                                EcChangeSupplyInfoModel ecChangeSupplyInfoModel = ecChangeSupplyInfoEventParams.supplyInfo;
                                if (Intrinsics.LJI(sceneCode, ecChangeSupplyInfoModel != null ? ecChangeSupplyInfoModel.sceneCode : null)) {
                                    OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
                                    BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
                                    if (billInfoData != null && (identityInfo2 = billInfoData.identityInfo) != null) {
                                        RecipientIdentityInfo recipientIdentityInfo2 = identityInfo2.getRecipientIdentityInfo();
                                        if (recipientIdentityInfo2 != null) {
                                            EcChangeSupplyInfoModel ecChangeSupplyInfoModel2 = ecChangeSupplyInfoEventParams.supplyInfo;
                                            recipientIdentityInfoCopy = recipientIdentityInfo2.copy(ecChangeSupplyInfoModel2 != null ? ecChangeSupplyInfoModel2.encryptedInfoId : null, recipientIdentityInfo2.identityInfoCollectionPageSchema, recipientIdentityInfo2.identityInfoVerificationMode, recipientIdentityInfo2.unfilledNoteIcon, recipientIdentityInfo2.unfilledNote, recipientIdentityInfo2.filledNoteIcon, recipientIdentityInfo2.filledNote, recipientIdentityInfo2.sceneCode, recipientIdentityInfo2.daInfo);
                                        }
                                        identityInfoCopy = identityInfo2.copy(identityInfo2.hintText, identityInfo2.identityRequired, identityInfo2.identityInfoOption, identityInfo2.identityInfoPanel, identityInfo2.identityInfoCollectionStyle, recipientIdentityInfoCopy, identityInfo2.enableAddressIdentity, identityInfo2.title);
                                    }
                                    orderSubmitAssemViewModel.Wa3(identityInfoCopy);
                                    OrderSubmitAssemViewModel.bd3(this.LLJJJIL, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.IDENTITY_INFO.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                                    break;
                                }
                            }
                        }
                    } catch (t unused) {
                        return;
                    }
                }
                break;
            case -1585073227:
                if (str.equals("ec_update_address_location")) {
                    try {
                        Gson gsonLJFF2 = C222206ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C95630jlr.class)) : new TypeToken<C95630jlr>() { // from class: X.0jhq
                        }.getType());
                        if (!(objFromJson2 instanceof C95630jlr)) {
                            objFromJson2 = null;
                        }
                        c95630jlr = (C95630jlr) objFromJson2;
                    } catch (t unused2) {
                    }
                    if (c95630jlr != null && Intrinsics.LJI(c95630jlr.LIZ, "order_submit")) {
                        OrderSubmitAssemViewModel.bd3(this.LLJJJIL, false, false, false, null, false, true, false, null, null, false, null, null, new ChangeInfo(C0j75.UPDATE_MAP_LOCATION.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546205);
                        break;
                    }
                }
                break;
            case -1479762956:
                if (str.equals("ec_membership_upgrade")) {
                    OrderSubmitAssemViewModel.bd3(this.LLJJJIL, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.MEMBERSHIP_CHANGE.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                    break;
                }
                break;
            case -1136609639:
                if (str.equals("restore_sku_quantity_event") && (c96250jmr = this.LLJJJIL.LLLZIL) != null && (num = c96250jmr.LIZIZ) != null) {
                    int iIntValue = num.intValue();
                    C92380jgc c92380jgc = this.LLJZIJLIL;
                    if (c92380jgc != null && (baseOrderSubmitFragment = c92380jgc.LIZ) != null && (c103500jyY = baseOrderSubmitFragment.LLLF) != null) {
                        c103500jyY.setQuantity(iIntValue);
                        break;
                    }
                }
                break;
            case 129259948:
                if (str.equals("ec_osp_animation_show")) {
                    HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(str2);
                    Object obj = mapLJIIJ != null ? mapLJIIJ.get(NotificationBroadcastReceiver.TYPE) : null;
                    this.LLJJJIL.pd3(obj instanceof Integer ? (Integer) obj : null);
                    break;
                }
                break;
            case 1074613024:
                if (str.equals("ec_order_submit_page_refresh")) {
                    try {
                        Gson gsonLJFF3 = C222206ke.LJFF();
                        04Zx r03 = 04Zx.LIZ;
                        Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(OrderSubmitRefreshEventParams.class)) : new TypeToken<OrderSubmitRefreshEventParams>() { // from class: X.0jhu
                        }.getType());
                        if (!(objFromJson3 instanceof OrderSubmitRefreshEventParams)) {
                            objFromJson3 = null;
                        }
                        orderSubmitRefreshEventParams = (OrderSubmitRefreshEventParams) objFromJson3;
                    } catch (t unused3) {
                    }
                    OrderSubmitAssemViewModel.bd3(this.LLJJJIL, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo((orderSubmitRefreshEventParams == null || (num2 = orderSubmitRefreshEventParams.changeType) == null) ? C0j75.DEFAULT.getValue() : num2.intValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                    break;
                }
                break;
        }
    }
}
