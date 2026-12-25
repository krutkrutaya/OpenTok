package com.ss.android.ugc.aweme.ecommerce.base.osp.vm;

import X.02xx;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.037H;
import X.03BU;
import X.03CW;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SP;
import X.03Tx;
import X.03yQ;
import X.040A;
import X.040F;
import X.04TG;
import X.04Zx;
import X.07UQ;
import X.09dY;
import X.0DrL;
import X.0FFp;
import X.0FFq;
import X.0bpe;
import X.0gpN;
import X.AnonymousClass0729;
import X.C05tD;
import X.C066Z;
import X.C079B;
import X.C07CV;
import X.C0iwL;
import X.C0iz1;
import X.C0izU;
import X.C0izY;
import X.C0izZ;
import X.C0j18;
import X.C0j19;
import X.C0j57;
import X.C0j5I;
import X.C0j5O;
import X.C0j5R;
import X.C0j75;
import X.C0j7E;
import X.C0j7L;
import X.C0jBJ;
import X.C0jEN;
import X.C0jFX;
import X.C0jFY;
import X.C0jGJ;
import X.C0jHD;
import X.C0jIQ;
import X.C0jUU;
import X.C0k1U;
import X.C0k3E;
import X.C0k8X;
import X.C104530k0n;
import X.C222206ke;
import X.C78070iwt;
import X.C78680izc;
import X.C78720izg;
import X.C79060j0o;
import X.C80040j4i;
import X.C80300j5i;
import X.C81320j9g;
import X.C81330j9h;
import X.C82630jEh;
import X.C82650jEj;
import X.C82720jEq;
import X.C82850jFd;
import X.C83240jGq;
import X.C89620jcA;
import X.C91940jfu;
import X.C91950jfv;
import X.C92010jg1;
import X.InterfaceC115906Kn;
import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfoItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfoReqInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderSubmitRefreshEventParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspScene;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECOspSecondaryRefreshByChunkOpt;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS133S1100000_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS4S1500000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MiniOspViewModel extends AssemViewModel<C92010jg1> implements 037H, C0j57 {
    public static final 02zH<Keva> LLLZIL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(435));
    public int LL;
    public boolean LLJJIJI;
    public List<OrderShopDigest> LLJJIJIIJIL;
    public String LLJJIJIL;
    public OrderSubmitRequestParam LLJJJ;
    public BillInfoData LLJJJJJIL;
    public ExceptionUX LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public PaymentInfo LLJL;
    public boolean LLJLIL;
    public Boolean LLJLLIL;
    public Boolean LLJLLL;
    public boolean LLJZ;
    public long LLLF;
    public boolean LLLFFI;
    public C0jBJ LLLIIII;
    public List<String> LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public C78070iwt LLLIILIL;
    public String LLLIL;
    public boolean LLLILZLLLI;
    public List<String> LLLIZZ;
    public boolean LLLJIL;
    public ModuleManager LLLL;
    public final boolean LLLLII;
    public IdentityInfo LLLLIIIILLL;
    public final C80040j4i LLLLIIL;
    public final AtomicBoolean LLLLIILL;
    public String LLLLIILLL;
    public String LLLLIL;
    public final long LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public boolean LLLLL;
    public Integer LLLLLIL;
    public String LLLLLILLIL;
    public BillInfoRequest LLLLLJIL;
    public final C79060j0o LLLLLJLJLL;
    public String LLLLLL;
    public String LLLLLLIL;
    public 03CW LLLLLLJ;
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public String LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public volatile int LLLLLLZ;
    public boolean LLLLLLZZ;
    public int LLLLLZ;
    public boolean LLLLLZIL;
    public Long LLLLLZL;
    public String LLLLZ;
    public boolean LLLLZI;
    public int LLLLZIL;
    public int LLLLZLL;
    public int LLLLZLLIL;
    public int LLLLZLLLI;
    public int LLLZ;
    public final Map<String, BindInfoItem> LLLZI;
    public final C78720izg LLLZIIL;
    public final C81320j9g LLJJJIL = new C81320j9g();
    public final C83240jGq LLJJJJ = new C83240jGq();
    public String LLJJL = "";
    public final CopyOnWriteArrayList<PaymentMethod> LLJLILLLLZIIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<PaymentMethod> LLJLL = new CopyOnWriteArrayList<>();
    public String LLJZIJLIL = "";
    public String LLL = "";
    public final String LLLFF = UUID.randomUUID().toString();
    public HashMap<String, Object> LLLFZ = new HashMap<>();
    public final HashMap<String, Object> LLLI = new HashMap<>();
    public String LLLII = "default_repo_id";
    public String LLLILZ = "";
    public volatile boolean LLLILZJ = true;
    public int LLLJ = C0j7L.NATIVE_SCENE.getValue();
    public final C91940jfu LLLJL = new C91940jfu();

    public MiniOspViewModel() {
        this.LLLLII = m.LJIIIZ().LIZJ(31744, "enable_pre_handle", true, false);
        this.LLLLIIL = new C80040j4i(null);
        this.LLLLIILL = new AtomicBoolean(false);
        this.LLLLILI = System.currentTimeMillis();
        this.LLLLJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1656));
        this.LLLLJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1657));
        this.LLLLLILLIL = "normal_checkout";
        C0k3E.LIZ(this.LLLLLIL, "normal_checkout");
        this.LLLLLJLJLL = new C79060j0o(null, null, false, null, null, null, null, 16383);
        this.LLLLLLZ = 1;
        this.LLLLLZ = C0j7E.BILL_INFO.getValue();
        this.LLLLLZL = 0L;
        new LinkedHashMap();
        new LinkedHashMap();
        new ArrayList();
        this.LLLZI = new LinkedHashMap();
        this.LLLZIIL = new C78720izg(this);
    }

    public static void Eb3(MiniOspViewModel miniOspViewModel, PaymentInfo paymentInfo, boolean z, String str, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            str = null;
        }
        miniOspViewModel.LLJL = paymentInfo;
        0FFq r2 = 0FFp.LJJIFFI;
        AwS133S1100000_20_I1 awS133S1100000_20_I1 = new AwS133S1100000_20_I1(paymentInfo, str, 17);
        r2.getClass();
        0FFq.LJJIIZ(awS133S1100000_20_I1);
        if (z) {
            miniOspViewModel.setStateImmediate(new AwS125S0110000_20_I1(paymentInfo, false, 34));
        } else {
            miniOspViewModel.setState(new AwS125S0110000_20_I1(paymentInfo, false, 35));
        }
        miniOspViewModel.Xa3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d4  */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Integer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ka3(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r43, android.content.Context r44, java.lang.Boolean r45, java.lang.Integer r46, java.lang.String r47, java.lang.String r48, java.util.List r49, java.lang.String r50, int r51) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.Ka3(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel, android.content.Context, java.lang.Boolean, java.lang.Integer, java.lang.String, java.lang.String, java.util.List, java.lang.String, int):void");
    }

    public static void Oa3(MiniOspViewModel miniOspViewModel, PaymentInfo paymentInfo, boolean z, PaymentInfo paymentInfo2, int i) {
        PaymentInfo paymentInfo3 = paymentInfo2;
        if ((i & 8) != 0) {
            paymentInfo3 = null;
        }
        miniOspViewModel.getClass();
        07UQ.LJI(miniOspViewModel, 03SP.INSTANCE, new C0izU(miniOspViewModel, paymentInfo, z, null, paymentInfo3, null));
    }

    public static Map Va3(MiniOspViewModel miniOspViewModel, PaymentInfo paymentInfo, boolean z, boolean z2, ChangeInfo changeInfo, int i) {
        ChangeInfo changeInfo2 = changeInfo;
        boolean z3 = z2;
        PaymentInfo paymentInfo2 = paymentInfo;
        if ((i & 1) != 0) {
            paymentInfo2 = null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        if ((i & 8) != 0) {
            changeInfo2 = null;
        }
        miniOspViewModel.getClass();
        C0jGJ c0jGJ = C0jGJ.LIZ;
        BillInfoData billInfoData = miniOspViewModel.LLJJJJJIL;
        Map mapLJFF = C0jGJ.LJFF(c0jGJ, billInfoData != null ? billInfoData.paymentMethods : null, miniOspViewModel.LLLLIL, null, paymentInfo2, z3, changeInfo2, 4);
        if (z) {
            0FFq r1 = 0FFp.LJJIFFI;
            04Zx r0 = 04Zx.LIZ;
            Application applicationLIZ = C05tD.LIZ();
            r1.getClass();
            0FFq.LIZ(applicationLIZ, mapLJFF);
        }
        return mapLJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo ab3(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r26, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r27, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r28, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r29, java.lang.String r30, java.lang.Boolean r31, int r32) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.ab3(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.lang.String, java.lang.Boolean, int):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x01d1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x012e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void hb3(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r21, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r22) {
        /*
            Method dump skipped, instructions count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.hb3(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo):void");
    }

    public static String kb3(Bundle bundle, String str, boolean z) {
        Set<String> setKeySet;
        Object obj;
        String string;
        if (str == null || str.length() == 0) {
            return null;
        }
        Uri uri = UriProtector.parse(str);
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.appendQueryParameter("popup_follow_activity_ui", "false");
        builderBuildUpon.appendQueryParameter("trans_status_bar", "true");
        builderBuildUpon.appendQueryParameter("status_font_mode", z ? "light" : "dark");
        builderBuildUpon.appendQueryParameter("trans_navigation_bar", "false");
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            for (String str2 : setKeySet) {
                if (!Intrinsics.LJI(str2, "us_voucher_popup_schema") && !queryParameterNames.contains(str2)) {
                    try {
                        obj = bundle.get(str2);
                    } catch (Exception | OutOfMemoryError unused) {
                        obj = null;
                    }
                    if (obj != null && (string = obj.toString()) != null) {
                        builderBuildUpon.appendQueryParameter(str2, string);
                    }
                }
            }
        }
        return builderBuildUpon.build().toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void ub3(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r69, android.content.Context r70, java.lang.String r71, boolean r72, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipOpenCashierParams r73, int r74) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.ub3(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel, android.content.Context, java.lang.String, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipOpenCashierParams, int):void");
    }

    public static 09dY wb3(MiniOspViewModel miniOspViewModel, boolean z, boolean z2, boolean z3, ChangeInfo changeInfo, Integer num, int i) {
        ChangeInfo changeInfo2 = changeInfo;
        Integer num2 = num;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = true;
        }
        boolean z7 = (i & 2) != 0;
        if ((i & 8) != 0) {
            z5 = false;
        }
        if ((i & 16) != 0) {
            z4 = false;
        }
        if ((i & 32) != 0) {
            changeInfo2 = new ChangeInfo(C0j75.DEFAULT.getValue(), null, null, null, null, null);
        }
        if ((i & 64) != 0) {
            num2 = null;
        }
        miniOspViewModel.getClass();
        09dY r10 = 0DrL.LIZIZ();
        miniOspViewModel.withState(new AwS361S0200000_20_I1(miniOspViewModel, num2, 358));
        BillInfoRequest billInfoRequestLa3 = miniOspViewModel.La3(z6, z7, miniOspViewModel.LLJJIJIIJIL, changeInfo2, num2);
        miniOspViewModel.LLLLLZ = C0j7E.BILL_INFO.getValue();
        m mVarLJIIIZ = m.LJIIIZ();
        ECOspSecondaryRefreshByChunkOpt.EComOSPSecondaryRefreshConfig eComOSPSecondaryRefreshConfig = ECOspSecondaryRefreshByChunkOpt.LIZ;
        ECOspSecondaryRefreshByChunkOpt.EComOSPSecondaryRefreshConfig eComOSPSecondaryRefreshConfig2 = (ECOspSecondaryRefreshByChunkOpt.EComOSPSecondaryRefreshConfig) mVarLJIIIZ.LJIJI(ECOspSecondaryRefreshByChunkOpt.EComOSPSecondaryRefreshConfig.class, eComOSPSecondaryRefreshConfig, "ec_osp_secondary_refresh_by_chunk_opt", true);
        if (eComOSPSecondaryRefreshConfig2 != null) {
            eComOSPSecondaryRefreshConfig = eComOSPSecondaryRefreshConfig2;
        }
        Boolean bool = eComOSPSecondaryRefreshConfig.enableChunk;
        if (bool != null && bool.booleanValue() && miniOspViewModel.LLJZ) {
            07UQ.LJI(miniOspViewModel, 03SP.INSTANCE, new C0izY(miniOspViewModel, billInfoRequestLa3, z5, z4, changeInfo2, r10, null));
            return r10;
        }
        07UQ.LJI(miniOspViewModel, 03SP.INSTANCE, new C78680izc(miniOspViewModel, billInfoRequestLa3, z5, z4, changeInfo2, r10, null));
        return r10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0045 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ab3(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r75, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r76, boolean r77, kotlin.jvm.functions.Function0<java.lang.Boolean> r78, X.03z4<? super X.C80610j6n> r79) {
        /*
            Method dump skipped, instructions count: 587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.Ab3(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, boolean, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final void Bb3(int i) {
        Summary summary;
        String str;
        Summary summary2;
        Price price;
        String currency;
        Summary summary3;
        Price price2;
        String priceVal;
        setState(new AwS16S0001000_20_I1(i, 10));
        HashMap<String, Object> map = this.LLLFZ;
        if (map != null) {
            BillInfoData billInfoData = this.LLJJJJJIL;
            if (billInfoData != null && (summary3 = billInfoData.summary) != null && (price2 = summary3.total) != null && (priceVal = price2.getPriceVal()) != null) {
                map.put("total_payment", priceVal);
            }
            BillInfoData billInfoData2 = this.LLJJJJJIL;
            if (billInfoData2 != null && (summary2 = billInfoData2.summary) != null && (price = summary2.total) != null && (currency = price.getCurrency()) != null) {
                map.put("currency", currency);
            }
            BillInfoData billInfoData3 = this.LLJJJJJIL;
            if (billInfoData3 == null || (summary = billInfoData3.summary) == null || (str = C0jFX.LJ(summary).LIZLLL) == null) {
                return;
            }
            map.put("summary_info", str);
        }
    }

    public final void Cb3(BillInfoData billInfoData) {
        this.LLJJJJJIL = billInfoData;
        C83240jGq.LIZIZ(this.LLJJJJ, billInfoData, "mini_osp_bill_info", null, billInfoData == null || !Intrinsics.LJI(billInfoData.LIZ, Boolean.TRUE) || Intrinsics.LJI(billInfoData.lastChunk, Boolean.TRUE), null, false, 52);
    }

    public final void Db3(int i) {
        setState(new AwS16S0001000_20_I1(i, 11));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest La3(boolean r73, boolean r74, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest> r75, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r76, java.lang.Integer r77) {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.La3(boolean, boolean, java.util.List, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, java.lang.Integer):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c A[PHI: r5
  0x005c: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String), (r5v3 java.lang.String) binds: [B:29:0x0059, B:19:0x0032, B:21:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CloseMiniOspParams Ma3(boolean r12) {
        /*
            r11 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r11.LLJJJJJIL
            r2 = 0
            r10 = 0
            if (r0 == 0) goto L5e
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew> r0 = r0.newShopOrders
            if (r0 == 0) goto L5e
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r2, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew) r0
            if (r0 == 0) goto L5e
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo> r0 = r0.mainOrderInfos
            if (r0 == 0) goto L5e
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r2, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo) r1
        L1c:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CloseMiniOspParams r3 = new com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CloseMiniOspParams
            java.util.List<java.lang.String> r4 = r11.LLLIZZ
            if (r1 == 0) goto L58
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku> r0 = r1.packedSkus
            if (r0 == 0) goto L58
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r2, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku) r0
            if (r0 == 0) goto L58
            java.lang.String r5 = r0.productId
        L30:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku> r0 = r1.packedSkus
            if (r0 == 0) goto L5c
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r2, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku) r0
            if (r0 == 0) goto L5c
            java.lang.String r6 = r0.skuId
        L3e:
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r12)
            int r0 = r11.LLLLLZ
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
            boolean r0 = r11.LLLLLZIL
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r0)
            com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX r0 = r11.LLJJJJLIIL
            if (r0 == 0) goto L54
            com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionInfo r10 = r0.exceptionInfo
        L54:
            r3.<init>(r4, r5, r6, r7, r8, r9, r10)
            return r3
        L58:
            r5 = r10
            if (r1 == 0) goto L5c
            goto L30
        L5c:
            r6 = r10
            goto L3e
        L5e:
            r1 = r10
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.Ma3(boolean):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CloseMiniOspParams");
    }

    public final OspScene Na3(BillInfoData billInfoData) {
        if (billInfoData == null) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(C82720jEq.LIZ(billInfoData.newShopOrders) ? 1 : 0);
        Integer numValueOf2 = Integer.valueOf(this.LL);
        OrderSubmitRequestParam orderSubmitRequestParam = this.LLJJJ;
        return new OspScene(numValueOf, 1, null, null, null, numValueOf2, orderSubmitRequestParam != null ? orderSubmitRequestParam.getOneStepOrderType() : null, null, null, null, null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r29, boolean r30, java.lang.String r31, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r32, X.03z4<? super kotlin.Unit> r33) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.Pa3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, boolean, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, X.03z4):java.lang.Object");
    }

    public final void Qa3(BillInfoData billInfoData, BillInfoRequest billInfoRequest, boolean z, Integer num, ChangeInfo changeInfo) {
        this.LLLLLLLLL = !z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkAndUpdateBillInfoData, infoData:");
        sbLIZ.append(billInfoData != null ? billInfoData.LIZ : null);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("second refresh: ");
        sbLIZ2.append(this.LLLLLLLLL);
        C89620jcA.LIZIZ(4, "checkAndUpdateBillInfoData", 02y4.LIZIZ(sbLIZ2));
        07UQ.LJI(this, 03SP.INSTANCE, new C0izZ(billInfoData, this, z, num, billInfoRequest, changeInfo, null));
        C80300j5i.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x024d A[PHI: r9
  0x024d: PHI (r9v46 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) = 
  (r9v48 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r9v52 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
 binds: [B:136:0x0222, B:123:0x01fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x07d5  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x082e  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0878  */
    /* JADX WARN: Type inference failed for: r1v104, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest] */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.lang.Integer, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r35, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest r36, boolean r37, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r38, X.03z4<? super kotlin.Unit> r39) {
        /*
            Method dump skipped, instructions count: 2183
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.Sa3(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0221 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap<java.lang.String, java.lang.Object> Sv0(boolean r14) {
        /*
            Method dump skipped, instructions count: 838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.Sv0(boolean):java.util.HashMap");
    }

    public final boolean Ta3(String str) {
        BillInfoData billInfoData;
        PaymentMethodsData paymentMethodsData;
        List<PaymentMethod> list;
        if (str == null || str.length() == 0 || (billInfoData = this.LLJJJJJIL) == null || (paymentMethodsData = billInfoData.paymentMethods) == null || (list = paymentMethodsData.storedMethods) == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((PaymentMethod) next).LJIILL(), str)) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean Ua3() {
        Integer num;
        ExceptionUX exceptionUX = this.LLJJJJLIIL;
        boolean z = false;
        if (exceptionUX != null && (num = exceptionUX.exceptionUXType) != null && num.intValue() == 14) {
            z = true;
        }
        return !z;
    }

    public final void Wa3(Context context, String str, Boolean bool, Integer num, Long l) {
        withState(new AwS4S1500000_20_I1(context, this, bool, num, str, l, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xa3() {
        /*
            r5 = this;
            boolean r0 = X.C0iwP.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r0 = r5.LLJL
            r4 = 0
            if (r0 == 0) goto L44
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r3 = r0.paymentMethodInfo
            r2 = 0
            if (r3 == 0) goto L45
            java.lang.String r1 = r3.id
            if (r1 == 0) goto L45
            java.lang.String r0 = "pm_pi_ccdc_"
            boolean r1 = kotlin.text.w.LJJIIZ(r1, r0, r2)
            r0 = 1
            if (r1 != r0) goto L45
        L1e:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r2 = r5.LLJJJJJIL
            if (r2 == 0) goto L3f
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r2.paymentMethods
            if (r0 == 0) goto L40
            java.lang.String r1 = r0.pipoHost
        L28:
            com.google.gson.n r4 = r2.preRiskParam
        L2a:
            if (r1 == 0) goto L3f
            if (r4 == 0) goto L3f
            if (r3 == 0) goto L3f
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r0 = r0.toString()
            r5.LLLIL = r0
            if (r0 == 0) goto L57
            X.C0jSK.LIZ(r0, r1, r3, r4)
        L3f:
            return
        L40:
            r1 = r4
            if (r2 == 0) goto L2a
            goto L28
        L44:
            r3 = r4
        L45:
            if (r3 == 0) goto L55
            java.lang.String r0 = r3.id
        L49:
            boolean r0 = X.C0jIP.LJIJI(r0)
            if (r0 != 0) goto L1e
            java.lang.String r0 = "CCDC pre risk only"
            X.C079B.LJ(r0)
            return
        L55:
            r0 = r4
            goto L49
        L57:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.Xa3():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderRequest Ya3(X.C92010jg1 r77, java.lang.Boolean r78, java.lang.String r79, java.lang.Integer r80) {
        /*
            Method dump skipped, instructions count: 1127
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.Ya3(X.0jg1, java.lang.Boolean, java.lang.String, java.lang.Integer):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderRequest");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0239 A[PHI: r4
  0x0239: PHI (r4v6 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>) = 
  (r4v4 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>)
  (r4v9 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>)
  (r4v10 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>)
 binds: [B:132:0x0238, B:127:0x0228, B:78:0x0148] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.07QX> Za3(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r43, java.util.concurrent.CopyOnWriteArrayList<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r44, boolean r45) {
        /*
            Method dump skipped, instructions count: 579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.Za3(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, java.util.concurrent.CopyOnWriteArrayList, boolean):java.util.List");
    }

    public final HashMap<String, Object> bb3() {
        return C82720jEq.LJ(this.LLJJJJJIL);
    }

    public final List<PaymentMethod> cb3(boolean z) {
        PaymentMethodsData paymentMethodsData;
        CreditInfo creditInfo;
        PaymentMethodsData paymentMethodsData2;
        PaymentMethodsData paymentMethodsData3;
        PaymentMethodsData paymentMethodsData4;
        CreditInfo creditInfo2;
        PaymentMethod paymentMethod;
        if (!z) {
            List[] listArr = new List[3];
            BillInfoData billInfoData = this.LLJJJJJIL;
            listArr[0] = (billInfoData == null || (paymentMethodsData4 = billInfoData.paymentMethods) == null || (creditInfo2 = paymentMethodsData4.creditInfo) == null || (paymentMethod = creditInfo2.creditPaymentMethod) == null) ? null : Collections.singletonList(paymentMethod);
            BillInfoData billInfoData2 = this.LLJJJJJIL;
            listArr[1] = (billInfoData2 == null || (paymentMethodsData3 = billInfoData2.paymentMethods) == null) ? null : paymentMethodsData3.storedMethods;
            if (billInfoData2 != null && (paymentMethodsData2 = billInfoData2.paymentMethods) != null) {
                list = paymentMethodsData2.paymentMethods;
            }
            listArr[2] = list;
            return 0305.LJIJJLI(03BU.LJJIFFI(listArr));
        }
        BillInfoData billInfoData3 = this.LLJJJJJIL;
        if (billInfoData3 == null || (paymentMethodsData = billInfoData3.paymentMethods) == null || (creditInfo = paymentMethodsData.creditInfo) == null) {
            return 03FD.INSTANCE;
        }
        List[] listArr2 = new List[3];
        PaymentMethod paymentMethod2 = creditInfo.creditPaymentMethod;
        listArr2[0] = paymentMethod2 != null ? Collections.singletonList(paymentMethod2) : null;
        listArr2[1] = creditInfo.storedMethods;
        listArr2[2] = creditInfo.paymentMethods;
        return 0305.LJIJJLI(03BU.LJJIFFI(listArr2));
    }

    public final String db3() {
        int i = this.LL;
        if (i == 0 || i == 2) {
            return "-1";
        }
        ArrayList arrayList = new ArrayList();
        List<OrderShopDigest> list = this.LLJJIJIIJIL;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<OrderSKUDTO> list2 = ((OrderShopDigest) it.next()).orderSKUs;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        String str = ((OrderSKUDTO) it2.next()).cartItemId;
                        if (str != null) {
                            arrayList.add(str);
                        }
                    }
                }
            }
        }
        return arrayList.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C92010jg1(0);
    }

    public final Map<String, String> eb3() {
        List<ShopOrderNew> list;
        List urls;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        BillInfoData billInfoData = this.LLJJJJJIL;
        if (billInfoData != null && (list = billInfoData.newShopOrders) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<MainOrderInfo> list2 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        List<PackedSku> list3 = ((MainOrderInfo) it2.next()).packedSkus;
                        if (list3 != null) {
                            for (PackedSku packedSku : list3) {
                                String str = packedSku.skuId;
                                Image image = packedSku.image;
                                String str2 = (image == null || (urls = image.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls);
                                if (str != null && 03Tx.LIZ(str2)) {
                                    linkedHashMap.put(str, str2);
                                }
                            }
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004f A[PHI: r1
  0x004f: PHI (r1v3 java.util.List) = (r1v2 java.util.List), (r1v5 java.util.List) binds: [B:58:0x009f, B:29:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> fb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r8, boolean r9) {
        /*
            r7 = this;
            r6 = 0
            r3 = 1
            if (r8 == 0) goto Lad
            boolean r0 = r8.LJII()
            if (r0 != r3) goto Lad
            r0 = 1
        Lb:
            r5 = 2
            r1 = 3
            r4 = 0
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.paymentMethods
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = r0.LJIILIIL()
        L1c:
            java.util.List[] r1 = new java.util.List[r1]
            if (r9 == 0) goto L5b
            if (r2 == 0) goto L59
            java.util.List r0 = java.util.Collections.singletonList(r2)
        L26:
            r1[r6] = r0
            if (r2 == 0) goto L57
            X.0jGQ r0 = r2.LJI
            if (r0 == 0) goto L57
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r0.LJFF
        L30:
            r1[r3] = r0
            if (r2 == 0) goto L55
            X.0jGQ r0 = r2.LJI
            if (r0 == 0) goto L55
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r0.LJI
        L3a:
            r1[r5] = r0
            java.util.List r0 = X.03BU.LJJIFFI(r1)
            java.util.List r1 = X.0305.LJIJJLI(r0)
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L50
        L4f:
            r4 = r1
        L50:
            java.util.List r0 = X.C0j71.LIZJ(r4)
            return r0
        L55:
            r0 = r4
            goto L3a
        L57:
            r0 = r4
            goto L30
        L59:
            r0 = r4
            goto L26
        L5b:
            X.03FD r0 = X.03FD.INSTANCE
            goto L26
        L5e:
            r2 = r4
            goto L1c
        L60:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r7.LLJJJJJIL
            if (r0 == 0) goto Lab
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.paymentMethods
            if (r0 == 0) goto Lab
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r0.LJIILIIL()
        L6c:
            java.util.List[] r2 = new java.util.List[r1]
            if (r9 == 0) goto La8
            if (r0 == 0) goto La6
            java.util.List r0 = java.util.Collections.singletonList(r0)
        L76:
            r2[r6] = r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r1 = r7.LLJJJJJIL
            if (r1 == 0) goto La4
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r1.paymentMethods
            if (r0 == 0) goto La4
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r0.storedMethods
        L82:
            r2[r3] = r0
            if (r1 == 0) goto La2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r1.paymentMethods
            if (r0 == 0) goto La2
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r0.paymentMethods
        L8c:
            r2[r5] = r0
            java.util.List r0 = X.03BU.LJJIFFI(r2)
            java.util.List r1 = X.0305.LJIJJLI(r0)
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L50
            goto L4f
        La2:
            r0 = r4
            goto L8c
        La4:
            r0 = r4
            goto L82
        La6:
            r0 = r4
            goto L76
        La8:
            X.03FD r0 = X.03FD.INSTANCE
            goto L76
        Lab:
            r0 = r4
            goto L6c
        Lad:
            r0 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.fb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, boolean):java.util.List");
    }

    public final C0j5R gb3() {
        return (C0j5R) this.LLLLJI.getValue();
    }

    public final String ib3(HashMap<String, Object> map) {
        Map mapLJ = C222206ke.LJ("entrance_info", map);
        if (mapLJ == null) {
            mapLJ = 02y9.LJII();
        }
        List<String> list = C82650jEj.LIZ().orderEntranceInfoKeys;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJ.entrySet()) {
            if (list.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return C222206ke.LJIIIIZZ(linkedHashMap);
    }

    public final PaymentInfo jb3(PaymentInfo paymentInfo, boolean z, PaymentInfo paymentInfo2) {
        PaymentMethod paymentMethod;
        PaymentInfo paymentInfo3 = paymentInfo2;
        PaymentInfo paymentInfoLIZ = paymentInfo;
        if (!z) {
            return paymentInfoLIZ;
        }
        if (paymentInfo3 == null) {
            paymentInfo3 = this.LLJL;
        }
        if (paymentInfoLIZ != null && paymentInfoLIZ.paymentMethod != null && paymentInfo3 != null && paymentInfo3.LJII() && ((paymentMethod = paymentInfoLIZ.LIZ) == null || !C0jUU.LIZLLL(paymentMethod, paymentInfo3.LIZ))) {
            paymentInfoLIZ = PaymentInfo.LIZ(paymentInfoLIZ, null, null, null, paymentInfo3.LIZ, null, null, null, null, 4031);
        }
        this.LLJL = paymentInfoLIZ;
        return paymentInfoLIZ;
    }

    @Override // X.C0j57
    public final void l53(boolean z, String str, ExceptionUX exceptionUX) {
        IEventCenter iEventCenter;
        this.LLLJIL = z;
        this.LLJJL = str;
        if (z) {
            if (gb3().LJFF() && (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) != null) {
                iEventCenter.LIZ("ec_membership_upgrade", C222206ke.LJIIIIZZ(Ma3(true)));
            }
            if (gb3().LJ()) {
                Bb3(4);
                return;
            }
            return;
        }
        vb3();
        if (exceptionUX != null) {
            this.LLJJJJLIIL = exceptionUX;
            this.LLL = "poll_order_status";
            Bb3(1);
        }
    }

    public final void lb3() {
        String str;
        ModuleManager moduleManager = new ModuleManager();
        this.LLLL = moduleManager;
        moduleManager.LJJII = C0k8X.DEFAULT.getTemplate();
        moduleManager.LJJIJIIJI = "mini_checkout";
        ModuleManager moduleManager2 = this.LLLL;
        if (moduleManager2 != null) {
            HashMap<String, Object> map = this.LLLFZ;
            Object obj = map != null ? map.get("previous_page") : null;
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                str = "";
            }
            moduleManager2.LJJIIJ = str;
        }
        BillInfoData billInfoData = this.LLJJJJJIL;
        if (billInfoData != null) {
            Integer numLJ = C82630jEh.LJ(billInfoData);
            String strLIZIZ = C82630jEh.LIZIZ(billInfoData);
            HashMap<String, Object> map2 = this.LLLFZ;
            if (map2 != null) {
                if (numLJ == null || map2.put("biz_type", Integer.valueOf(numLJ.intValue())) == null) {
                    map2.remove("biz_type");
                }
                map2.put("product_id", strLIZIZ);
            }
            Pair pairLIZ = C82630jEh.LIZ(billInfoData);
            C81320j9g c81320j9g = this.LLJJJIL;
            String str2 = (String) 0bpe.LIZ(0, (List) pairLIZ.getFirst());
            if (str2 == null) {
                str2 = "";
            }
            String str3 = (String) 0bpe.LIZ(1, (List) pairLIZ.getFirst());
            if (str3 == null) {
                str3 = "";
            }
            String str4 = (String) 0bpe.LIZ(2, (List) pairLIZ.getFirst());
            c81320j9g.LIZ(((Number) pairLIZ.getSecond()).intValue(), strLIZIZ, str2, str3, numLJ, str4 != null ? str4 : "");
        }
        C0iwL.LIZ.getClass();
        this.LLLLL = C0iwL.LIZ();
        C80040j4i c80040j4i = this.LLLLIIL;
        c80040j4i.LLJJIJI.LIZJ(this.LLLIIII);
        c80040j4i.LJIIIIZZ();
    }

    public final boolean mb3() {
        return this.LLLJ == C0j7L.LYNX_POPUP_SCENE.getValue();
    }

    public final void nb3(PaymentMethod paymentMethod) {
        PaymentMethodsData paymentMethodsData;
        List<PaymentMethod> listLJJ;
        Object next;
        BillInfoData billInfoData = this.LLJJJJJIL;
        if (billInfoData != null && (paymentMethodsData = billInfoData.paymentMethods) != null && (listLJJ = paymentMethodsData.LJJ()) != null) {
            Iterator<T> it = listLJJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((PaymentMethod) next).LJJLIL(paymentMethod)) {
                        break;
                    }
                }
            }
            PaymentMethod paymentMethod2 = (PaymentMethod) next;
            if (paymentMethod2 != null) {
                tb3(paymentMethod2, null);
                tb3(paymentMethod, paymentMethod2.LJJIL());
                return;
            }
        }
        tb3(paymentMethod, null);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(33:0|2|(33:35|(1:57)(1:47)|48|(0)(1:56)|8|(1:10)(1:34)|11|(1:13)(1:33)|14|(1:16)(1:32)|17|(1:19)|20|(5:22|(1:24)(1:31)|25|(1:27)(1:30)|28)|29|91|58|(1:64)|66|(1:70)|(1:72)|(1:74)|(1:76)|77|(2:80|78)|93|81|(1:83)|(1:85)|86|(1:88)|89|90)(1:6)|7|8|(0)(0)|11|(0)(0)|14|(0)(0)|17|(0)|20|(0)|29|91|58|(2:60|64)|66|(2:68|70)|(0)|(0)|(0)|77|(1:78)|93|81|(0)|(0)|86|(0)|89|90) */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x011b, code lost:
    
        X.03yQ.LIZJ("logOSPEnterPage startClickTime exception");
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016b A[LOOP:0: B:78:0x0165->B:80:0x016b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ob3(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r22) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.ob3(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData):void");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAddCCDCCard(C0j19 c0j19) {
        PaymentInfo paymentInfo = c0j19.LIZ;
        if (paymentInfo != null) {
            07UQ.LJI(this, 03SP.INSTANCE, new C0j18(this, paymentInfo, c0j19, null));
        }
    }

    public final void onCleared() {
        super.onCleared();
        C104530k0n.LIZIZ(this);
        this.LLLLIIL.LIZJ();
        C0jBJ c0jBJ = this.LLLIIII;
        if (c0jBJ != null) {
            c0jBJ.LJJJIL(this.LLLII);
        }
        this.LLJLLL = Boolean.TRUE;
        this.LLLLIL = null;
        03CW r0 = this.LLLLLLJ;
        if (r0 != null) {
            r0.dispose();
        }
        C80300j5i.LIZ();
        ((C0j5I) this.LLLLJ.getValue()).release();
    }

    public final void onEvent(String str, String str2) {
        Object objValueOf;
        int iHashCode = str.hashCode();
        if (iHashCode == 935586949) {
            if (str.equals("ec_payment_refresh_cashier")) {
                if (C0jIQ.LIZIZ(str2)) {
                    wb3(this, false, false, false, null, null, 127);
                    return;
                } else {
                    this.LLLLZI = true;
                    return;
                }
            }
            return;
        }
        if (iHashCode == 1242205757) {
            if (str.equals("ec_osp_resend_order_create")) {
                setState(AFwS196S0000000_20_I1.get$arr$(307));
                return;
            }
            return;
        }
        if (iHashCode == 1792906745 && str.equals("ec_payment_change_mini_osp")) {
            0FFq r1 = 0FFp.LJJIFFI;
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(437);
            r1.getClass();
            0FFq.LJJIIZ(aFwS149S0000000_20_I1);
            if (gb3().LIZIZ()) {
                setState(AFwS196S0000000_20_I1.get$arr$(800));
            }
            Oa3(this, null, true, null, 12);
            ConcurrentHashMap concurrentHashMapLIZ = 0gpN.LIZ(str2);
            if (concurrentHashMapLIZ == null || (objValueOf = concurrentHashMapLIZ.get("payment_change_reason")) == null) {
                objValueOf = Integer.valueOf(C0j75.ADD_NEW_PAYMENT.getValue());
            }
            int iIntValue = objValueOf instanceof Integer ? ((Number) objValueOf).intValue() : C0j75.ADD_NEW_PAYMENT.getValue();
            this.LLJJLIIIJLLLLLLLZ = false;
            wb3(this, false, false, true, new ChangeInfo(iIntValue, null, null, null, null, null), null, 79);
            AnonymousClass0729.LIZ().LIZ("ec_order_submit_page_refresh", C222206ke.LJIIIIZZ(new OrderSubmitRefreshEventParams(Integer.valueOf(iIntValue))));
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        C104530k0n.LIZ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSubPaymentSelectedEvent$ecommerce_transaction_release(C0iz1 c0iz1) {
        String str;
        List<PaymentElement> listLJJIZ;
        if (c0iz1.LIZIZ) {
            PaymentMethod paymentMethod = c0iz1.LIZ;
            String str2 = null;
            if (paymentMethod != null) {
                str2 = paymentMethod.id;
                str = paymentMethod.token;
                listLJJIZ = paymentMethod.LJJIZ();
            } else {
                str = null;
                listLJJIZ = null;
            }
            PaymentInfo paymentInfo = new PaymentInfo(new PaymentMethodInfo(str2, str, listLJJIZ, null, null, null, null, null, null, null, null, null, null, null, null, null, null), paymentMethod, Boolean.FALSE, Boolean.TRUE, null, null, null, null, null, new LinkedHashMap(), null, null);
            PaymentInfo paymentInfo2 = this.LLJL;
            paymentInfo.LIZ = paymentInfo2 != null ? paymentInfo2.LIZ : null;
            0FFq r2 = 0FFp.LJJIFFI;
            BillInfoData billInfoData = this.LLJJJJJIL;
            PaymentMethodsData paymentMethodsData = billInfoData != null ? billInfoData.paymentMethods : null;
            r2.getClass();
            0FFq.LJJIIJ(paymentMethodsData, paymentMethod, (InstallmentPlan) null, (PaymentMethod) null, "osp on sub payment selected event");
            Oa3(this, paymentInfo, false, null, 12);
            C81320j9g c81320j9g = this.LLJJJIL;
            c81320j9g.getClass();
            c81320j9g.LIZIZ = SystemClock.elapsedRealtime();
            nb3(paymentMethod);
            zb3(paymentInfo);
        }
    }

    public final void pb3() {
        C81320j9g.LJIJI(this.LLJJJIL, this.LLJZ, this.LLJZIJLIL, Sv0(true), this.LLLJL.LJIIJJI(), false, Boolean.valueOf(Ua3()), Boolean.valueOf(this.LLLJIL), 7672);
    }

    public final void qb3(BillInfoData billInfoData) {
        SkuPrice skuPrice;
        C82850jFd c82850jFdLIZJ;
        List<ShopOrderNew> list;
        ShopOrderNew shopOrderNew;
        List<MainOrderInfo> list2;
        MainOrderInfo mainOrderInfo;
        ShopOrderNew shopOrderNew2;
        List<MainOrderInfo> list3;
        MainOrderInfo mainOrderInfo2;
        List<PackedSku> list4;
        PackedSku packedSku;
        List<PaymentMethod> listLJJ;
        Price price;
        String currency;
        Summary summary;
        int i = this.LL;
        if (i == 0 || i == 2 || i == 1) {
            List<ShopOrderNew> list5 = billInfoData.newShopOrders;
            skuPrice = (list5 == null || (shopOrderNew2 = (ShopOrderNew) 03SI.LJJLIIIIJ(list5)) == null || (list3 = shopOrderNew2.mainOrderInfos) == null || (mainOrderInfo2 = (MainOrderInfo) 03SI.LJJLIIIIJ(list3)) == null || (list4 = mainOrderInfo2.packedSkus) == null || (packedSku = (PackedSku) 03SI.LJJLIIIIJ(list4)) == null) ? null : packedSku.price;
            BillInfoData billInfoData2 = this.LLJJJJJIL;
            c82850jFdLIZJ = (billInfoData2 == null || (list = billInfoData2.newShopOrders) == null || (shopOrderNew = (ShopOrderNew) 03SI.LJJLIIIIJ(list)) == null || (list2 = shopOrderNew.mainOrderInfos) == null || (mainOrderInfo = (MainOrderInfo) 03SI.LJJLIIIIJ(list2)) == null) ? null : C0jFX.LIZJ(mainOrderInfo, this.LL);
        } else {
            skuPrice = null;
            c82850jFdLIZJ = null;
        }
        C81320j9g c81320j9g = this.LLJJJIL;
        Boolean bool = Boolean.TRUE;
        HashMap<String, Object> mapSv0 = Sv0(true);
        String strDb3 = db3();
        Integer numValueOf = Integer.valueOf(this.LLLLZIL);
        BillInfoData billInfoData3 = this.LLJJJJJIL;
        PaymentMethodsData paymentMethodsData = billInfoData3 != null ? billInfoData3.paymentMethods : null;
        boolean zLJI = Intrinsics.LJI(C0j5O.LIZ().paymentOptionsUseAllMethods, bool);
        int i2 = 0;
        if (zLJI) {
            List[] listArr = new List[2];
            listArr[0] = paymentMethodsData != null ? paymentMethodsData.paymentMethods : null;
            listArr[1] = paymentMethodsData != null ? paymentMethodsData.storedMethods : null;
            listLJJ = 0305.LJIJJLI(03BU.LJJIFFI(listArr));
        } else if (paymentMethodsData == null || (listLJJ = paymentMethodsData.LJJ()) == null) {
            listLJJ = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJ) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            PaymentMethod paymentMethod = (PaymentMethod) obj;
            if (zLJI || i2 < 3) {
                arrayList.add(paymentMethod.LJJIL());
            }
            i2 = i3;
        }
        String strLJJLIIIJLJLI = arrayList.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        HashMap<String, Object> mapBb3 = bb3();
        BillInfoData billInfoData4 = this.LLJJJJJIL;
        C0jFY c0jFYLJ = (billInfoData4 == null || (summary = billInfoData4.summary) == null) ? null : C0jFX.LJ(summary);
        C78070iwt c78070iwt = this.LLLIILIL;
        String str = c78070iwt != null ? c78070iwt.LIZJ : null;
        Map<String, Object> mapLJIIJJI = this.LLLJL.LJIIJJI();
        Boolean boolValueOf = Boolean.valueOf(Ua3());
        Object obj2 = c81320j9g.LIZ.get("click_buynow_start_time");
        if (obj2 == null) {
            obj2 = -1L;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap<String, Object> concurrentHashMap = c81320j9g.LIZ;
        if (skuPrice != null) {
            Price price2 = skuPrice.realPrice;
            concurrentHashMap.put("sale_price_value", String.valueOf(price2 != null ? price2.getPriceVal() : null));
            concurrentHashMap.put("original_price_value", String.valueOf(skuPrice.originalPriceVal));
            Price price3 = skuPrice.realPrice;
            concurrentHashMap.put("currency", String.valueOf(price3 != null ? price3.getCurrency() : null));
        }
        linkedHashMap.putAll(c81320j9g.LIZ);
        linkedHashMap.putAll(mapSv0);
        try {
            Long lLJIILIIL = 02xx.LJIILIIL(String.valueOf(c81320j9g.LIZ.get("start_click_time")));
            Object obj3 = c81320j9g.LIZ.get("previous_page");
            if (lLJIILIIL != null && (Intrinsics.LJI(obj3, "cart") || Intrinsics.LJI(obj3, "ecommerce_centre_page"))) {
                linkedHashMap.put("start_click_to_now", Long.valueOf(System.currentTimeMillis() - lLJIILIIL.longValue()));
            }
        } catch (Exception unused) {
            03yQ.LIZJ("logOSPEnterPage startClickTime exception");
        }
        if ((obj2 instanceof Long) && !Intrinsics.LJI(obj2, -1L)) {
            linkedHashMap.put("start_click_to_now", Long.valueOf(SystemClock.elapsedRealtime() - ((Number) obj2).longValue()));
        }
        if (bool != null) {
            linkedHashMap.put("is_fullscreen", 1);
        }
        if (strDb3 != null) {
            linkedHashMap.put("cart_item_id", strDb3);
        }
        if (numValueOf != null) {
            linkedHashMap.put("osp_reload_tag", numValueOf);
        }
        if (strLJJLIIIJLJLI != null) {
            linkedHashMap.put("payment_option", strLJJLIIIJLJLI);
        }
        linkedHashMap.putAll(mapBb3);
        if (c0jFYLJ != null) {
            C0k1U.LJFF(c0jFYLJ, linkedHashMap);
        }
        if (str != null) {
            linkedHashMap.put("purchase_path", str);
        }
        linkedHashMap.put("shipping_rights_content", c81320j9g.LJIJ);
        C81330j9h.LIZ.getClass();
        C81330j9h.LIZ(linkedHashMap, null, null, null);
        if (c82850jFdLIZJ != null) {
            C0k1U.LJ(c82850jFdLIZJ, linkedHashMap);
        }
        C91950jfv.LIZ(linkedHashMap, mapLJIIJJI);
        if (skuPrice != null && (price = skuPrice.realPrice) != null && (currency = price.getCurrency()) != null) {
            linkedHashMap.put("shipping_currency", currency);
        }
        if (boolValueOf != null) {
            linkedHashMap.put("is_membership_check_success", Integer.valueOf(boolValueOf.booleanValue() ? 1 : 0));
        }
        C81320j9g.LJJIJL("tiktokec_enter_page", linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0239 A[PHI: r6
  0x0239: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v4 java.lang.String) binds: [B:135:0x0235, B:49:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0258 A[PHI: r13
  0x0258: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v4 java.lang.String) binds: [B:147:0x0254, B:16:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0262 A[PHI: r12 r21
  0x0262: PHI (r12v2 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) = 
  (r12v1 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r12v4 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
 binds: [B:152:0x025e, B:8:0x0014] A[DONT_GENERATE, DONT_INLINE]
  0x0262: PHI (r21v1 java.lang.Boolean) = (r21v0 java.lang.Boolean), (r21v3 java.lang.Boolean) binds: [B:152:0x025e, B:8:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void rb3(java.lang.String r23, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r24, java.lang.Long r25, java.lang.String r26, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentCashierData r31, X.C0j5N r32) {
        /*
            Method dump skipped, instructions count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.rb3(java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.lang.Long, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentCashierData, X.0j5N):void");
    }

    public final void tb3(PaymentMethod paymentMethod, String str) {
        Object next;
        String str2;
        String str3;
        PaymentMethodsData paymentMethodsData;
        PaymentMethodsData paymentMethodsData2;
        List<PaymentMethod> list;
        if (paymentMethod == null) {
            return;
        }
        BillInfoData billInfoData = this.LLJJJJJIL;
        if (billInfoData != null && (paymentMethodsData2 = billInfoData.paymentMethods) != null && (list = paymentMethodsData2.storedMethods) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((PaymentMethod) next).id, paymentMethod.id)) {
                        break;
                    }
                }
            }
        } else {
            next = null;
        }
        boolean z = next != null;
        String str4 = str != null ? "sub_payment_type" : "payment_type";
        C81320j9g c81320j9g = this.LLJJJIL;
        String strLJJIL = paymentMethod.LJJIL();
        boolean zLIZ = C07CV.LIZ(paymentMethod.extraInfo);
        boolean zLIZ2 = C07CV.LIZ(paymentMethod.balance);
        Availability availability = paymentMethod.availability;
        if (availability != null) {
            str2 = availability.unavailableCode;
            str3 = availability.statusCode;
        } else {
            str2 = null;
            str3 = null;
        }
        BindInfo bindInfo = paymentMethod.bindInfo;
        String str5 = bindInfo != null ? bindInfo.bindStatus : null;
        boolean zLIZ3 = C07CV.LIZ(paymentMethod.LJJII(false));
        HashMap<String, Object> map = this.LLLFZ;
        BillInfoData billInfoData2 = this.LLJJJJJIL;
        boolean z2 = (billInfoData2 == null || (paymentMethodsData = billInfoData2.paymentMethods) == null || !paymentMethodsData.LJJIIZ()) ? false : true;
        PaymentInfo paymentInfo = this.LLJL;
        C81320j9g.LJJ(c81320j9g, strLJJIL, zLIZ, 0, str4, z, zLIZ2, str2, str3, str5, true, str, Boolean.valueOf(zLIZ3), C0jHD.LJFF(this.LLLJL, "c5101.d3860"), paymentMethod, map, z2, paymentInfo != null && paymentInfo.LIZLLL(), true, 4096);
    }

    public final void vb3() {
        IEventCenter iEventCenter;
        if (!gb3().LJFF() || (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iEventCenter.LIZ("ec_close_mini_osp", C222206ke.LJIIIIZZ(Ma3(false)));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object xb3(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r20, X.03z4<? super X.C80610j6n> r21) {
        /*
            r19 = this;
            r4 = r21
            r5 = r20
            boolean r0 = r4 instanceof X.C0j01
            r12 = r19
            if (r0 == 0) goto L8a
            r3 = r4
            X.0j01 r3 = (X.C0j01) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8a
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L18:
            java.lang.Object r2 = r3.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r15 = 1
            if (r0 == 0) goto L60
            if (r0 != r15) goto L90
            X.042g.LIZIZ(r2)
        L28:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[gcash] queryBillInfoSuspendForPaymentPage "
            r1.append(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r12.LLJJJJJIL
            r6 = 0
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.paymentMethods
        L38:
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C079B.LIZ(r0)
            X.0j6n r0 = new X.0j6n
            java.lang.Integer r1 = r12.LLLLLIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r5 = r12.LLJJJJJIL
            if (r5 == 0) goto L5c
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r2 = r5.paymentMethods
        L4c:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r3 = r12.LLJL
            r4 = 0
            if (r5 == 0) goto L53
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r6 = r5.summary
        L53:
            r9 = 0
            r10 = 456(0x1c8, float:6.39E-43)
            r7 = r4
            r8 = r4
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            return r0
        L5c:
            r2 = r6
            goto L4c
        L5e:
            r0 = r6
            goto L38
        L60:
            X.042g.LIZIZ(r2)
            if (r5 != 0) goto L75
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r5 = new com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo
            X.0j75 r0 = X.C0j75.DEFAULT
            int r6 = r0.getValue()
            r7 = 0
            r8 = r7
            r9 = r7
            r10 = r7
            r11 = r7
            r5.<init>(r6, r7, r8, r9, r10, r11)
        L75:
            r13 = 0
            r17 = 0
            r18 = 79
            r14 = r13
            r16 = r5
            X.09dY r0 = wb3(r12, r13, r14, r15, r16, r17, r18)
            r3.LLJJIJIIJIL = r15
            java.lang.Object r0 = r0.LJJIJIL(r3)
            if (r0 != r1) goto L28
            return r1
        L8a:
            X.0j01 r3 = new X.0j01
            r3.<init>(r12, r4)
            goto L18
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel.xb3(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, X.03z4):java.lang.Object");
    }

    public final void yb3(PaymentMethod paymentMethod, boolean z, Function1<? super String, Unit> function1) {
        BindInfoReqInfo[] bindInfoReqInfoArr = new BindInfoReqInfo[1];
        String str = paymentMethod.id;
        String str2 = paymentMethod.token;
        String strLJI = paymentMethod.LJI();
        CommuteInfo commuteInfoLJIIIZ = paymentMethod.LJIIIZ(false);
        bindInfoReqInfoArr[0] = new BindInfoReqInfo(str, str2, strLJI, commuteInfoLJIIIZ != null ? commuteInfoLJIIIZ.commuteType : null, "snssdk1180://ec/app_bind_result", null);
        ArrayList arrayListLJ = 0304.LJ(bindInfoReqInfoArr);
        C066Z c066z = C066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new C0jEN(this, arrayListLJ, z, paymentMethod, function1, null), 2);
    }

    public final void zb3(PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        try {
            String strLIZJ = C80300j5i.LIZJ(paymentInfo, cb3(false));
            if (strLIZJ != null) {
                if (Intrinsics.LJI(strLIZJ, "pm_pi_ins_pipobnpl_c_d") || ((paymentMethod = paymentInfo.paymentMethod) != null && paymentMethod.LJJLIIIIJ())) {
                    PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
                    C80300j5i.LIZLLL(strLIZJ, paymentMethodInfo != null ? paymentMethodInfo.tenure : null);
                    return;
                }
                PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
                if (Intrinsics.LJI(strLIZJ, paymentMethod2 != null ? paymentMethod2.id : null)) {
                    return;
                }
                PaymentMethod paymentMethod3 = paymentInfo.paymentMethod;
                C80300j5i.LIZLLL(strLIZJ, paymentMethod3 != null ? paymentMethod3.id : null);
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }
}
