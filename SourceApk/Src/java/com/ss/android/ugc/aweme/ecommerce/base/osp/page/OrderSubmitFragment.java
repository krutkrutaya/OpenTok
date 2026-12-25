package com.ss.android.ugc.aweme.ecommerce.base.osp.page;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.037H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03GP;
import X.03GR;
import X.03SI;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03yQ;
import X.04Ae;
import X.04Ai;
import X.04Ct;
import X.04WW;
import X.04Zx;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0Eor;
import X.0F1n;
import X.0FFs;
import X.0FFx;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0LHB;
import X.0U7F;
import X.0cMC;
import X.0cz3;
import X.0ddm;
import X.12UJ;
import X.12Vv;
import X.12j2;
import X.1Nps;
import X.1RCS;
import X.1TqU;
import X.1ZBa;
import X.C013905hh;
import X.C05o5;
import X.C05w0;
import X.C06BA;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C079B;
import X.C07CV;
import X.C0ivu;
import X.C0iy4;
import X.C0iyC;
import X.C0j75;
import X.C0jD8;
import X.C0jFV;
import X.C0jGJ;
import X.C0jGU;
import X.C0jIQ;
import X.C0jNA;
import X.C0jNE;
import X.C0jTI;
import X.C0jUT;
import X.C0jVU;
import X.C0jZ0;
import X.C0k3G;
import X.C0kBB;
import X.C100130jt7;
import X.C101430jvD;
import X.C103260jyA;
import X.C103500jyY;
import X.C104450k0f;
import X.C104760k1k;
import X.C108030kDz;
import X.C111906Iz;
import X.C117106Kz;
import X.C123950kqR;
import X.C173131Dtk;
import X.C220006kI;
import X.C222206ke;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C78010iwn;
import X.C81120j8m;
import X.C81330j9h;
import X.C82030jBz;
import X.C82350jDf;
import X.C82720jEq;
import X.C86860jUo;
import X.C87660jXq;
import X.C89490jbx;
import X.C90100jcw;
import X.C90520jdc;
import X.C91940jfu;
import X.C92010jg1;
import X.C92430jgh;
import X.C92670jh5;
import X.C93290ji5;
import X.C93490jiP;
import X.C94550jk7;
import X.C95090jkz;
import X.C95260jlG;
import X.C95280jlI;
import X.C95300jlK;
import X.C95310jlL;
import X.C95630jlr;
import X.C96250jmr;
import X.C96350jn1;
import X.EnumC85820jQo;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC52780Ov8;
import X.InterfaceC79500j2g;
import X.InterfaceC79520j2i;
import X.ViewTreeObserverOnPreDrawListenerC79470j2d;
import Y.AsS30S0100000_20_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.EcChangeSupplyInfoEventParams;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.EcChangeSupplyInfoModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.sea.view.SeaOspBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.us.view.UsOspBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.SeaFullSummaryController;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPiBindingGrowthConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentFailedPopupMessage;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoCollectionStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderSubmitRefreshEventParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarousel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayMiddleFailedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RecipientIdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RetentionDialogInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomOspPaymentAssuranceTitleConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import dxc.AjS11S0000000_20_I1;
import edb.a;
import edb.b;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.AwS95S0110000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderSubmitFragment extends ECBaseFragment implements 0FFs, 037H, c, 04WW {
    public static final C78010iwn LLLLLJIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLJLJLL;
    public static OrderSubmitFragment LLLLLL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSExKTYpZyAgOGs8KCg2Zgo+LSohGzAuJCYnDjctLiI2JjE=";
    public FrameLayout LLJJIJIIJIL;
    public 1TqU LLJJIJIL;
    public FrameLayout LLJJJ;
    public TuxNavBar LLJJJIL;
    public C013905hh LLJJJJ;
    public ConstraintLayout LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public C104760k1k LLJL;
    public C96350jn1 LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1341));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1343));
    public final AssemVMLazy LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final AssemVMLazy LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final AssemVMLazy LLL;
    public 03GR LLLF;
    public 03GP LLLFF;
    public 0U7F LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public C103500jyY LLLII;
    public SeaFullSummaryController LLLIIII;
    public b LLLIIIIL;
    public final BPEAHandler LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public 04Ai LLLILZJ;
    public 04Ai LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public 0ddm LLLJIL;
    public boolean LLLJL;
    public long LLLL;
    public boolean LLLLII;
    public View LLLLIIIILLL;
    public ViewGroup LLLLIIL;
    public C92430jgh LLLLIILL;
    public boolean LLLLIILLL;
    public ViewTreeObserverOnPreDrawListenerC79470j2d LLLLIL;
    public final AsS30S0100000_20_I1 LLLLILI;
    public final 1RCS LLLLJ;
    public final processLifeCycleObserver.1 LLLLJI;
    public final 02zH LLLLL;
    public 039j LLLLLIL;
    public View LLLLLILLIL;

    static {
        02zt r3 = new 02zt(OrderSubmitFragment.class, "assemViewModel", "getAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLJLJLL = new 02zm[]{r3, new 02zt(OrderSubmitFragment.class, "addressViewModel", "getAddressViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;", 0), new 02zt(OrderSubmitFragment.class, "paymentInfoVM", "getPaymentInfoVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoViewModel;", 0), new 02zt(OrderSubmitFragment.class, "bottomVM", "getBottomVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;", 0), new 02zt(OrderSubmitFragment.class, "shopVM", "getShopVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;", 0)};
        LLLLLJIL = new C78010iwn();
    }

    public OrderSubmitFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        boolean z3;
        AssemVMLazy assemVMLazy3;
        boolean z4;
        AssemVMLazy assemVMLazy4;
        boolean z5;
        AssemVMLazy assemVMLazy5;
        boolean z6;
        05L2 r2 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r8 = new 057b(r5);
        0575 r13 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r8, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r13, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
            z2 = true;
            z = false;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r5), r8, function0LIZ, r13, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r8, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r13, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJLLIL = assemVMLazy;
        039j r6 = 02zz.LIZ(OspAddressViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), new C240106nX(this, z2), new C291406vo(this, z2), function0LIZ2, r12, new C248806ow(this, z2), new C249106oz(this, z2), new C291906vt(this, z2));
            z3 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r6), r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
            z3 = true;
            z = false;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z3 = true;
            z = false;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r12, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJLLL = assemVMLazy2;
        039j r62 = 02zz.LIZ(PaymentInfoViewModel.class);
        057b r72 = new 057b(r62);
        0575 r122 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r62), r72, new 057l(), new C240106nX(this, z3), new C291406vo(this, z3), function0LIZ3, r122, new C248806ow(this, z3), new C249106oz(this, z3), new C291906vt(this, z3));
            z4 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r62), r72, function0LIZ3, r122, (Function0) null, (Function0) null, (Function0) null);
            z4 = true;
            z = false;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z4 = true;
            z = false;
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r62), r72, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ3, r122, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJZ = assemVMLazy3;
        039j r63 = 02zz.LIZ(OspBottomAreaViewModel.class);
        057b r73 = new 057b(r63);
        0575 r123 = new 0575();
        Function0 function0LIZ4 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r63), r73, new 057l(), new C240106nX(this, z4), new C291406vo(this, z4), function0LIZ4, r123, new C248806ow(this, z4), new C249106oz(this, z4), new C291906vt(this, z4));
            z5 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy4 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r63), r73, function0LIZ4, r123, (Function0) null, (Function0) null, (Function0) null);
            z5 = true;
            z = false;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z5 = true;
            z = false;
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r63), r73, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ4, r123, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJZIJLIL = assemVMLazy4;
        039j r64 = 02zz.LIZ(OspShopViewModel.class);
        057b r74 = new 057b(r64);
        0575 r124 = new 0575();
        Function0 function0LIZ5 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r64), r74, new 057l(), new C240106nX(this, z5), new C291406vo(this, z5), function0LIZ5, r124, new C248806ow(this, z5), new C249106oz(this, z5), new C291906vt(this, z5));
            z6 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy5 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r64), r74, function0LIZ5, r124, (Function0) null, (Function0) null, (Function0) null);
            z6 = true;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            Function0 function0LJIIL = 057X.LJIIL(this, r64);
            057l r82 = new 057l();
            C240106nX c240106nXLJIIIZ = 057X.LJIIIZ(this);
            C291406vo c291406voLJIIJJI = 057X.LJIIJJI(this);
            C248806ow c248806ow = new C248806ow(this, z);
            C249106oz c249106oz = new C249106oz(this, z);
            C291906vt c291906vt = new C291906vt(this, z);
            z6 = true;
            assemVMLazy5 = new AssemVMLazy(function0LJIIL, r74, r82, c240106nXLJIIIZ, c291406voLJIIJJI, function0LIZ5, r124, c248806ow, c249106oz, c291906vt);
        }
        this.LLL = assemVMLazy5;
        this.LLLI = z6;
        this.LLLIIIIL = new a();
        this.LLLIIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLJL = z6;
        this.LLLLIILL = new C92430jgh(this);
        this.LLLLIILLL = z6;
        this.LLLLILI = new AsS30S0100000_20_I1(this, 9);
        this.LLLLJ = new 1RCS();
        this.LLLLJI = new processLifeCycleObserver.1();
        this.LLLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1342));
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Cv(java.util.Map<java.lang.String, java.lang.String> r9) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment.Cv(java.util.Map):boolean");
    }

    public final void LY() {
        C91940jfu.LJFF = null;
    }

    public final void SY() {
        bZ().LLZILL.LJIILIIL(this, "a2270.b2768", null);
        ModuleManager moduleManager = bZ().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIIIZZ(bZ().LLZILL.LIZ("a2270.b2768"));
        }
        C91940jfu.LJFF = bZ().LLZILL.LIZLLL;
    }

    public final void VY() {
        View view;
        FrameLayout frameLayoutDZ;
        SeaFullSummaryController seaFullSummaryController = this.LLLIIII;
        if (seaFullSummaryController != null) {
            seaFullSummaryController.LIZIZ();
        }
        this.LLLIIII = null;
        if (!Intrinsics.LJI(this.LLLLLIL, 02zz.LIZ(SeaOspBottomWidget.class)) || (view = getView()) == null || (frameLayoutDZ = dZ()) == null) {
            return;
        }
        this.LLLIIII = new SeaFullSummaryController(this, view, frameLayoutDZ, bZ(), (OspBottomAreaViewModel) this.LLJZIJLIL.LIZ());
    }

    public final 0K5o XY() throws Resources.NotFoundException {
        String string;
        int i;
        int i2;
        BillStarlingText billStarlingText;
        Context context;
        BillInfoData billInfoData;
        BillInfoData billInfoData2;
        BillInfoSetting billInfoSetting;
        MainOrderSetting mainOrderSetting;
        Integer num;
        BillInfoSetting billInfoSetting2;
        PageHeaderSetting pageHeaderSetting;
        Integer num2;
        BillInfoData billInfoData3;
        PageHeaderCarousel pageHeaderCarousel;
        List<PageHeaderCarouselContent> list;
        String str;
        String str2;
        String string2 = getResources().getString(2131835107);
        String string3 = getResources().getString(2131835108);
        BillInfoData billInfoData4 = bZ().LLJZIJLIL;
        BillStarling billStarling = billInfoData4 != null ? billInfoData4.starlingTexts : null;
        boolean zLIZ = EcomPiBindingGrowthConfigSettings.LIZ();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomOspPaymentAssuranceTitleConfigSettings.EcomOspPaymentAssuranceTitleConfigModel ecomOspPaymentAssuranceTitleConfigModel = EcomOspPaymentAssuranceTitleConfigSettings.LIZ;
        EcomOspPaymentAssuranceTitleConfigSettings.EcomOspPaymentAssuranceTitleConfigModel ecomOspPaymentAssuranceTitleConfigModel2 = (EcomOspPaymentAssuranceTitleConfigSettings.EcomOspPaymentAssuranceTitleConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_osp_payment_assurance_title_config", EcomOspPaymentAssuranceTitleConfigSettings.EcomOspPaymentAssuranceTitleConfigModel.class, ecomOspPaymentAssuranceTitleConfigModel);
        if (ecomOspPaymentAssuranceTitleConfigModel2 == null) {
            ecomOspPaymentAssuranceTitleConfigModel2 = ecomOspPaymentAssuranceTitleConfigModel;
        }
        boolean z = ecomOspPaymentAssuranceTitleConfigModel2.enableTitleCoexist;
        EcomOspPaymentAssuranceTitleConfigSettings.EcomOspPaymentAssuranceTitleConfigModel ecomOspPaymentAssuranceTitleConfigModel3 = (EcomOspPaymentAssuranceTitleConfigSettings.EcomOspPaymentAssuranceTitleConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("ecom_osp_payment_assurance_title_config", EcomOspPaymentAssuranceTitleConfigSettings.EcomOspPaymentAssuranceTitleConfigModel.class, ecomOspPaymentAssuranceTitleConfigModel);
        if (ecomOspPaymentAssuranceTitleConfigModel3 != null) {
            ecomOspPaymentAssuranceTitleConfigModel = ecomOspPaymentAssuranceTitleConfigModel3;
        }
        boolean z2 = zLIZ || ecomOspPaymentAssuranceTitleConfigModel.useEcazureStyle;
        if (C82720jEq.LJIL()) {
            iZ().setTuxFont(71);
            if (billStarling != null) {
                BillStarlingText billStarlingText2 = billStarling.checkoutTitle;
                if (billStarlingText2 != null && (str2 = billStarlingText2.text) != null) {
                    string2 = str2;
                }
                BillStarlingText billStarlingText3 = billStarling.encryptedInfoForSubTitle;
                if (billStarlingText3 != null && (str = billStarlingText3.text) != null) {
                    string3 = str;
                }
            }
        } else {
            string2 = getResources().getString(2131852103);
            b bVar = this.LLLIIIIL;
            if (bVar != null) {
                string2 = getResources().getString(bVar.LJ());
            }
            string3 = "";
        }
        0K5o r1 = new 0K5o();
        r1.LIZJ = string2;
        BillInfoData billInfoData5 = bZ().LLJZIJLIL;
        if (billInfoData5 == null || (billInfoSetting2 = billInfoData5.settings) == null || (pageHeaderSetting = billInfoSetting2.pageHeaderSetting) == null || (num2 = pageHeaderSetting.pageHeaderStyle) == null || num2.intValue() != 1 || (billInfoData3 = bZ().LLJZIJLIL) == null || (pageHeaderCarousel = billInfoData3.pageHeaderCarousel) == null || (list = pageHeaderCarousel.carouselContent) == null || !(!list.isEmpty())) {
            BillInfoData billInfoData6 = bZ().LLJZIJLIL;
            if (billInfoData6 != null && billInfoData6.platformRight != null && (billInfoData2 = bZ().LLJZIJLIL) != null && (billInfoSetting = billInfoData2.settings) != null && (mainOrderSetting = billInfoSetting.mainOrderSetting) != null && (num = mainOrderSetting.rightsDisplayStyle) != null && num.intValue() == 1) {
                r1.LIZLLL = " ";
                return r1;
            }
            if (!z && (billInfoData = bZ().LLJZIJLIL) != null && billInfoData.rightGuidanceModule != null) {
                r1.LIZLLL = "";
                return r1;
            }
            if (!C0jZ0.LIZ()) {
                SettingsManager.LIZLLL().getClass();
                if (!SettingsManager.LIZ("ecom_osp_guarantee_title", false)) {
                    if (C07CV.LIZIZ(string3) && (context = getContext()) != null) {
                        SpannableString spannableString = new SpannableString(string3);
                        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
                        try {
                            spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -7829368), 0, spannableString.length(), 17);
                        } catch (Throwable unused) {
                        }
                        r1.LIZLLL = spannableString;
                        return r1;
                    }
                }
            }
            TuxNavBar tuxNavBarQZ = qZ();
            if (billStarling == null || (billStarlingText = billStarling.guaranteeInfo) == null || (string = billStarlingText.text) == null) {
                string = getResources().getString(2131834925);
            }
            if (z2) {
                i = 2131099829;
                i2 = 2130774903;
            } else {
                i = 2131100154;
                i2 = 2130774900;
            }
            r1.LIZLLL = C89490jbx.LIZIZ(tuxNavBarQZ, string, i, i2, null);
            r1.LIZ(new AwS95S0110000_20_I1(zLIZ, this, 0));
            bZ().WP2().sh(qZ(), AFwS149S0000000_20_I1.get$arr$(336), new AwS541S0100000_20_I1(this, 226));
            return r1;
        }
        r1.LIZJ = "";
        return r1;
    }

    public final OspAddressViewModel ZY() {
        return (OspAddressViewModel) this.LLJLLL.LIZ();
    }

    public final OrderSubmitAssemViewModel bZ() {
        return (OrderSubmitAssemViewModel) this.LLJLLIL.LIZ();
    }

    public final FrameLayout dZ() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365297) : null;
            this.LLJJJ = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final FrameLayout gZ() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365573) : null;
            this.LLJJIJIIJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final String getPageName() {
        return "order_submit";
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final String getViewName() {
        return "OrderSubmitFragment";
    }

    public final TuxTextView iZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365574) : null;
            this.LLJJJJLIIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final ConstraintLayout jZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368711) : null;
            this.LLJJJJJIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final C104760k1k kZ() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJL;
        if (constraintLayoutFindViewById == null) {
            View view = getView();
            constraintLayoutFindViewById = view != null ? view.findViewById(2131371964) : null;
            this.LLJL = (C104760k1k) constraintLayoutFindViewById;
        }
        return (C104760k1k) constraintLayoutFindViewById;
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this, 227));
    }

    public final C104450k0f mZ() {
        return (C104450k0f) this.LLJLILLLLZIIL.getValue();
    }

    public final 1TqU nZ() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387395) : null;
            this.LLJJIJIL = (1TqU) viewFindViewById;
        }
        return (1TqU) viewFindViewById;
    }

    public final boolean onBackPressed() {
        BillInfoData billInfoData;
        RetentionDialogInfo retentionDialogInfo;
        C100130jt7 c100130jt7;
        Context context;
        SeaFullSummaryController seaFullSummaryController = this.LLLIIII;
        if (seaFullSummaryController != null && seaFullSummaryController.LIZ()) {
            return true;
        }
        bZ().LLLIIII = "return";
        if (((Boolean) C95280jlI.LIZ.getValue()).booleanValue()) {
            return false;
        }
        C100130jt7 c100130jt72 = bZ().Q;
        if (c100130jt72 == null || !c100130jt72.LJ(this, bZ()) || (context = getContext()) == null) {
            C100130jt7 c100130jt73 = bZ().Q;
            boolean z = C07CV.LIZ(c100130jt73 != null ? c100130jt73.LJ : null) && C94550jk7.LIZ() && ((c100130jt7 = bZ().Q) == null || !c100130jt7.LIZIZ) && C0iyC.LIZ;
            if (bZ().gb3()) {
                return false;
            }
            if ((!z && (billInfoData = bZ().LLJZIJLIL) != null && (retentionDialogInfo = billInfoData.retentionDialogInfo) != null && Intrinsics.LJI(retentionDialogInfo.enableRetentionDialog, Boolean.TRUE)) || C92670jh5.LIZ()) {
                return false;
            }
            boolean zCc3 = bZ().Cc3();
            if (!bZ().LLLIIL && !bZ().LLLJIL && !zCc3 && !bZ().y.LIZJ) {
                return false;
            }
            C81330j9h.LJJLIIIJJI(C81330j9h.LIZ, "quit_checkout", null, null, null, null, true, 30);
            02LM activity = getActivity();
            boolean z2 = bZ().LLLJIL;
            if (activity != null) {
                C95300jlK c95300jlKLIZ = C95310jlL.LIZ(zCc3 ? 1 : z2 ? 2 : 0);
                12Vv r2 = new 12Vv(activity);
                r2.LJFF(c95300jlKLIZ.LIZ);
                r2.LIZ(c95300jlKLIZ.LIZIZ);
                0cz3.LIZ(r2, new AwS361S0200000_20_I1(this, c95300jlKLIZ, 253));
                ((1ZBa) r2).LJII = false;
                new 04Ai(r2).LIZLLL();
            }
        } else {
            C100130jt7 c100130jt74 = bZ().Q;
            if (c100130jt74 != null) {
                c100130jt74.LJFF(context);
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0246  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r8) {
        /*
            Method dump skipped, instructions count: 625
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity = getActivity();
        View viewLIZJ = activity != null ? C90520jdc.LIZJ(activity, 2131560528, viewGroup, false) : null;
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity2 = getActivity();
                C05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    public final void onDestroy() {
        super.onDestroy();
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String str = bZ().LLLIIII;
        c81330j9h.getClass();
        C81330j9h.LJJLIL(str);
        LLLLLL = null;
        C81330j9h.LJIIIZ();
        C0jVU.LIZ.getClass();
        C0jVU.LIZJ(this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("restore_sku_quantity_event", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_membership_upgrade", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_pay_middle_successed", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_pay_middle_failed", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_resend_pay_request", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_payment_error_dialog", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_no_pay_after_save_address", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("payment_ccdc_bindcard_tips", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_update_address_location", this);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_change_supply_info", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_order_submit_page_refresh", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZJ("ec_payment_refresh_cashier", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZJ("ec_osp_animation_show", this);
        }
        bZ().Kd3();
        bZ().Ld3();
        C0jGJ.LIZ.getClass();
        C0jGJ.LJIIJ();
        ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this.LLLLJI);
        C87660jXq.LIZ.getClass();
        C87660jXq.LIZ();
    }

    public final void onDestroyView() {
        ViewTreeObserver viewTreeObserver;
        SeaFullSummaryController seaFullSummaryController = this.LLLIIII;
        if (seaFullSummaryController != null) {
            seaFullSummaryController.LIZIZ();
        }
        this.LLLIIII = null;
        1TqU r0 = nZ();
        if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
            ViewTreeObserverOnPreDrawListenerC79470j2d viewTreeObserverOnPreDrawListenerC79470j2d = this.LLLLIL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC79470j2d);
            C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC79470j2d, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLLLIL = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLIL = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        C104450k0f c104450k0fMZ = mZ();
        if (c104450k0fMZ != null) {
            c104450k0fMZ.LIZ();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) throws Resources.NotFoundException {
        PaymentInfo paymentInfoW6;
        IdentityInfo identityInfo;
        IdentityInfo identityInfo2;
        IdentityInfo identityInfo3;
        RecipientIdentityInfo recipientIdentityInfo;
        RecipientIdentityInfo recipientIdentityInfo2;
        C96250jmr c96250jmr;
        Integer num;
        String str3;
        String str4;
        C81120j8m c81120j8m;
        Context context;
        C81120j8m c81120j8m2;
        PayMiddleFailedEvent payMiddleFailedEvent;
        String strLIZ;
        02LM activity;
        String str5;
        String str6;
        PaymentInfo paymentInfoW62;
        Integer num2;
        IdentityInfo identityInfoCopy = null;
        OrderSubmitRefreshEventParams orderSubmitRefreshEventParams = null;
        paymentMethod = null;
        PaymentMethod paymentMethod = null;
        recipientIdentityInfoCopy = null;
        recipientIdentityInfoCopy = null;
        RecipientIdentityInfo recipientIdentityInfoCopy = null;
        identityInfoCopy = null;
        try {
            switch (str.hashCode()) {
                case -2064356983:
                    if (str.equals("ec_no_pay_after_save_address")) {
                        InterfaceC79520j2i interfaceC79520j2iWc3 = bZ().Wc3();
                        if (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null || !Intrinsics.LJI(paymentInfoW6.isValid, Boolean.TRUE)) {
                            OrderSubmitAssemViewModel.Cd3(bZ(), "payment_methods", false);
                            InterfaceC79520j2i interfaceC79520j2iWc32 = bZ().Wc3();
                            if (interfaceC79520j2iWc32 != null) {
                                interfaceC79520j2iWc32.ji();
                                break;
                            }
                        }
                    }
                    break;
                case -1899682512:
                    if (str.equals("ec_change_supply_info")) {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(EcChangeSupplyInfoEventParams.class)) : new TypeToken<EcChangeSupplyInfoEventParams>() { // from class: X.0jhr
                        }.getType());
                        if (!(objFromJson instanceof EcChangeSupplyInfoEventParams)) {
                            objFromJson = null;
                        }
                        EcChangeSupplyInfoEventParams ecChangeSupplyInfoEventParams = (EcChangeSupplyInfoEventParams) objFromJson;
                        if (ecChangeSupplyInfoEventParams != null && (identityInfo = bZ().LLZZJLIL) != null && identityInfo.getRecipientIdentityInfo() != null) {
                            IdentityInfo identityInfo4 = bZ().LLZZJLIL;
                            if ((identityInfo4 != null ? identityInfo4.getIdentityInfoCollectionStyle() : null) == IdentityInfoCollectionStyle.STYLE1) {
                                IdentityInfo identityInfo5 = bZ().LLZZJLIL;
                                Integer sceneCode = (identityInfo5 == null || (recipientIdentityInfo2 = identityInfo5.getRecipientIdentityInfo()) == null) ? null : recipientIdentityInfo2.getSceneCode();
                                EcChangeSupplyInfoModel ecChangeSupplyInfoModel = ecChangeSupplyInfoEventParams.supplyInfo;
                                if (Intrinsics.LJI(sceneCode, ecChangeSupplyInfoModel != null ? ecChangeSupplyInfoModel.sceneCode : null)) {
                                    OrderSubmitAssemViewModel orderSubmitAssemViewModelBZ = bZ();
                                    BillInfoData billInfoData = bZ().LLJZIJLIL;
                                    if (billInfoData != null && (identityInfo2 = billInfoData.identityInfo) != null) {
                                        BillInfoData billInfoData2 = bZ().LLJZIJLIL;
                                        if (billInfoData2 != null && (identityInfo3 = billInfoData2.identityInfo) != null && (recipientIdentityInfo = identityInfo3.getRecipientIdentityInfo()) != null) {
                                            EcChangeSupplyInfoModel ecChangeSupplyInfoModel2 = ecChangeSupplyInfoEventParams.supplyInfo;
                                            recipientIdentityInfoCopy = recipientIdentityInfo.copy(ecChangeSupplyInfoModel2 != null ? ecChangeSupplyInfoModel2.encryptedInfoId : null, recipientIdentityInfo.identityInfoCollectionPageSchema, recipientIdentityInfo.identityInfoVerificationMode, recipientIdentityInfo.unfilledNoteIcon, recipientIdentityInfo.unfilledNote, recipientIdentityInfo.filledNoteIcon, recipientIdentityInfo.filledNote, recipientIdentityInfo.sceneCode, recipientIdentityInfo.daInfo);
                                        }
                                        identityInfoCopy = identityInfo2.copy(identityInfo2.hintText, identityInfo2.identityRequired, identityInfo2.identityInfoOption, identityInfo2.identityInfoPanel, identityInfo2.identityInfoCollectionStyle, recipientIdentityInfoCopy, identityInfo2.enableAddressIdentity, identityInfo2.title);
                                    }
                                    orderSubmitAssemViewModelBZ.Wa3(identityInfoCopy);
                                    OrderSubmitAssemViewModel.bd3(bZ(), false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.IDENTITY_INFO.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                                    break;
                                }
                            }
                        }
                    }
                    break;
                case -1585073227:
                    if (str.equals("ec_update_address_location")) {
                        Gson gsonLJFF2 = C222206ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C95630jlr.class)) : new TypeToken<C95630jlr>() { // from class: X.0jhp
                        }.getType());
                        if (!(objFromJson2 instanceof C95630jlr)) {
                            objFromJson2 = null;
                        }
                        C95630jlr c95630jlr = (C95630jlr) objFromJson2;
                        if (c95630jlr != null && Intrinsics.LJI(c95630jlr.LIZ, "order_submit")) {
                            OrderSubmitAssemViewModel.bd3(bZ(), false, false, false, null, false, true, false, null, null, false, null, null, new ChangeInfo(C0j75.UPDATE_MAP_LOCATION.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546205);
                            break;
                        }
                    }
                    break;
                case -1479762956:
                    if (str.equals("ec_membership_upgrade")) {
                        OrderSubmitAssemViewModel.bd3(bZ(), false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.MEMBERSHIP_CHANGE.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                        break;
                    }
                    break;
                case -1413704395:
                    if (str.equals("ec_resend_pay_request")) {
                        C117106Kz.LJIJJ(bZ(), new AwS541S0100000_20_I1(this, 228));
                        break;
                    }
                    break;
                case -1136609639:
                    if (str.equals("restore_sku_quantity_event") && (c96250jmr = bZ().LLLZIL) != null && (num = c96250jmr.LIZIZ) != null) {
                        int iIntValue = num.intValue();
                        C103500jyY c103500jyY = this.LLLII;
                        if (c103500jyY != null) {
                            c103500jyY.setQuantity(iIntValue);
                            break;
                        }
                    }
                    break;
                case -247382535:
                    if (str.equals("ec_payment_error_dialog")) {
                        try {
                            Gson gsonLJFF3 = C222206ke.LJFF();
                            04Zx r03 = 04Zx.LIZ;
                            Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C81120j8m.class)) : new TypeToken<C81120j8m>() { // from class: X.0jhC
                            }.getType());
                            if (!(objFromJson3 instanceof C81120j8m)) {
                                objFromJson3 = null;
                            }
                            c81120j8m = (C81120j8m) objFromJson3;
                        } catch (t unused) {
                        }
                        if (c81120j8m != null) {
                            str3 = c81120j8m.LIZ;
                            str4 = c81120j8m.LIZJ;
                        } else {
                            str3 = null;
                            str4 = null;
                        }
                        uZ(str3, null, str4);
                        break;
                    }
                    break;
                case 129259948:
                    if (str.equals("ec_osp_animation_show")) {
                        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(str2);
                        Object obj = mapLJIIJ != null ? mapLJIIJ.get(NotificationBroadcastReceiver.TYPE) : null;
                        bZ().pd3(obj instanceof Integer ? (Integer) obj : null);
                        break;
                    }
                    break;
                case 266667747:
                    if (str.equals("payment_ccdc_bindcard_tips") && (context = getContext()) != null) {
                        try {
                            Gson gsonLJFF4 = C222206ke.LJFF();
                            04Zx r04 = 04Zx.LIZ;
                            Object objFromJson4 = GsonProtectorUtils.fromJson(gsonLJFF4, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C81120j8m.class)) : new TypeToken<C81120j8m>() { // from class: X.0jhD
                            }.getType());
                            if (!(objFromJson4 instanceof C81120j8m)) {
                                objFromJson4 = null;
                            }
                            c81120j8m2 = (C81120j8m) objFromJson4;
                        } catch (t unused2) {
                        }
                        String str7 = c81120j8m2 != null ? c81120j8m2.LIZIZ : null;
                        C0jUT.LJIILIIL(context, str7, null);
                        break;
                    }
                    break;
                case 333593967:
                    if (str.equals("ec_pay_middle_failed")) {
                        try {
                            Gson gsonLJFF5 = C222206ke.LJFF();
                            04Zx r05 = 04Zx.LIZ;
                            Object objFromJson5 = GsonProtectorUtils.fromJson(gsonLJFF5, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PayMiddleFailedEvent.class)) : new TypeToken<PayMiddleFailedEvent>() { // from class: X.0jhB
                            }.getType());
                            if (!(objFromJson5 instanceof PayMiddleFailedEvent)) {
                                objFromJson5 = null;
                            }
                            payMiddleFailedEvent = (PayMiddleFailedEvent) objFromJson5;
                        } catch (t unused3) {
                            payMiddleFailedEvent = null;
                        }
                        if (!bZ().Ud3()) {
                            C86860jUo.LIZ.getClass();
                            if (!C86860jUo.LJIILJJIL()) {
                                if (payMiddleFailedEvent != null && (strLIZ = payMiddleFailedEvent.LIZ()) != null && (activity = getActivity()) != null) {
                                    String string = PipoPaymentFailedPopupMessage.LIZ().title;
                                    if (string == null) {
                                        string = getResources().getString(2131855195);
                                    }
                                    String string2 = PipoPaymentFailedPopupMessage.LIZ().action;
                                    if (string2 == null) {
                                        string2 = getResources().getString(2131855194);
                                    }
                                    if (strLIZ.length() == 0) {
                                        strLIZ = getResources().getString(2131834700);
                                    }
                                    12Vv r3 = new 12Vv(activity);
                                    r3.LJII(strLIZ);
                                    r3.LJIIIIZZ(string);
                                    0cz3.LIZ(r3, new AwS104S1100000_20_I1(string2, this, 37));
                                    ((1ZBa) r3).LJII = false;
                                    new 04Ai(r3).LIZLLL();
                                    break;
                                }
                            } else {
                                if (payMiddleFailedEvent != null) {
                                    str5 = payMiddleFailedEvent.errorCode;
                                    str6 = payMiddleFailedEvent.errorMessage;
                                } else {
                                    str5 = null;
                                    str6 = null;
                                }
                                uZ(str5, str6, null);
                                break;
                            }
                        } else {
                            bZ().Rc3(false);
                            break;
                        }
                    }
                    break;
                case 935586949:
                    if (str.equals("ec_payment_refresh_cashier") && C0jIQ.LIZIZ(str2)) {
                        OrderSubmitAssemViewModel.bd3(bZ(), false, false, false, null, false, false, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 33554431);
                        break;
                    }
                    break;
                case 1025755504:
                    if (str.equals("ec_pay_middle_successed")) {
                        C81330j9h c81330j9h = C81330j9h.LIZ;
                        InterfaceC79520j2i interfaceC79520j2iWc33 = bZ().Wc3();
                        if (interfaceC79520j2iWc33 != null && (paymentInfoW62 = interfaceC79520j2iWc33.w6()) != null) {
                            paymentMethod = paymentInfoW62.paymentMethod;
                        }
                        c81330j9h.getClass();
                        C81330j9h.LJLIIIL(paymentMethod, false, false, "FE_QUERY");
                        02LM activity2 = getActivity();
                        if (activity2 != null) {
                            activity2.finish();
                            break;
                        }
                    }
                    break;
                case 1074613024:
                    if (str.equals("ec_order_submit_page_refresh")) {
                        try {
                            Gson gsonLJFF6 = C222206ke.LJFF();
                            04Zx r06 = 04Zx.LIZ;
                            Object objFromJson6 = GsonProtectorUtils.fromJson(gsonLJFF6, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(OrderSubmitRefreshEventParams.class)) : new TypeToken<OrderSubmitRefreshEventParams>() { // from class: X.0jht
                            }.getType());
                            if (!(objFromJson6 instanceof OrderSubmitRefreshEventParams)) {
                                objFromJson6 = null;
                            }
                            orderSubmitRefreshEventParams = (OrderSubmitRefreshEventParams) objFromJson6;
                        } catch (t unused4) {
                        }
                        OrderSubmitAssemViewModel.bd3(bZ(), false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo((orderSubmitRefreshEventParams == null || (num2 = orderSubmitRefreshEventParams.changeType) == null) ? C0j75.DEFAULT.getValue() : num2.intValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                        break;
                    }
                    break;
            }
        } catch (t unused5) {
        }
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        C104450k0f c104450k0fMZ = mZ();
        if (c104450k0fMZ != null) {
            c104450k0fMZ.LLJJIJIIJIL.removeCallbacksAndMessages(null);
            c104450k0fMZ.getClass();
        }
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment" : OrderSubmitFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (bZ().y.LIZJ) {
            bZ().setState(new AwS541S0100000_20_I1(EnumC85820jQo.ORDER_HAVE_CREATED, 1029));
        }
        C81330j9h.LIZ.getClass();
        C81330j9h.LJZ();
        MiniOspFragment.LLLFFI.getClass();
        0FFx.LIZIZ("OrderSubmitFragment#onResume", false);
        C104450k0f c104450k0fMZ = mZ();
        if (c104450k0fMZ != null) {
            c104450k0fMZ.LIZIZ();
        }
        if (((PaymentInfoViewModel) this.LLJZ.LIZ()).LLJJIJIL) {
            ((PaymentInfoViewModel) this.LLJZ.LIZ()).LLJJIJIL = false;
            OrderSubmitAssemViewModel.bd3(bZ(), false, false, false, null, false, false, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 33554431);
        }
        bZ().withState(new AwS541S0100000_20_I1(this, 229));
    }

    public final void onStart() {
        Activity activityLIZ;
        super.onStart();
        if (0LHB.LIZIZ()) {
            C81330j9h.LIZ.getClass();
            C81330j9h.LJIIIIZZ();
            OrderSubmitAssemViewModel orderSubmitAssemViewModelBZ = bZ();
            orderSubmitAssemViewModelBZ.withState(new AwS541S0100000_20_I1(orderSubmitAssemViewModelBZ, 1028));
        }
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        1RCS r1 = this.LLLLJ;
        r1.LJI = AFwS149S0000000_20_I1.get$arr$(551);
        r1.LIZIZ(activityLIZ);
    }

    public final void onStop() {
        Activity activityLIZ;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (0LHB.LIZIZ()) {
            C81330j9h.LIZ.getClass();
            C81330j9h.LJ = SystemClock.elapsedRealtime();
            bZ().LLLIIII = "close";
            C81330j9h.LJJLIL(bZ().LLLIIII);
        }
        if (!C0jTI.LJIIIIZZ) {
            C117106Kz.LJIJJ(bZ(), new AwS541S0100000_20_I1(this, 230));
        }
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        this.LLLLJ.LIZJ(activityLIZ);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        boolean z;
        Integer numValueOf;
        InterfaceC52780Ov8 interfaceC52780Ov8Tb3;
        final OrderSubmitFragment orderSubmitFragment = this;
        super.onViewCreated(view, bundle);
        b aVar = (b) C108030kDz.LIZ(orderSubmitFragment, "order_submit", null, null, 14);
        if (aVar == null) {
            aVar = new a();
        }
        orderSubmitFragment.LLLIIIIL = aVar;
        ConstraintLayout constraintLayoutJZ = orderSubmitFragment.jZ();
        0cMC.LIZIZ = constraintLayoutJZ != null ? new WeakReference(constraintLayoutJZ) : null;
        C92430jgh c92430jgh = orderSubmitFragment.LLLLIILL;
        if (c92430jgh != null) {
            c92430jgh.LIZ.LLLLIIL = orderSubmitFragment.jZ();
        }
        TuxNavBar tuxNavBarQZ = orderSubmitFragment.qZ();
        0BWm r7 = new 0BWm();
        0K7N r5 = new 0K7N();
        r5.LIZLLL();
        r5.LIZJ = 2130772948;
        r5.LIZLLL = true;
        r5.LJIIIIZZ = orderSubmitFragment.getString(2131823672);
        r5.LIZJ(new AwS510S0100000_20_I1(orderSubmitFragment, 1981));
        r7.LJ(new 0FJZ[]{r5});
        r7.LIZJ = orderSubmitFragment.XY();
        r7.LIZLLL = true;
        tuxNavBarQZ.setNavActions(r7);
        View viewXe = 00fM.xe(2131560539, 00fM.gf(orderSubmitFragment.requireContext()), orderSubmitFragment.jZ(), false);
        orderSubmitFragment.LLLLLILLIL = viewXe;
        if (viewXe != null) {
            orderSubmitFragment.pZ().LIZIZ(viewXe);
        }
        if (C0jD8.LIZJ()) {
            orderSubmitFragment.pZ().setClickable(true);
            00fM.L7(new AjS11S0000000_20_I1(14), orderSubmitFragment.pZ());
        }
        orderSubmitFragment.nZ().setItemAnimator((00IB) null);
        C101430jvD.LIZJ(orderSubmitFragment.nZ());
        1TqU r52 = orderSubmitFragment.nZ();
        if (r52 != null && (interfaceC52780Ov8Tb3 = orderSubmitFragment.bZ().Tb3()) != null) {
            interfaceC52780Ov8Tb3.CF(r52);
        }
        if (!orderSubmitFragment.bZ().na().YF()) {
            orderSubmitFragment.nZ().addItemDecoration(new 1Nps(C05o5.LIZ(2131100116, orderSubmitFragment.requireContext()), C173131Dtk.LIZ(8.0d), 0.0f));
        }
        orderSubmitFragment.nZ().addOnScrollListener(orderSubmitFragment.LLLLILI);
        orderSubmitFragment.nZ().setNestedScrollingEnabled(false);
        orderSubmitFragment.nZ().setItemViewCacheSize(((Number) C95260jlG.LIZ.getValue()).intValue());
        00fM.w3(orderSubmitFragment.nZ().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0jHt
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                C117106Kz.LJIJJ(this.LL.bZ(), new AwS361S0200000_20_I1(this.LL, this, 246));
            }
        });
        00fM.w3(orderSubmitFragment.nZ().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0jHq
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                ViewTreeObserver viewTreeObserver;
                1TqU r0 = this.LL.nZ();
                if (r0 == null || r0.getChildCount() <= 0) {
                    return;
                }
                1TqU r02 = this.LL.nZ();
                if (r02 != null && (viewTreeObserver = r02.getViewTreeObserver()) != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                    C111906Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                C81330j9h.LIZ.getClass();
                BPEAHandler bPEAHandler = C81330j9h.LJIJJ;
                if (bPEAHandler != null) {
                    bPEAHandler.removeCallbacks(C81330j9h.LJJIII);
                }
                C81330j9h.LJLJL(false);
            }
        });
        if (orderSubmitFragment.bZ().LLLZZ) {
            orderSubmitFragment.nZ().setItemAnimator((00IB) null);
        }
        Context context = orderSubmitFragment.getContext();
        if (context != null) {
            C117106Kz.LJIIIZ(orderSubmitFragment, orderSubmitFragment.bZ(), new 02zt() { // from class: X.0jiR
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).LLLLLLIL;
                }
            }, null, new AwS572S0100000_20_I1(orderSubmitFragment, 266), 6);
            C117106Kz.LJIIIZ(orderSubmitFragment, orderSubmitFragment.bZ(), new 02zt() { // from class: X.0jhU
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C92010jg1) obj).LLLLZI);
                }
            }, null, new AwS572S0100000_20_I1(orderSubmitFragment, 197), 6);
            C117106Kz.LJIIIZ(orderSubmitFragment, orderSubmitFragment.bZ(), new 02zt() { // from class: X.0jgs
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).LLJJJ;
                }
            }, null, new AwS422S0200000_20_I1(orderSubmitFragment, context, 24), 6);
            C117106Kz.LJIIIZ(orderSubmitFragment, orderSubmitFragment.bZ(), new 02zt() { // from class: X.0jcs
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).LLLIIIIL;
                }
            }, null, new AwS572S0100000_20_I1(orderSubmitFragment, 222), 6);
            OrderSubmitAssemViewModel orderSubmitAssemViewModelBZ = orderSubmitFragment.bZ();
            C90100jcw c90100jcw = new 02zt() { // from class: X.0jcw
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C92010jg1) obj).o);
                }
            };
            AwS572S0100000_20_I1 awS572S0100000_20_I1 = new AwS572S0100000_20_I1(orderSubmitFragment, 234);
            orderSubmitFragment = orderSubmitFragment;
            C117106Kz.LJIIIZ(orderSubmitFragment, orderSubmitAssemViewModelBZ, c90100jcw, null, awS572S0100000_20_I1, 6);
            02LM activity = orderSubmitFragment.getActivity();
            Window window = activity != null ? activity.getWindow() : null;
            View view2 = orderSubmitFragment.getView();
            if (window != null && view2 != null) {
                new KeyBoardVisibilityUtil(orderSubmitFragment.getLifecycle(), window, view2, null, new AwS422S0200000_20_I1(view2, orderSubmitFragment, 26));
            }
            if (orderSubmitFragment.bZ().LLLZZ) {
                C103260jyA.LIZJ(orderSubmitFragment.dZ());
            }
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModelBZ2 = orderSubmitFragment.bZ();
        C93290ji5 c93290ji5 = new 02zt() { // from class: X.0ji5
            public final Object get(Object obj) {
                return ((C92010jg1) obj).D;
            }
        };
        AwS572S0100000_20_I1 awS572S0100000_20_I12 = new AwS572S0100000_20_I1(orderSubmitFragment, 213);
        OrderSubmitFragment orderSubmitFragment2 = orderSubmitFragment;
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitAssemViewModelBZ2, c93290ji5, null, awS572S0100000_20_I12, 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jiE
            public final Object get(Object obj) {
                return ((C92010jg1) obj).A;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 226), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jiK
            public final Object get(Object obj) {
                return ((C92010jg1) obj).B;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 241), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jkp
            public final Object get(Object obj) {
                return ((C92010jg1) obj).C;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 253), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jg9
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLIILIL;
            }
        }, C06L2.LIZJ(), new AwS572S0100000_20_I1(orderSubmitFragment2, 306), 4);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jhk
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJI;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 252), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0ji0
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZZ;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 288), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jhS
            public final Object get(Object obj) {
                return Integer.valueOf(((C92010jg1) obj).LL);
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 181), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jg7
            public final Object get(Object obj) {
                return ((C92010jg1) obj).q;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 185), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jgi
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLIIII);
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 194), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModelBZ3 = orderSubmitFragment2.bZ();
        orderSubmitFragment2.selectSubscribe(orderSubmitAssemViewModelBZ3, new 02zt() { // from class: X.0jhO
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLZI);
            }
        }, new 02zt() { // from class: X.0jgk
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLIIII);
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelBZ3).usedInReusedScene), null, new AwS602S0100000_20_I1(orderSubmitFragment2, 23));
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0ji9
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLL;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 220), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jiH
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLIL;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 231), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jgu
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJIIJIL;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 251), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jkE
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJZIJLIL;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 265), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jkN
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLL;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 274), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jhX
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLFF);
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 287), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jhG
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLFFI);
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 302), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModelBZ4 = orderSubmitFragment2.bZ();
        orderSubmitFragment2.selectSubscribe(orderSubmitAssemViewModelBZ4, new 02zt() { // from class: X.0jhL
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLFZ);
            }
        }, new 02zt() { // from class: X.0jk9
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLII;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelBZ4).usedInReusedScene), null, new AwS602S0100000_20_I1(orderSubmitFragment2, 21));
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jhw
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLI;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 195), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0ji2
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJLLIL;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 208), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jiB
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJLLL;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 232), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jgp
            public final Object get(Object obj) {
                return Integer.valueOf(((C92010jg1) obj).LLJLL);
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 196), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jkI
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLJIL;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 209), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jkR
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLILI;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 221), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jkZ
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLJ;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 233), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jkj
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLJI;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 244), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jgw
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 259), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jkv
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZLLLI;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 276), 6);
        orderSubmitFragment2.bZ();
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jiV
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLZLZ;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 298), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jg5
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZIL;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 307), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment2, orderSubmitFragment2.bZ(), new 02zt() { // from class: X.0jgB
            public final Object get(Object obj) {
                return ((C92010jg1) obj).p;
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment2, 180), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModelBZ5 = orderSubmitFragment2.bZ();
        orderSubmitFragment2.selectSubscribe(orderSubmitAssemViewModelBZ5, new 02zt() { // from class: X.0jN2
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZILL;
            }
        }, new 02zt() { // from class: X.0jN3
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZL;
            }
        }, new 02zt() { // from class: X.0jN4
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZLI;
            }
        }, new 02zt() { // from class: X.0jN5
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZLL;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelBZ5).usedInReusedScene), null, new C123950kqR(orderSubmitFragment2, 8));
        OrderSubmitAssemViewModel orderSubmitAssemViewModelBZ6 = orderSubmitFragment2.bZ();
        C93490jiP c93490jiP = new 02zt() { // from class: X.0jiP
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZLLLL;
            }
        };
        AwS572S0100000_20_I1 awS572S0100000_20_I13 = new AwS572S0100000_20_I1(orderSubmitFragment2, 260);
        OrderSubmitFragment orderSubmitFragment3 = orderSubmitFragment2;
        C117106Kz.LJIIIZ(orderSubmitFragment3, orderSubmitAssemViewModelBZ6, c93490jiP, null, awS572S0100000_20_I13, 6);
        if (C0iy4.LIZIZ() || C0ivu.LIZ()) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModelBZ7 = orderSubmitFragment3.bZ();
            C0jNE c0jNE = new 02zt() { // from class: X.0jNE
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).j;
                }
            };
            AwS572S0100000_20_I1 awS572S0100000_20_I14 = new AwS572S0100000_20_I1(orderSubmitFragment3, 272);
            orderSubmitFragment3 = orderSubmitFragment3;
            C117106Kz.LJIIIZ(orderSubmitFragment3, orderSubmitAssemViewModelBZ7, c0jNE, null, awS572S0100000_20_I14, 6);
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModelBZ8 = orderSubmitFragment3.bZ();
        C0jNA c0jNA = new 02zt() { // from class: X.0jNA
            public final Object get(Object obj) {
                return ((C92010jg1) obj).k;
            }
        };
        AwS572S0100000_20_I1 awS572S0100000_20_I15 = new AwS572S0100000_20_I1(orderSubmitFragment3, 282);
        OrderSubmitFragment orderSubmitFragment4 = orderSubmitFragment3;
        C117106Kz.LJIIIZ(orderSubmitFragment4, orderSubmitAssemViewModelBZ8, c0jNA, null, awS572S0100000_20_I15, 6);
        C117106Kz.LJIIIZ(orderSubmitFragment4, orderSubmitFragment4.bZ(), new 02zt() { // from class: X.0jhI
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLZZJLIL);
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment4, 299), 6);
        C117106Kz.LJIIIZ(orderSubmitFragment4, orderSubmitFragment4.bZ(), new 02zt() { // from class: X.0jMz
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).l);
            }
        }, null, new AwS572S0100000_20_I1(orderSubmitFragment4, 308), 6);
        if (orderSubmitFragment4.bZ().LLLZZ && orderSubmitFragment4.bZ().LLJZIJLIL == null) {
            ModuleManager moduleManager = orderSubmitFragment4.bZ().LLZLLIL;
            if (moduleManager != null) {
                moduleManager.LJIILLIIL = 1;
            }
            orderSubmitFragment4.nZ().setInPreview(true);
            C0jFV.LIZ(orderSubmitFragment4, orderSubmitFragment4.bZ(), orderSubmitFragment4.nZ());
            z = false;
        } else {
            z = true;
        }
        if ((orderSubmitFragment4.bZ().K || orderSubmitFragment4.bZ().L) && orderSubmitFragment4.bZ().LLJZIJLIL == null) {
            ModuleManager moduleManager2 = orderSubmitFragment4.bZ().LLZLLIL;
            if (moduleManager2 != null) {
                moduleManager2.LJIILLIIL = 2;
            }
            orderSubmitFragment4.nZ().setInPreview(true);
            C82030jBz.LIZ(orderSubmitFragment4.bZ(), orderSubmitFragment4.nZ(), orderSubmitFragment4);
            C103260jyA.LIZJ(orderSubmitFragment4.dZ());
        } else if (z && orderSubmitFragment4.bZ().LLZLLLL) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModelBZ9 = orderSubmitFragment4.bZ();
            InterfaceC79500j2g interfaceC79500j2g = (InterfaceC79500j2g) C0k3G.LIZ(InterfaceC79500j2g.class, orderSubmitAssemViewModelBZ9.u, orderSubmitAssemViewModelBZ9);
            if (interfaceC79500j2g != null) {
                interfaceC79500j2g.Rr0();
            }
            C0kBB.LIZJ(orderSubmitFragment4.nZ());
            orderSubmitFragment4.nZ().setItemAnimator((00IB) null);
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModelBZ10 = orderSubmitFragment4.bZ();
        try {
            Iterator it = ((ArrayList) orderSubmitFragment4.nZ().getState().LJII()).iterator();
            numValueOf = null;
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                07QX r53 = (07QX) next;
                if ((r53 instanceof C0jGU) || (r53 instanceof C82350jDf)) {
                    numValueOf = Integer.valueOf(i);
                }
                i = i2;
            }
        } catch (Throwable unused) {
            numValueOf = null;
        }
        orderSubmitAssemViewModelBZ10.LLLLIILL = numValueOf;
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> map = orderSubmitFragment4.bZ().LLLLIIIILLL;
        ModuleManager moduleManager3 = orderSubmitFragment4.bZ().LLZLLIL;
        int i3 = moduleManager3 != null ? moduleManager3.LJIILLIIL : 0;
        c81330j9h.getClass();
        C81330j9h.LJJIFFI(i3, map);
        orderSubmitFragment4.bZ().uc3(orderSubmitFragment4, orderSubmitFragment4.ZY(), (PaymentInfoViewModel) orderSubmitFragment4.LLJZ.LIZ(), (OspBottomAreaViewModel) orderSubmitFragment4.LLJZIJLIL.LIZ(), (OspShopViewModel) orderSubmitFragment4.LLL.LIZ());
        ModuleManager moduleManager4 = orderSubmitFragment4.bZ().LLZLLIL;
        if (moduleManager4 != null) {
            moduleManager4.LIZJ(view);
        }
        04o0.LIZ(orderSubmitFragment4, false, (04qa) null, new AwS541S0100000_20_I1(orderSubmitFragment4, 730), 3);
        orderSubmitFragment4.VY();
    }

    public final C013905hh pZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJJJ = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final TuxNavBar qZ() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396752) : null;
            this.LLJJJIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void tZ(C95090jkz c95090jkz) {
        String str = c95090jkz.LIZ;
        if (str == null) {
            return;
        }
        Integer num = c95090jkz.LIZIZ;
        Integer num2 = c95090jkz.LIZJ;
        if (num == null) {
            12UJ r0 = new 12UJ(this);
            r0.LJIIIZ(str);
            r0.LJIIJ();
        } else {
            if (num2 == null) {
                12UJ r1 = new 12UJ(this);
                r1.LJIIIZ(str);
                r1.LJ(num.intValue());
                r1.LJIIJ();
                return;
            }
            12UJ r12 = new 12UJ(this);
            r12.LJIIIZ(str);
            r12.LJ(num.intValue());
            r12.LJI(num2.intValue());
            r12.LJIIJ();
        }
    }

    public final void uZ(String str, String str2, String str3) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showPaymentErrorDialogAndClear, errorCode: ");
            sbLIZ.append(str);
            sbLIZ.append("; action: ");
            sbLIZ.append(str3);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    public final void vZ() {
        if (bZ().LLLLLIL) {
            bZ().LLLLLIL = false;
            b aVar = (b) C108030kDz.LIZ(this, "order_submit", null, null, 14);
            if (aVar == null) {
                aVar = new a();
            }
            this.LLLIIIIL = aVar;
            039j r2 = 02zz.LIZ(bZ().Hc3() ? UsOspBottomWidget.class : SeaOspBottomWidget.class);
            if (Intrinsics.LJI(this.LLLLLIL, r2)) {
                return;
            }
            039j r0 = this.LLLLLIL;
            if (r0 != null) {
                04o0.LJIIIIZZ(this, r0);
            }
            FrameLayout frameLayoutDZ = dZ();
            if (frameLayoutDZ != null) {
                00fM.LJJJIL(frameLayoutDZ);
            }
            this.LLLLLIL = r2;
            04o0.LIZ(this, false, (04qa) null, new AwS361S0200000_20_I1(this, r2, 248), 3);
            VY();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0052 A[PHI: r9 r10 r11
  0x0052: PHI (r9v5 boolean) = (r9v3 boolean), (r9v1 boolean) binds: [B:28:0x0050, B:48:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r10v5 boolean) = (r10v3 boolean), (r10v1 boolean) binds: [B:28:0x0050, B:48:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r11v4 boolean) = (r11v1 boolean), (r11v5 boolean) binds: [B:28:0x0050, B:48:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0054 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0091 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void wZ(androidx.recyclerview.widget.RecyclerView r14) {
        /*
            r13 = this;
            androidx.recyclerview.widget.RecyclerView$LayoutManager r8 = r14.getLayoutManager()
            boolean r0 = r8 instanceof androidx.recyclerview.widget.LinearLayoutManager
            r12 = 0
            if (r0 == 0) goto Lbc
            androidx.recyclerview.widget.LinearLayoutManager r8 = (androidx.recyclerview.widget.LinearLayoutManager) r8
            if (r8 == 0) goto Lbc
            int r7 = r8.findFirstVisibleItemPosition()
            int r6 = r8.findLastVisibleItemPosition()
            r0 = -1
            if (r7 == r0) goto L61
            if (r6 == r0) goto L61
            if (r7 > r6) goto L61
            if (r7 > r6) goto L61
            r11 = 0
            r10 = 0
            r9 = 0
        L21:
            android.view.View r1 = r8.findViewByPosition(r7)
            if (r1 == 0) goto Lb6
            java.lang.Object r3 = r1.getTag()
            boolean r0 = r3 instanceof java.lang.String
            if (r0 == 0) goto Lb3
            java.lang.String r3 = (java.lang.String) r3
        L31:
            r5 = 1
            if (r3 == 0) goto L50
            int r2 = r3.hashCode()
            r0 = -1985463743(0xffffffff89a83a41, float:-4.049931E-33)
            if (r2 == r0) goto La9
            r0 = -1590363138(0xffffffffa134fbfe, float:-6.131988E-19)
            if (r2 == r0) goto L9f
            r0 = -1097578074(0xffffffffbe9449a6, float:-0.2896244)
            if (r2 != r0) goto L50
            java.lang.String r0 = "us_order_summary_item_view"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L50
            r10 = 1
        L50:
            if (r11 == 0) goto L62
        L52:
            if (r10 == 0) goto L62
            r13.LLLIZZ = r5
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r13.bZ()
            X.06FY r0 = r0.f0
            if (r0 == 0) goto L61
            r0.show()
        L61:
            return
        L62:
            if (r9 == 0) goto Lb6
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r13.bZ()
            boolean r0 = r0.LLLZZIL
            if (r0 != 0) goto Lb6
            r0 = 2131390625(0x7f0a70a1, float:1.8401827E38)
            android.view.View r4 = r1.findViewById(r0)
            android.widget.FrameLayout r3 = r13.dZ()
            if (r4 == 0) goto Lb6
            if (r3 == 0) goto Lb6
            r2 = 2
            int[] r0 = new int[r2]
            r4.getLocationOnScreen(r0)
            r1 = r0[r5]
            int r0 = r4.getHeight()
            int r1 = r1 + r0
            int[] r0 = new int[r2]
            r3.getLocationOnScreen(r0)
            r0 = r0[r5]
            if (r1 >= r0) goto Lb6
            r13.LLLIZZ = r5
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r13.bZ()
            X.06FY r0 = r0.f0
            if (r0 == 0) goto L61
            r0.show()
            return
        L9f:
            java.lang.String r0 = "us_platform_discount_item_view"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L50
            r11 = 1
            goto L52
        La9:
            java.lang.String r0 = "s_points_item_view"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L50
            r9 = 1
            goto L50
        Lb3:
            r3 = r12
            goto L31
        Lb6:
            if (r7 == r6) goto L61
            int r7 = r7 + 1
            goto L21
        Lbc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment.wZ(androidx.recyclerview.widget.RecyclerView):void");
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }

    public final void xZ(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        C0jGU c0jGU;
        if (((C92010jg1) bZ().getState()).o) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        List<07QX> list = ((C92010jg1) bZ().getState()).LLJJIJI;
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            if (viewFindViewByPosition != null && viewFindViewByPosition.isShown()) {
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, list);
                if ((objLJJLIIIJ instanceof C0jGU) && (c0jGU = (C0jGU) objLJJLIIIJ) != null) {
                    Object tag = viewFindViewByPosition.getTag();
                    if (!(tag instanceof String)) {
                        tag = null;
                    }
                    if (Intrinsics.LJI(tag, "payment_info_cell_view")) {
                        Boolean bool = c0jGU.LLJLLL;
                        Boolean bool2 = Boolean.TRUE;
                        if (!Intrinsics.LJI(bool, bool2) && !Intrinsics.LJI(c0jGU.LLJLLIL, bool2)) {
                            bZ().setState(AFwS196S0000000_20_I1.get$arr$(157));
                            return;
                        }
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }
}
