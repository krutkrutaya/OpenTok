package kotlin.jvm.internal;

import X.00IL;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.032S;
import X.03Tx;
import X.03e4;
import X.03yQ;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.04tK;
import X.059S;
import X.05Bb;
import X.08hw;
import X.0FFp;
import X.0FFq;
import X.0Ff1;
import X.0YWC;
import X.1Nqy;
import X.AbstractC97390joh;
import X.AbstractC97400joi;
import X.AbstractC98110jpr;
import X.AnonymousClass0729;
import X.C06CB;
import X.C06HB;
import X.C079B;
import X.C0iwM;
import X.C0ixT;
import X.C0ixU;
import X.C0iyK;
import X.C0iyO;
import X.C0iyR;
import X.C0iyY;
import X.C0izF;
import X.C0izG;
import X.C0j04;
import X.C0j09;
import X.C0j0E;
import X.C0j0N;
import X.C0j0P;
import X.C0j0Q;
import X.C0j0U;
import X.C0jDH;
import X.C0jDJ;
import X.C0jDK;
import X.C0jDR;
import X.C0jDT;
import X.C0jDV;
import X.C0jE0;
import X.C0jE2;
import X.C0jE5;
import X.C0jEF;
import X.C0jEJ;
import X.C0jEX;
import X.C0jEY;
import X.C0jEZ;
import X.C0jF5;
import X.C0jF7;
import X.C0jFB;
import X.C0jFO;
import X.C0jG1;
import X.C0jH8;
import X.C0jI8;
import X.C0jIE;
import X.C0jOK;
import X.C0kIF;
import X.C0kLM;
import X.C0kO7;
import X.C0kQU;
import X.C0kY1;
import X.C0kY6;
import X.C103260jyA;
import X.C108950kHn;
import X.C109040kHw;
import X.C117810kgX;
import X.C117820kgY;
import X.C118520khg;
import X.C121040klk;
import X.C121080klo;
import X.C222206ke;
import X.C268406s6;
import X.C310706yv;
import X.C345907Az;
import X.C81330j9h;
import X.C82500jDu;
import X.C83120jGe;
import X.C83140jGg;
import X.C83170jGj;
import X.C88360ja8;
import X.C88370ja9;
import X.C90250jdB;
import X.C90600jdk;
import X.C90720jdw;
import X.C91590jfL;
import X.C91600jfM;
import X.C91610jfN;
import X.C91620jfO;
import X.C91630jfP;
import X.C91640jfQ;
import X.C91650jfR;
import X.C91660jfS;
import X.C91670jfT;
import X.C91680jfU;
import X.C91690jfV;
import X.C91700jfW;
import X.C91720jfY;
import X.C95210jlB;
import X.C95710jlz;
import X.C96720jnc;
import X.C98130jpt;
import X.EnumC118580khm;
import X.EnumC95700jly;
import X.InterfaceC117920kgi;
import X.InterfaceC78040iwq;
import X.InterfaceC78100iww;
import X.InterfaceC78420iyc;
import X.InterfaceC78450iyf;
import X.InterfaceC78550iyp;
import X.InterfaceC79640j2u;
import X.InterfaceC79670j2x;
import X.InterfaceC82550jDz;
import X.InterfaceC85320jOq;
import X.InterfaceC98230jq3;
import X.InterfaceC98380jqI;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.k;
import com.ss.android.ugc.aweme.ecommerce.base.address.common.selectitem.SelectItemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AgeConfirmModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusBottomStickyBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DigitalDelivery;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DynamicSchema;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.EmailAuthorizationInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LegalGuaranteeModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MemberShipModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MembershipCheckoutInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MultiLogisticsPanelInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.NewUserAddressPrivacyProtectionHint;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.NewUserStickyTopBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PodInfoModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ProductSafetyModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.QuantityControlInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RefundableSampleModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RightGuidanceModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardExtendInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.TopUserTrustInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VirtualInfoModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrandInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuCounterReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuHeaderReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.QuantityNoticeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import dxc.y;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS288S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AFwS250S0000000_20_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(127);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS250S0000000_20_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS250S0000000_20_I1 get$arr$(int i) {
        AFwS250S0000000_20_I1 aFwS250S0000000_20_I1 = (AFwS250S0000000_20_I1) arr$.get(i);
        if (aFwS250S0000000_20_I1 != null) {
            return aFwS250S0000000_20_I1;
        }
        arr$.compareAndSet(i, null, new AFwS250S0000000_20_I1(i));
        return (AFwS250S0000000_20_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        C81330j9h.LIZ.getClass();
        C81330j9h.LJJIIJ((String) obj, (HashMap) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jDK, C0jDJ>(str, str2) { // from class: X.0jDI
            /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00a2  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00b2  */
            /* JADX WARN: Removed duplicated region for block: B:80:0x014b  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r15, X.InterfaceC98450jqP r16) {
                /*
                    Method dump skipped, instructions count: 355
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jDI.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$10(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jE0, InterfaceC78420iyc>(str, str2) { // from class: X.0jDw
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BillInfoData billInfoData = ((C0jE0) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                InterfaceC78420iyc interfaceC78420iyc = (InterfaceC78420iyc) this.LJ;
                if (interfaceC78420iyc == null || !interfaceC78420iyc.LIZ(billInfoData)) {
                    return 03FD.INSTANCE;
                }
                if (billInfoData.platformPromotion == null) {
                    return 03FD.INSTANCE;
                }
                Integer numLIZ = c0jDN.LIZ();
                C96770jnh c96770jnhLIZJ = C100560jto.LIZJ(billInfoData, numLIZ != null ? numLIZ.intValue() : 0, false, false, null, 14);
                ArrayList arrayList = new ArrayList();
                arrayList.add(new C0jE3(c96770jnhLIZJ));
                InterfaceC81020j8c interfaceC81020j8c = c0jDN.LIZIZ;
                if (interfaceC81020j8c == null) {
                    return arrayList;
                }
                interfaceC81020j8c.La(new AwS541S0100000_20_I1(c96770jnhLIZJ, 23));
                return arrayList;
            }
        };
    }

    public static final /* bridge */ /* synthetic */ Object invoke$100(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$101(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91610jfN>(str, str2) { // from class: X.0jrF
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$102(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91600jfM>(str, str2) { // from class: X.0jr5
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BonusBottomStickyBannerInfo bonusBottomStickyBannerInfo;
                BonusModule bonusModule = ((C91600jfM) interfaceC98450jqP).LIZ.bonusModule;
                C98930jrB c98930jrB = null;
                if (bonusModule != null && (bonusBottomStickyBannerInfo = bonusModule.bonusBottomStickyBannerInfo) != null) {
                    c98930jrB = new C98930jrB(bonusBottomStickyBannerInfo);
                }
                return Collections.singletonList(new C98860jr4(c98930jrB));
            }
        };
    }

    public static final Object invoke$103(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91590jfL>(str, str2) { // from class: X.0jhv
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                String str3;
                Integer num;
                Integer num2;
                BillStarlingText billStarlingText;
                C91590jfL c91590jfL = (C91590jfL) interfaceC98450jqP;
                List<TopUserTrustInfo> list = c91590jfL.LIZ.topUserTrustInfos;
                Icon icon = null;
                TopUserTrustInfo topUserTrustInfo = list != null ? (TopUserTrustInfo) 03SI.LJJLIIIIJ(list) : null;
                BillInfoData billInfoData = c91590jfL.LIZ;
                boolean z = (billInfoData != null ? billInfoData.topUserTrustInfos : null) != null;
                BillStarling billStarling = billInfoData.starlingTexts;
                C95790jm7 c95790jm7 = new C95790jm7(true, (billStarling == null || (billStarlingText = billStarling.checkoutTitle) == null) ? null : billStarlingText.text, true);
                Boolean bool = Boolean.FALSE;
                if (topUserTrustInfo != null) {
                    str3 = topUserTrustInfo.text;
                    num = topUserTrustInfo.textColor;
                    num2 = topUserTrustInfo.textFont;
                    icon = topUserTrustInfo.icon;
                } else {
                    str3 = null;
                    num = null;
                    num2 = null;
                }
                return Collections.singletonList(new C95810jm9(null, null, null, null, null, c95790jm7, new C95780jm6(z, bool, str3, num, num2, icon), 31));
            }
        };
    }

    public static final Object invoke$104(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        SelectItemFragment selectItemFragment;
        Unit unit;
        03e4 r2 = (03e4) obj;
        if (obj2 != null) {
            SelectItemFragment selectItemFragmentLJI = 04tK.LJI(r2);
            if ((selectItemFragmentLJI instanceof SelectItemFragment) && (selectItemFragment = selectItemFragmentLJI) != null) {
                try {
                    selectItemFragment.LLJJJIL.invoke(obj2);
                    C0kO7<T> c0kO7 = selectItemFragment.LLJJJ;
                    if (!Intrinsics.LJI(c0kO7 != 0 ? c0kO7.LIZIZ : null, obj2)) {
                        selectItemFragment.LLJJJJJIL = "next";
                    }
                    String str = TuxSheet._pnsPageId;
                    04C1.LJII(selectItemFragment);
                    IEventCenter iEventCenterLIZ = AnonymousClass0729.LIZ();
                    String strLJIIIIZZ = C222206ke.LJIIIIZZ(obj2);
                    if (strLJIIIIZZ == null) {
                        strLJIIIIZZ = "";
                    }
                    iEventCenterLIZ.LIZ("ec_address_region_select", strLJIIIIZZ);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    C079B.LIZJ(th2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$105(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC98110jpr(str, str2) { // from class: X.0jpv
            @Override // X.AbstractC98110jpr
            public final List LJFF(C97350jod c97350jod, k kVar) {
                Integer numLJI = AbstractC98110jpr.LJI(c97350jod);
                return numLJI != null ? Collections.singletonList(new C98190jpz(numLJI.intValue(), kVar, this.LIZ, this.LIZIZ)) : 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$106(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC98110jpr(str, str2) { // from class: X.0jpw
            @Override // X.AbstractC98110jpr
            public final List LJFF(C97350jod c97350jod, k kVar) {
                Integer numLJI = AbstractC98110jpr.LJI(c97350jod);
                return numLJI != null ? Collections.singletonList(new C98200jq0(numLJI.intValue(), kVar, this.LIZ, this.LIZIZ)) : 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$107(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC98110jpr(str, str2) { // from class: X.0jpx
            @Override // X.AbstractC98110jpr
            public final List LJFF(C97350jod c97350jod, k kVar) {
                Integer numLJI = AbstractC98110jpr.LJI(c97350jod);
                return numLJI != null ? Collections.singletonList(new C98210jq1(numLJI.intValue(), kVar, this.LIZ, this.LIZIZ)) : 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$108(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(obj, obj2));
    }

    public static final Object invoke$109(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C90600jdk>(str, str2) { // from class: X.0jdj
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                NewUserStickyTopBannerInfo newUserStickyTopBannerInfo;
                String str3;
                C90600jdk c90600jdk = (C90600jdk) interfaceC98450jqP;
                Integer numLIZ = c0jDN.LIZ();
                if ((numLIZ == null || numLIZ.intValue() != 1) && (newUserStickyTopBannerInfo = c90600jdk.LIZ) != null) {
                    ECRichText eCRichText = newUserStickyTopBannerInfo.title;
                    if (eCRichText == null || (str3 = eCRichText.template) == null || c0.LJJJJJ(str3)) {
                        eCRichText = null;
                    }
                    03FD r0 = newUserStickyTopBannerInfo.contents;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    List listLJJJLL = 03SI.LJJJLL(r0);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : listLJJJLL) {
                        String str4 = ((ECRichText) obj3).template;
                        if (str4 != null && !c0.LJJJJJ(str4)) {
                            arrayList.add(obj3);
                        }
                    }
                    if (eCRichText == null && arrayList.isEmpty()) {
                        return 03FD.INSTANCE;
                    }
                    String str5 = this.LIZ;
                    String str6 = this.LIZIZ;
                    CommonColor commonColor = newUserStickyTopBannerInfo.backgroundColor;
                    String str7 = newUserStickyTopBannerInfo.daInfo;
                    C90450jdV c90450jdV = C90450jdV.LIZ;
                    Integer numLJII = C90450jdV.LJII(c0jDN.LIZJ);
                    return Collections.singletonList(new C90610jdl(str5, str6, eCRichText, arrayList, commonColor, str7, numLJII != null && numLJII.intValue() == EnumC80760j7c.COMBINED_SKU_FLOW.getValue()));
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$11(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C83170jGj, InterfaceC78450iyf>(str, str2) { // from class: X.0jGW
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BillInfoData billInfoData = ((C83170jGj) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                InterfaceC78450iyf interfaceC78450iyf = (InterfaceC78450iyf) this.LJ;
                boolean z = true;
                if (interfaceC78450iyf == null || !interfaceC78450iyf.LIZ(billInfoData)) {
                    return 03FD.INSTANCE;
                }
                UserTrustModule userTrustModule = billInfoData.userTrustModule;
                if (userTrustModule != null) {
                    ExposeUserRightPanel exposeUserRightPanel = billInfoData.userRightModuleInfo;
                    String str3 = billInfoData.userBenefitDrawSchema;
                    BillStarling billStarling = billInfoData.starlingTexts;
                    C83150jGh c83150jGhLIZ = C0jGV.LIZ(userTrustModule, exposeUserRightPanel, str3, billStarling != null ? billStarling.userBenefitViewAll : null);
                    if (c83150jGhLIZ != null) {
                        OSPPageModuleConfig[] oSPPageModuleConfigArrLJFF = billInfoData.LJFF();
                        int length = oSPPageModuleConfigArrLJFF.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                z = false;
                                break;
                            }
                            if (Intrinsics.LJI(oSPPageModuleConfigArrLJFF[i].name, "user_right")) {
                                break;
                            }
                            i++;
                        }
                        c83150jGhLIZ.LLJJL = Boolean.valueOf(z);
                        return Collections.singletonList(c83150jGhLIZ);
                    }
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$110(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return new C98130jpt((String) obj, (String) obj2);
    }

    public static final Object invoke$111(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C91620jfO, C0j0P>(str, str2) { // from class: X.0jqG
            /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0041 A[PHI: r6 r7
  0x0041: PHI (r6v6 java.lang.String) = (r6v2 java.lang.String), (r6v7 java.lang.String) binds: [B:48:0x006f, B:29:0x003f] A[DONT_GENERATE, DONT_INLINE]
  0x0041: PHI (r7v4 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:48:0x006f, B:29:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:38:0x005d  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x006a  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x006e A[PHI: r6
  0x006e: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v7 java.lang.String), (r6v7 java.lang.String) binds: [B:45:0x006b, B:26:0x0039, B:28:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:50:0x0072 A[PHI: r6 r7
  0x0072: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v6 java.lang.String), (r6v6 java.lang.String) binds: [B:48:0x006f, B:31:0x0043, B:33:0x0047] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String), (r7v4 java.lang.String) binds: [B:48:0x006f, B:31:0x0043, B:33:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:57:0x007b A[PHI: r3 r4
  0x007b: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v4 java.lang.String), (r3v4 java.lang.String) binds: [B:55:0x0078, B:13:0x001d, B:15:0x0021] A[DONT_GENERATE, DONT_INLINE]
  0x007b: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String), (r4v3 java.lang.String) binds: [B:55:0x0078, B:13:0x001d, B:15:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r11, X.InterfaceC98450jqP r12) {
                /*
                    r10 = this;
                    P extends X.0iwm r0 = r10.LJ
                    X.0j0P r0 = (X.C0j0P) r0
                    r9 = 0
                    if (r0 == 0) goto L7d
                    X.0jFF r1 = r0.LJJIIZI()
                Lb:
                    X.0jww r2 = new X.0jww
                    if (r1 == 0) goto L76
                    java.lang.String r3 = r1.LLJJJIL
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling r0 = r1.LLLFF
                    if (r0 == 0) goto L77
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r0 = r0.orderNotesText
                    if (r0 == 0) goto L77
                    java.lang.String r4 = r0.text
                L1b:
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling r0 = r1.LLLFF
                    if (r0 == 0) goto L7b
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r0 = r0.orderNotesEdit
                    if (r0 == 0) goto L7b
                    java.lang.String r5 = r0.text
                L25:
                    boolean r0 = X.C101360jv6.LIZ()
                    if (r0 == 0) goto L5d
                    if (r1 == 0) goto L6a
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling r0 = r1.LLLFF
                    if (r0 == 0) goto L6a
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r0 = r0.orderNotesRemind
                    if (r0 == 0) goto L6a
                    java.lang.String r6 = r0.text
                L37:
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling r0 = r1.LLLFF
                    if (r0 == 0) goto L6e
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r0 = r0.orderNotesHint
                    if (r0 == 0) goto L6e
                    java.lang.String r7 = r0.text
                L41:
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling r0 = r1.LLLFF
                    if (r0 == 0) goto L72
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r0 = r0.oderNotesTitle
                    if (r0 == 0) goto L72
                    java.lang.String r8 = r0.text
                L4b:
                    int r0 = r1.LLLII
                    java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
                L51:
                    r2.<init>(r3, r4, r5, r6, r7, r8, r9)
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig r0 = r11.LIZ
                    r2.LLJJIJIIJIL = r0
                    java.util.List r0 = java.util.Collections.singletonList(r2)
                    return r0
                L5d:
                    if (r1 == 0) goto L6a
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling r0 = r1.LLLFF
                    if (r0 == 0) goto L6a
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r0 = r0.orderNotesText
                    if (r0 == 0) goto L6a
                    java.lang.String r6 = r0.text
                    goto L37
                L6a:
                    r6 = r9
                    if (r1 == 0) goto L6e
                    goto L37
                L6e:
                    r7 = r9
                    if (r1 == 0) goto L72
                    goto L41
                L72:
                    r8 = r9
                    if (r1 == 0) goto L51
                    goto L4b
                L76:
                    r3 = r9
                L77:
                    r4 = r9
                    if (r1 == 0) goto L7b
                    goto L1b
                L7b:
                    r5 = r9
                    goto L25
                L7d:
                    r1 = r9
                    goto Lb
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C98360jqG.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$112(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C90250jdB, InterfaceC78100iww>(str, str2) { // from class: X.0jdA
            /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r14, X.InterfaceC98450jqP r15) {
                /*
                    r13 = this;
                    X.0jdB r15 = (X.C90250jdB) r15
                    boolean r0 = X.C89370jbl.LIZIZ()
                    if (r0 == 0) goto L15
                    java.lang.Integer r0 = r14.LIZ()
                    r1 = 1
                    if (r0 == 0) goto L18
                    int r0 = r0.intValue()
                    if (r0 != r1) goto L18
                L15:
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                L18:
                    P extends X.0iwm r0 = r13.LJ
                    X.0iww r0 = (X.InterfaceC78100iww) r0
                    if (r0 == 0) goto L86
                    X.0joK r7 = r0.getAddress()
                    if (r7 == 0) goto L86
                    boolean r0 = com.ss.android.ugc.aweme.ecommerce.core.ab.ECOspOptimizedV3.LIZ()
                    if (r0 == 0) goto L39
                    java.lang.Boolean r8 = java.lang.Boolean.TRUE
                    r9 = 0
                    r11 = -131073(0xfffffffffffdffff, float:NaN)
                    r12 = 511(0x1ff, float:7.16E-43)
                    r10 = r9
                    X.0joK r0 = X.C97160joK.LIZLLL(r7, r8, r9, r10, r11, r12)
                    X.C82820jFa.LIZ = r0
                L39:
                    boolean r3 = r7.LLJL
                    java.lang.String r4 = r7.LLJJL
                    java.util.List<com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo> r0 = r7.LLLII
                    r6 = 0
                    if (r0 == 0) goto L65
                    java.util.Iterator r2 = r0.iterator()
                L46:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L84
                    java.lang.Object r1 = r2.next()
                    r0 = r1
                    com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo) r0
                    java.lang.Integer r0 = r0.showType
                    if (r0 == 0) goto L46
                    int r0 = r0.intValue()
                    if (r0 != 0) goto L46
                L5d:
                    com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo r1 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo) r1
                    if (r1 == 0) goto L65
                    java.util.List<com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText> r5 = r1.descriptionList
                    if (r5 != 0) goto L67
                L65:
                    X.03FD r5 = X.03FD.INSTANCE
                L67:
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r15.LIZ
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling r0 = r0.starlingTexts
                    if (r0 == 0) goto L73
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r0 = r0.seaDeliveryAddress
                    if (r0 == 0) goto L73
                    java.lang.String r6 = r0.text
                L73:
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo r7 = r7.LLLL
                    X.0jdt r2 = new X.0jdt
                    r8 = 0
                    r2.<init>(r3, r4, r5, r6, r7, r8)
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig r0 = r14.LIZ
                    r2.LLJJIJIIJIL = r0
                    java.util.List r0 = java.util.Collections.singletonList(r2)
                    return r0
                L84:
                    r1 = r6
                    goto L5d
                L86:
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C90240jdA.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$113(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C82500jDu, C0iyK>(str, str2) { // from class: X.0jDs
            /* JADX WARN: Removed duplicated region for block: B:17:0x0021 A[PHI: r5
  0x0021: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:29:0x003b, B:16:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:31:0x003e  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x0047  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r8, X.InterfaceC98450jqP r9) {
                /*
                    r7 = this;
                    X.0jDu r9 = (X.C82500jDu) r9
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r3 = r9.LIZ
                    if (r3 != 0) goto L9
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                L9:
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BottomCashbackBanner r2 = r3.bottomCashbackBanner
                    if (r2 == 0) goto L3e
                    java.lang.Integer r0 = r2.descType
                    if (r0 == 0) goto L3e
                    int r0 = r0.intValue()
                    r1 = 1
                    if (r0 != r1) goto L3e
                L18:
                    r6 = 0
                    if (r1 == 0) goto L3a
                    java.lang.String r5 = r2.desc
                L1d:
                    com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r4 = r2.descRichText
                    if (r4 != 0) goto L2b
                L21:
                    P extends X.0iwm r0 = r7.LJ
                    X.0iyK r0 = (X.C0iyK) r0
                    if (r0 == 0) goto L38
                    com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r4 = r0.Z(r3)
                L2b:
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlatformPromotion r3 = r3.platformPromotion
                    if (r3 == 0) goto L33
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo r0 = r3.bonusInfo
                    if (r0 != 0) goto L40
                L33:
                    if (r4 != 0) goto L40
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                L38:
                    r4 = r6
                    goto L2b
                L3a:
                    r5 = r6
                    if (r2 == 0) goto L21
                    goto L1d
                L3e:
                    r1 = 0
                    goto L18
                L40:
                    X.0jDv r2 = new X.0jDv
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusModule r1 = new com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusModule
                    r0 = 0
                    if (r3 == 0) goto L49
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo r6 = r3.bonusInfo
                L49:
                    r1.<init>(r0, r6, r0)
                    r2.<init>(r1, r5, r4)
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig r0 = r8.LIZ
                    r2.LLJJIJIIJIL = r0
                    java.util.List r0 = java.util.Collections.singletonList(r2)
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C82480jDs.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$114(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jOK, C0iyR>(str, str2) { // from class: X.0jOG
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BillInfoData billInfoData = ((C0jOK) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                C0iyR c0iyR = (C0iyR) this.LJ;
                if (c0iyR == null || !c0iyR.LIZ(billInfoData)) {
                    return 03FD.INSTANCE;
                }
                C0jOH c0jOH = new C0jOH(null);
                c0jOH.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c0jOH);
            }
        };
    }

    public static final Object invoke$115(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C91670jfT, C0j0N>(str, str2) { // from class: X.0jDM
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                Pair<C0jFF, C0jFD> pairLJIJJLI;
                C90790je3 c90790je3;
                C0j0N c0j0N = (C0j0N) this.LJ;
                if (c0j0N == null || (pairLJIJJLI = c0j0N.LJIJJLI()) == null) {
                    return 03FD.INSTANCE;
                }
                AbstractC82580jEc abstractC82580jEc = (AbstractC82580jEc) pairLJIJJLI.getFirst();
                C0jFD c0jFD = (C0jFD) pairLJIJJLI.getSecond();
                if (c0jFD != null && (c90790je3 = c0jFD.LLLIIIL) != null && 0K0O.LIZ(c90790je3.LLLZ) && abstractC82580jEc != null) {
                    abstractC82580jEc.LLJJIJIIJIL = c0jDN.LIZ;
                    List listSingletonList = Collections.singletonList(abstractC82580jEc);
                    if (listSingletonList != null) {
                        return listSingletonList;
                    }
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$116(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C90720jdw>(str, str2) { // from class: X.0jdu
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                Integer numLIZ;
                C90720jdw c90720jdw = (C90720jdw) interfaceC98450jqP;
                if (!C96360jn2.LIZ() || ((numLIZ = c0jDN.LIZ()) != null && numLIZ.intValue() == 1)) {
                    return 03FD.INSTANCE;
                }
                C94000jjE c94000jjELIZ = C96120jme.LIZ(c90720jdw.LIZ, true);
                C96750jnf c96750jnf = new C96750jnf(c94000jjELIZ.LIZ, c94000jjELIZ.LIZIZ, c94000jjELIZ.LIZJ, C105730k5d.LIZ(), 114);
                c96750jnf.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c96750jnf);
            }
        };
    }

    public static final Object invoke$117(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C91700jfW, C0j0Q>(str, str2) { // from class: X.0jRZ
            /* JADX WARN: Removed duplicated region for block: B:30:0x004d  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x007f  */
            /* JADX WARN: Removed duplicated region for block: B:54:0x0095  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x00a6  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x00aa  */
            /* JADX WARN: Removed duplicated region for block: B:66:0x0073 A[SYNTHETIC] */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r13, X.InterfaceC98450jqP r14) {
                /*
                    r12 = this;
                    boolean r0 = X.C89370jbl.LIZIZ()
                    if (r0 == 0) goto L13
                    java.lang.Integer r0 = r13.LIZ()
                    r1 = 1
                    if (r0 == 0) goto L16
                    int r0 = r0.intValue()
                    if (r0 != r1) goto L16
                L13:
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                L16:
                    java.lang.Class<X.0jRf> r0 = X.C85990jRf.class
                    X.0ix5 r0 = r12.LJ(r0)
                    X.0jRf r0 = (X.C85990jRf) r0
                    r10 = 0
                    if (r0 == 0) goto Laf
                    X.0joK r0 = r0.LIZIZ
                    if (r0 == 0) goto Laf
                    boolean r0 = r0.LLJL
                    if (r0 != r1) goto Laf
                    P extends X.0iwm r0 = r12.LJ
                    X.0j0Q r0 = (X.C0j0Q) r0
                    if (r0 == 0) goto Lac
                    X.0jFD r6 = r0.LJII()
                    if (r6 == 0) goto Lac
                    com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule r0 = r6.LLJZIJLIL
                    if (r0 == 0) goto L75
                    com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea r2 = r0.logisticArea
                    if (r2 == 0) goto L41
                    java.util.List<com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea> r5 = r2.logisticExpressionAreas
                    if (r5 != 0) goto L43
                L41:
                    X.03FD r5 = X.03FD.INSTANCE
                L43:
                    java.util.Iterator r4 = r5.iterator()
                L47:
                    boolean r0 = r4.hasNext()
                    if (r0 == 0) goto L73
                    java.lang.Object r1 = r4.next()
                    r0 = r1
                    com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea r0 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea) r0
                    java.lang.String r3 = r6.LLLF
                    com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo r0 = r0.extraInfo
                    if (r0 == 0) goto L71
                    java.lang.String r0 = r0.logisticsServiceId
                L5c:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
                    if (r0 == 0) goto L47
                L62:
                    com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea r1 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea) r1
                    if (r1 != 0) goto L77
                    java.lang.Object r1 = X.03SI.LJJLIIIIJ(r5)
                    com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea r1 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea) r1
                    if (r1 != 0) goto L77
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                L71:
                    r0 = r10
                    goto L5c
                L73:
                    r1 = r10
                    goto L62
                L75:
                    r2 = r10
                    goto L41
                L77:
                    X.0jds r3 = new X.0jds
                    java.lang.String r4 = r6.LLJLL
                    com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo r0 = r1.extraInfo
                    if (r0 == 0) goto Laa
                    java.lang.String r5 = r0.logisticsServiceId
                L81:
                    com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r6 = r1.title
                    com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r7 = r1.logisticPrice
                    java.util.List<com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText> r8 = r1.logisticsDescriptions
                    if (r2 == 0) goto La6
                    com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r0 = r2.backgroundColor
                    if (r0 == 0) goto La6
                    java.lang.String r9 = r0.getColor()
                L91:
                    com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r0 = r2.backgroundColor
                    if (r0 == 0) goto L99
                    java.lang.String r10 = r0.getDarkColor()
                L99:
                    r11 = 0
                    r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig r0 = r13.LIZ
                    r3.LLJJIJIIJIL = r0
                    java.util.List r0 = java.util.Collections.singletonList(r3)
                    return r0
                La6:
                    r9 = r10
                    if (r2 == 0) goto L99
                    goto L91
                Laa:
                    r5 = r10
                    goto L81
                Lac:
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                Laf:
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jRZ.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$118(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jIE, C0jI8>(str, str2) { // from class: X.0jI6
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C82890jFh c82890jFhLJFF;
                Summary summary;
                BillInfoData billInfoData = ((C0jIE) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                C0jI8 c0jI8 = (C0jI8) this.LJ;
                if (c0jI8 == null || !c0jI8.LIZ(billInfoData)) {
                    return 03FD.INSTANCE;
                }
                if (C0jIG.LIZ()) {
                    C0jCS c0jCS = (C0jCS) LJ(C0jCS.class);
                    if (c0jCS != null && (summary = c0jCS.LIZ) != null) {
                        Integer numLIZ = c0jDN.LIZ();
                        c82890jFhLJFF = C82860jFe.LJ(summary, numLIZ != null ? numLIZ.intValue() : 0, billInfoData.platformPromotion, billInfoData.settings, null, null);
                    }
                    return 03FD.INSTANCE;
                }
                C0jI8 c0jI82 = (C0jI8) this.LJ;
                PaymentInfo paymentInfo = c0jI82 != null ? c0jI82.getPaymentInfo() : null;
                0FFq r2 = 0FFp.LJJIFFI;
                PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
                r2.getClass();
                05PE r22 = 0FFq.LJJJJZ(paymentInfo, true, paymentMethodsData, true, (C83230jGp) null);
                boolean zBooleanValue = ((Boolean) r22.getFirst()).booleanValue();
                String str3 = (String) r22.getSecond();
                List list = (List) r22.getThird();
                Integer numLIZ2 = c0jDN.LIZ();
                c82890jFhLJFF = C82860jFe.LJFF(billInfoData, str3, zBooleanValue, numLIZ2 != null ? numLIZ2.intValue() : 0, list, null, c0jDN.LIZIZ.zd(), null, paymentInfo, 80);
                if (c82890jFhLJFF != null) {
                    c82890jFhLJFF.LLJJIJIIJIL = c0jDN.LIZ;
                    if (c82890jFhLJFF.LLJJJIL != null && (!r1.isEmpty())) {
                        return Collections.singletonList(c82890jFhLJFF);
                    }
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$119(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jDR, InterfaceC78040iwq>(str, str2) { // from class: X.0jDL
            /* JADX WARN: Removed duplicated region for block: B:101:0x017a  */
            /* JADX WARN: Removed duplicated region for block: B:102:0x017f  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x0050 A[PHI: r2
  0x0050: PHI (r2v2 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>) = 
  (r2v0 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>)
  (r2v7 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>)
  (r2v8 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>)
 binds: [B:35:0x004f, B:30:0x0043, B:21:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:66:0x00b9  */
            /* JADX WARN: Removed duplicated region for block: B:73:0x00d9  */
            /* JADX WARN: Removed duplicated region for block: B:86:0x00fe  */
            /* JADX WARN: Removed duplicated region for block: B:89:0x0114  */
            /* JADX WARN: Removed duplicated region for block: B:97:0x016c  */
            /* JADX WARN: Removed duplicated region for block: B:98:0x016f  */
            /* JADX WARN: Removed duplicated region for block: B:99:0x0172  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r46, X.InterfaceC98450jqP r47) {
                /*
                    Method dump skipped, instructions count: 397
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jDL.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$12(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91640jfQ>(str, str2) { // from class: X.0jqT
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                RefundableSampleModule refundableSampleModule;
                BillInfoData billInfoData = ((C91640jfQ) interfaceC98450jqP).LIZ;
                return (billInfoData == null || (refundableSampleModule = billInfoData.refundableSampleModule) == null) ? 03FD.INSTANCE : Collections.singletonList(new C98520jqW(refundableSampleModule));
            }
        };
    }

    public static final Object invoke$120(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jE0, InterfaceC82550jDz>(str, str2) { // from class: X.0jDy
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                InterfaceC82550jDz interfaceC82550jDz;
                BillInfoData billInfoData = ((C0jE0) interfaceC98450jqP).LIZ;
                if (billInfoData == null || billInfoData.platformPromotion == null || (interfaceC82550jDz = (InterfaceC82550jDz) this.LJ) == null || !interfaceC82550jDz.LIZ(billInfoData)) {
                    return 03FD.INSTANCE;
                }
                Integer numLIZ = c0jDN.LIZ();
                C96770jnh c96770jnhLIZJ = C100560jto.LIZJ(billInfoData, numLIZ != null ? numLIZ.intValue() : 0, false, true, 1, 2);
                c96770jnhLIZJ.LLJJIJIIJIL = c0jDN.LIZ;
                InterfaceC82550jDz interfaceC82550jDz2 = (InterfaceC82550jDz) this.LJ;
                if (interfaceC82550jDz2 != null) {
                    interfaceC82550jDz2.LJJIJIIJI(c96770jnhLIZJ);
                }
                return Collections.singletonList(c96770jnhLIZJ);
            }
        };
    }

    public static final Object invoke$121(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C83170jGj, C0ixU>(str, str2) { // from class: X.0jGZ
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C83170jGj c83170jGj = (C83170jGj) interfaceC98450jqP;
                if (c83170jGj.LIZ == null) {
                    return 03FD.INSTANCE;
                }
                C0j0J c0j0J = (C0j0J) this.LJ;
                if (c0j0J == null || !c0j0J.LJJJLIIL()) {
                    return 03FD.INSTANCE;
                }
                C83180jGk c83180jGk = new C83180jGk(c83170jGj.LIZIZ, Integer.valueOf(EnumC83110jGd.SEA_ONE_STEP.getValue()));
                c83180jGk.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c83180jGk);
            }
        };
    }

    public static final Object invoke$122(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jDV, C0ixU>(str, str2) { // from class: X.0jqX
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:103:0x0194  */
            /* JADX WARN: Removed duplicated region for block: B:105:0x0198 A[PHI: r8
  0x0198: PHI (r8v6 java.lang.String) = (r8v0 java.lang.String), (r8v7 java.lang.String) binds: [B:104:0x0196, B:102:0x0192] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:107:0x019c A[PHI: r8
  0x019c: PHI (r8v5 java.lang.String) = (r8v0 java.lang.String), (r8v6 java.lang.String) binds: [B:104:0x0196, B:106:0x019a] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:116:0x01af  */
            /* JADX WARN: Removed duplicated region for block: B:165:0x0223  */
            /* JADX WARN: Removed duplicated region for block: B:167:0x0227  */
            /* JADX WARN: Removed duplicated region for block: B:172:0x0235  */
            /* JADX WARN: Removed duplicated region for block: B:181:0x0247  */
            /* JADX WARN: Removed duplicated region for block: B:184:0x024d  */
            /* JADX WARN: Removed duplicated region for block: B:187:0x025a  */
            /* JADX WARN: Removed duplicated region for block: B:190:0x0260 A[PHI: r4 r12 r13 r14 r15
  0x0260: PHI (r4v10 java.lang.String) = (r4v8 java.lang.String), (r4v12 java.lang.String) binds: [B:206:0x028b, B:189:0x025e] A[DONT_GENERATE, DONT_INLINE]
  0x0260: PHI (r12v11 java.lang.String) = (r12v9 java.lang.String), (r12v12 java.lang.String) binds: [B:206:0x028b, B:189:0x025e] A[DONT_GENERATE, DONT_INLINE]
  0x0260: PHI (r13v6 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r13v4 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r13v7 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:206:0x028b, B:189:0x025e] A[DONT_GENERATE, DONT_INLINE]
  0x0260: PHI (r14v7 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r14v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r14v8 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:206:0x028b, B:189:0x025e] A[DONT_GENERATE, DONT_INLINE]
  0x0260: PHI (r15v3 java.lang.Integer) = (r15v1 java.lang.Integer), (r15v4 java.lang.Integer) binds: [B:206:0x028b, B:189:0x025e] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:196:0x027b A[PHI: r12
  0x027b: PHI (r12v6 java.lang.String) = (r12v5 java.lang.String), (r12v15 java.lang.String), (r12v16 java.lang.String) binds: [B:171:0x0233, B:194:0x0278, B:177:0x023f] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:200:0x0281 A[PHI: r12 r13
  0x0281: PHI (r12v7 java.lang.String) = (r12v6 java.lang.String), (r12v6 java.lang.String), (r12v14 java.lang.String) binds: [B:197:0x027c, B:198:0x027e, B:180:0x0245] A[DONT_GENERATE, DONT_INLINE]
  0x0281: PHI (r13v2 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r13v1 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r13v1 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r13v9 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:197:0x027c, B:198:0x027e, B:180:0x0245] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:204:0x0287 A[PHI: r12 r13 r14
  0x0287: PHI (r12v8 java.lang.String) = (r12v7 java.lang.String), (r12v13 java.lang.String) binds: [B:202:0x0284, B:183:0x024b] A[DONT_GENERATE, DONT_INLINE]
  0x0287: PHI (r13v3 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r13v2 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r13v8 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:202:0x0284, B:183:0x024b] A[DONT_GENERATE, DONT_INLINE]
  0x0287: PHI (r14v4 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r14v3 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r14v9 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:202:0x0284, B:183:0x024b] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:206:0x028b A[PHI: r4 r12 r13 r14 r15
  0x028b: PHI (r4v8 java.lang.String) = (r4v7 java.lang.String), (r4v11 java.lang.String), (r4v11 java.lang.String) binds: [B:205:0x0289, B:186:0x0258, B:188:0x025c] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r12v9 java.lang.String) = (r12v7 java.lang.String), (r12v12 java.lang.String), (r12v12 java.lang.String) binds: [B:205:0x0289, B:186:0x0258, B:188:0x025c] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r13v4 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r13v2 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r13v7 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r13v7 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:205:0x0289, B:186:0x0258, B:188:0x025c] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r14v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r14v3 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r14v8 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r14v8 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:205:0x0289, B:186:0x0258, B:188:0x025c] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r15v1 java.lang.Integer) = (r15v0 java.lang.Integer), (r15v4 java.lang.Integer), (r15v4 java.lang.Integer) binds: [B:205:0x0289, B:186:0x0258, B:188:0x025c] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:207:0x028d  */
            /* JADX WARN: Removed duplicated region for block: B:208:0x028f  */
            /* JADX WARN: Removed duplicated region for block: B:210:0x0294  */
            /* JADX WARN: Removed duplicated region for block: B:216:0x029e  */
            /* JADX WARN: Removed duplicated region for block: B:219:0x02a7  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0037  */
            /* JADX WARN: Removed duplicated region for block: B:228:0x02a4 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:233:0x02a1 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:76:0x0140  */
            /* JADX WARN: Removed duplicated region for block: B:80:0x014c  */
            /* JADX WARN: Removed duplicated region for block: B:87:0x016a  */
            /* JADX WARN: Removed duplicated region for block: B:95:0x0184  */
            /* JADX WARN: Removed duplicated region for block: B:97:0x0188 A[PHI: r7
  0x0188: PHI (r7v4 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:96:0x0186, B:94:0x0182] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:99:0x018c A[PHI: r7
  0x018c: PHI (r7v3 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String) binds: [B:96:0x0186, B:98:0x018a] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r33, X.InterfaceC98450jqP r34) {
                /*
                    Method dump skipped, instructions count: 682
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C98530jqX.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$123(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91690jfV>(str, str2) { // from class: X.0jnS
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                SkuSelection skuSelection;
                SeaSkuPanelWaistBanner seaSkuPanelWaistBanner;
                BillInfoData billInfoData = ((C91690jfV) interfaceC98450jqP).LIZ;
                if (billInfoData != null && (skuSelection = billInfoData.skuSelection) != null && (seaSkuPanelWaistBanner = skuSelection.skuPanelWaistBanner) != null) {
                    Integer num = seaSkuPanelWaistBanner.positionType;
                    int value = EnumC102890jxZ.INSERT_BANNER.getValue();
                    if (num != null && num.intValue() == value) {
                        C96630jnT c96630jnT = new C96630jnT(seaSkuPanelWaistBanner);
                        c96630jnT.LLJJIJIIJIL = c0jDN.LIZ;
                        return Collections.singletonList(c96630jnT);
                    }
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$124(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) throws JSONException {
        C06HB.LIZIZ((String) obj, (Map) obj2);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$125(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$126(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return new C98130jpt((String) obj, (String) obj2);
    }

    public static final Object invoke$13(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91650jfR>(str, str2) { // from class: X.0jmC
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                final RightGuidanceModule rightGuidanceModule;
                BillInfoData billInfoData = ((C91650jfR) interfaceC98450jqP).LIZ;
                return (billInfoData == null || (rightGuidanceModule = billInfoData.rightGuidanceModule) == null) ? 03FD.INSTANCE : Collections.singletonList(new AbstractC82580jEc(rightGuidanceModule) { // from class: X.0jmD
                    public final RightGuidanceModule LLJJJIL;
                    public final String LLJJJJ = "right_guidance_module";
                    public final String LLJJJJJIL = "right_guidance_module_item";

                    {
                        this.LLJJJIL = rightGuidanceModule;
                    }

                    @Override // X.AbstractC82620jEg
                    public final boolean areItemTheSame(07QX r2) {
                        return r2 instanceof C95850jmD;
                    }

                    public final boolean equals(Object obj3) {
                        if (this == obj3) {
                            return true;
                        }
                        return (obj3 instanceof C95850jmD) && Intrinsics.LJI(this.LLJJJIL, ((C95850jmD) obj3).LLJJJIL);
                    }

                    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
                    public final String getGroupId() {
                        return this.LLJJJJ;
                    }

                    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
                    public final String getItemId() {
                        return this.LLJJJJJIL;
                    }

                    public final int hashCode() {
                        RightGuidanceModule rightGuidanceModule2 = this.LLJJJIL;
                        if (rightGuidanceModule2 == null) {
                            return 0;
                        }
                        return rightGuidanceModule2.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("RightGuidanceModuleVO(rightGuidanceModule=");
                        sbLIZ.append(this.LLJJJIL);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
        };
    }

    public static final Object invoke$14(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jE5, C0jEJ>(str, str2) { // from class: X.0jEH
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                NewUserAddressPrivacyProtectionHint newUserAddressPrivacyProtectionHint;
                boolean z;
                C0jEI c0jEI;
                Address address;
                Integer numLIZ;
                ECRichText eCRichText;
                String str3;
                String newUserAddAddressSchemaWithTimesLimite;
                C0jE5 c0jE5 = (C0jE5) interfaceC98450jqP;
                BillInfoData billInfoData = c0jE5.LJ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                C0jEJ c0jEJ = (C0jEJ) this.LJ;
                boolean zLJIIJJI = billInfoData.LJIIJJI();
                boolean z2 = c0jEJ != null && c0jEJ.LIZIZ();
                ArrayList arrayList = new ArrayList();
                if (billInfoData.announcement == null && 0K0O.LIZ(billInfoData.topBanners)) {
                    arrayList.add(new C0kQQ(0.0f, 2131100116, 4, "shipping_address", "shipping_address_top_span", true));
                }
                if (c0jEJ != null && c0jEJ.LJJ()) {
                    return arrayList;
                }
                InterfaceC81020j8c interfaceC81020j8c = c0jDN.LIZIZ;
                DynamicSchema dynamicSchema = billInfoData.schemaInfo;
                DeliveryInstructionInfo deliveryInstructionInfo = null;
                if (((dynamicSchema != null && (newUserAddAddressSchemaWithTimesLimite = dynamicSchema.getNewUserAddAddressSchemaWithTimesLimite()) != null && (!c0.LJJJJJ(newUserAddAddressSchemaWithTimesLimite))) || m.LJIIIZ().LIZJ(31744, "ec_osp_auto_open_address_edit", true, false) || m.LJIIIZ().LIZJ(31744, "ec_osp_auto_open_address_edit_uk", true, false)) && !zLJIIJJI && c0jEJ != null && !c0jEJ.LJIILJJIL() && !c0jEJ.LJJIJLIJ()) {
                    if (interfaceC81020j8c != null) {
                        interfaceC81020j8c.La(AFwS196S0000000_20_I1.get$arr$(27));
                    }
                    c0jEJ.LJI();
                }
                ShippingAddress shippingAddress = c0jE5.LIZ;
                if (shippingAddress == null || (newUserAddressPrivacyProtectionHint = shippingAddress.newUserAddressPrivacyHint) == null || (numLIZ = c0jDN.LIZ()) == null || numLIZ.intValue() != 0 || (eCRichText = newUserAddressPrivacyProtectionHint.hintMessage) == null || (str3 = eCRichText.template) == null || c0.LJJJJJ(str3)) {
                    newUserAddressPrivacyProtectionHint = null;
                    z = false;
                } else {
                    z = true;
                }
                BillInfoData billInfoData2 = c0jE5.LJ;
                if (billInfoData2 == null) {
                    return arrayList;
                }
                EnumC86000jRg enumC86000jRg = EnumC86000jRg.DOUBLE_LINE;
                C97160joK c97160joKLIZ = C100020jsw.LIZ(billInfoData2, zLJIIJJI, enumC86000jRg, 0, false, 12);
                c97160joKLIZ.LLJZIJLIL = z2;
                if (billInfoData2.pudoShippingAddress != null) {
                    C97160joK c97160joKLIZ2 = C100020jsw.LIZ(billInfoData2, zLJIIJJI, enumC86000jRg, 0, true, 4);
                    c97160joKLIZ2.LLJZIJLIL = z2;
                    BillInfoSetting billInfoSetting = billInfoData2.settings;
                    C0jEK c0jEK = new C0jEK(c97160joKLIZ, c97160joKLIZ2, billInfoSetting != null ? billInfoSetting.pudoAddressSetting : null, z);
                    if (!Intrinsics.LJI(c97160joKLIZ2.LLLJ, Boolean.TRUE)) {
                        c97160joKLIZ2 = c97160joKLIZ;
                    }
                    c0jEI = new C0jEI(c0jEK, c97160joKLIZ, c97160joKLIZ2);
                } else {
                    c0jEI = new C0jEI(new C0jEL(c97160joKLIZ, z), c97160joKLIZ, c97160joKLIZ);
                }
                if (interfaceC81020j8c != null) {
                    interfaceC81020j8c.La(new AwS541S0100000_20_I1(c0jEI, 24));
                }
                if (newUserAddressPrivacyProtectionHint != null) {
                    String groupId = c0jEI.LIZ.getGroupId();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c0jEI.LIZ.getItemId());
                    sbLIZ.append("_privacy_hint");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    String str4 = c0jEI.LIZIZ.LLL;
                    if (str4 == null || str4.length() <= 0) {
                        str4 = "Shipping address";
                    }
                    arrayList.add(new C0jEM(groupId, strLIZIZ, newUserAddressPrivacyProtectionHint, str4));
                }
                arrayList.add(c0jEI.LIZ);
                if (C0jEG.LIZ.orderSubmitEnable) {
                    C97160joK c97160joK = c0jEI.LIZIZ;
                    if (c97160joK.LLJL && Intrinsics.LJI(c97160joK.LLJLLL, Boolean.TRUE)) {
                        ShippingAddress shippingAddress2 = c0jE5.LIZ;
                        if (shippingAddress2 != null && (address = shippingAddress2.shippingAddress) != null) {
                            deliveryInstructionInfo = address.getDeliveryInstructionInfo();
                        }
                        arrayList.add(new C91570jfJ(deliveryInstructionInfo));
                    }
                }
                arrayList.add(new C0kQQ(0.0f, 2131100116, 4, "shipping_address", "shipping_address_bottom_span", true));
                return arrayList;
            }
        };
    }

    public static final Object invoke$15(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jDH, C0j0E>(str, str2) { // from class: X.0jDG
            /* JADX WARN: Removed duplicated region for block: B:38:0x007e A[LOOP:0: B:36:0x0078->B:38:0x007e, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:61:0x00f3  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r14, X.InterfaceC98450jqP r15) {
                /*
                    Method dump skipped, instructions count: 277
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jDG.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$16(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jH8, C0iyY>(str, str2) { // from class: X.0jH6
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BillInfoData billInfoData = ((C0jH8) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                C0iyY c0iyY = (C0iyY) this.LJ;
                if (c0iyY == null || !c0iyY.LIZ(billInfoData)) {
                    return 03FD.INSTANCE;
                }
                ExposeUserRightPanel exposeUserRightPanel = billInfoData.userRightModuleInfo;
                if (exposeUserRightPanel == null) {
                    return 03FD.INSTANCE;
                }
                String str3 = billInfoData.userBenefitDrawSchema;
                BillStarling billStarling = billInfoData.starlingTexts;
                return Collections.singletonList(new C0jH9(exposeUserRightPanel, str3, billStarling != null ? billStarling.userBenefitViewAll : null));
            }
        };
    }

    public static final Object invoke$17(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91610jfN>(str, str2) { // from class: X.0jrC
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$18(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91600jfM>(str, str2) { // from class: X.0jrD
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$19(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91590jfL>(str, str2) { // from class: X.0jqB
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$2(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C83120jGe>(str, str2) { // from class: X.0jGb
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                AgeConfirmModule ageConfirmModule;
                BillInfoData billInfoData = ((C83120jGe) interfaceC98450jqP).LIZ;
                if (billInfoData == null || (ageConfirmModule = billInfoData.ageConfirmModule) == null) {
                    return 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add(new C82330jDd(ageConfirmModule));
                arrayList.add(new C0kQQ(0.0f, 2131100116, 4, "age_confirm_module", "age_confirm_module_bottom_span", true));
                return arrayList;
            }
        };
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return obj;
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return obj;
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return obj;
    }

    public static /* bridge */ /* synthetic */ Object invoke$23(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return obj;
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$25(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$26(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return obj;
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return obj;
    }

    public static /* bridge */ /* synthetic */ Object invoke$28(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final Object invoke$29(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        C345907Az.LIZ(new 0YWC(((Boolean) obj2).booleanValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C82500jDu>(str, str2) { // from class: X.0jGc
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BonusModule bonusModule;
                BillInfoData billInfoData = ((C82500jDu) interfaceC98450jqP).LIZ;
                return (billInfoData == null || (bonusModule = billInfoData.bonusModule) == null) ? 03FD.INSTANCE : Collections.singletonList(new C82610jEf(bonusModule));
            }
        };
    }

    public static final Object invoke$30(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (032S) containerView.findViewById(2131385453) : null).getState().LJIILL(list, (Runnable) null);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        y.LIZ.storeString((String) obj, (String) obj2);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$32(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$33(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        C88370ja9.LIZLLL.getClass();
        C88360ja8.LJIIJ((String) obj, (List) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        SkuCounterReusedAssem skuCounterReusedAssem = (SkuCounterReusedAssem) obj;
        Map map = (Map) obj2;
        TuxTextView tuxTextView = skuCounterReusedAssem.LLLFF;
        if (tuxTextView != null) {
            C0kY6.LIZ(tuxTextView, map != null ? (QuantityNoticeInfo) map.get(Integer.valueOf(C0kY1.BELOW_COUNTER.getValue())) : null, "sku_notice_below_counter");
        }
        TuxTextView tuxTextView2 = skuCounterReusedAssem.LLLF;
        if (tuxTextView2 != null) {
            C0kY6.LIZ(tuxTextView2, map != null ? (QuantityNoticeInfo) map.get(Integer.valueOf(C0kY1.RIGHT_OF_QUANTITY.getValue())) : null, "sku_notice_right_of_quantity");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        SkuCounterReusedAssem skuCounterReusedAssem = (SkuCounterReusedAssem) obj;
        if (!((Boolean) obj2).booleanValue()) {
            skuCounterReusedAssem.Ft().setEnabled(false);
            skuCounterReusedAssem.Lt().setEnabled(false);
            skuCounterReusedAssem.Dt().setEnabled(false);
            Integer numLIZJ = 04Ct.LIZJ(2131100671, skuCounterReusedAssem.mt());
            if (numLIZJ != null) {
                skuCounterReusedAssem.Dt().setTextColor(numLIZJ.intValue());
            }
            LinearLayout linearLayout = skuCounterReusedAssem.LLJLLL;
            if (linearLayout != null) {
                08hw r2 = new 08hw();
                r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                r2.LJFF = 2131100603;
                r2.LJIIIZ = Float.valueOf(skuCounterReusedAssem.ot().LJFF());
                r2.LJIIIIZZ = Float.valueOf(skuCounterReusedAssem.ot().LJFF());
                r2.LJIIJJI = Float.valueOf(skuCounterReusedAssem.ot().LJFF());
                r2.LJIIJ = Float.valueOf(skuCounterReusedAssem.ot().LJFF());
                r2.LIZIZ = 2131100605;
                linearLayout.setBackground(r2.LIZ(skuCounterReusedAssem.mt()));
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$37(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        SellerInfo sellerInfo;
        Object next;
        Object next2;
        List<StoreLabel> list;
        List<StoreLabel> list2;
        List<StoreLabel> list3;
        SkuHeaderReusedAssem skuHeaderReusedAssem = (SkuHeaderReusedAssem) obj;
        C118520khg c118520khg = (C118520khg) obj2;
        if (c118520khg != null) {
            if (skuHeaderReusedAssem.LLLFF == null) {
                ViewStub viewStub = (ViewStub) skuHeaderReusedAssem.lt(2131394403);
                skuHeaderReusedAssem.LLLFF = (1Nqy) (viewStub != null ? 00fM.LJLJLLL(viewStub) : null);
            }
            1Nqy r3 = skuHeaderReusedAssem.LLLFF;
            if (r3 != null) {
                00fM.LJLLILLLL(0, r3);
                BrandInfo brandInfo = c118520khg.LIZ;
                if (brandInfo != null) {
                    if ((brandInfo.prefix == null || (list3 = brandInfo.brandLabels) == null || list3.isEmpty()) || !((sellerInfo = c118520khg.LIZIZ) == null || sellerInfo.aboutShopRichText == null)) {
                        00fM.LLLLLLL(r3.getOfficialLabelFromXml(), 8);
                        00fM.LLIIJI(r3.getTopBrandFromXml(), 8);
                        SellerInfo sellerInfo2 = c118520khg.LIZIZ;
                        if (sellerInfo2 == null || sellerInfo2.aboutShopRichText == null) {
                            r3.LIZIZ(sellerInfo2);
                        } else {
                            r3.LIZ(sellerInfo2.aboutShopRichText, c118520khg.LIZJ, sellerInfo2.sellerId);
                        }
                    } else {
                        00fM.LLLLLZIL(r3.getSoldByTextFromXml(), 0);
                        String strLIZIZ = c118520khg.LIZ.prefix;
                        if (strLIZIZ != null && strLIZIZ.length() > 24) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLIZIZ.substring(0, 24));
                            sbLIZ.append("...");
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        r3.getSoldByTextFromXml().setText(strLIZIZ);
                        BrandInfo brandInfo2 = c118520khg.LIZ;
                        if (brandInfo2 != null && (list2 = brandInfo2.brandLabels) != null) {
                            Iterator<T> it = list2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                StoreOfficialLabel storeOfficialLabel = ((StoreLabel) next).officialLabel;
                                if (storeOfficialLabel != null) {
                                    Integer num = storeOfficialLabel.labelType;
                                    int value = EnumC118580khm.BLUE_V.getValue();
                                    if (num != null && num.intValue() == value) {
                                        break;
                                    }
                                }
                            }
                        } else {
                            next = null;
                        }
                        BrandInfo brandInfo3 = c118520khg.LIZ;
                        if (brandInfo3 != null && (list = brandInfo3.brandLabels) != null) {
                            Iterator<T> it2 = list.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it2.next();
                                StoreOfficialLabel storeOfficialLabel2 = ((StoreLabel) next2).officialLabel;
                                if (storeOfficialLabel2 != null) {
                                    Integer num2 = storeOfficialLabel2.labelType;
                                    int value2 = EnumC118580khm.TOP_BRAND.getValue();
                                    if (num2 != null && num2.intValue() == value2) {
                                        break;
                                    }
                                }
                            }
                        } else {
                            next2 = null;
                        }
                        00fM.LLLLLLL(r3.getOfficialLabelFromXml(), next != null ? 0 : 8);
                        00fM.LLIIJI(r3.getTopBrandFromXml(), next2 != null ? 0 : 8);
                        int visibility = r3.getVisibility();
                        r3.setVisibility(0);
                        059S.LIZIZ(visibility, 0, r3);
                    }
                } else {
                    SellerInfo sellerInfo3 = c118520khg.LIZIZ;
                    if (sellerInfo3 == null || sellerInfo3.aboutShopRichText == null) {
                        r3.LIZIZ(sellerInfo3);
                    } else {
                        r3.LIZ(sellerInfo3.aboutShopRichText, c118520khg.LIZJ, sellerInfo3.sellerId);
                    }
                }
                if (!r3.LLJJJJ) {
                    SellerInfo sellerInfo4 = c118520khg.LIZIZ;
                    if (03Tx.LIZ(sellerInfo4 != null ? sellerInfo4.sellerId : null)) {
                        r3.LLJJJJ = true;
                        TuxTextView soldByTextFromXml = r3.getSoldByTextFromXml();
                        if (soldByTextFromXml != null) {
                            C0kQU.LJ(soldByTextFromXml, new C121040klk(), new AwS510S0100000_20_I1(c118520khg, 2207), new AwS541S0100000_20_I1(c118520khg, 1083));
                        }
                        SellerInfo sellerInfo5 = c118520khg.LIZIZ;
                        if (sellerInfo5 != null && Intrinsics.LJI(sellerInfo5.enableNewShopEntrance, Boolean.TRUE)) {
                            C0kQU.LIZJ(r3, new C121080klo(), new AwS541S0100000_20_I1(c118520khg, 1084));
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0kgY, android.view.View] */
    public static /* bridge */ /* synthetic */ Object invoke$38(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        ProductPackStruct productPackStruct;
        ProductBase productBase;
        final SkuHeaderReusedAssem skuHeaderReusedAssem = (SkuHeaderReusedAssem) obj;
        C117810kgX c117810kgX = (C117810kgX) obj2;
        if (skuHeaderReusedAssem.pt().pQ2().LJIILJJIL() && (((productPackStruct = skuHeaderReusedAssem.pt().LLJJL) == null || (productBase = productPackStruct.baseInfo) == null || !Intrinsics.LJI(productBase.hideMerchantInfo, Boolean.TRUE)) && c117810kgX != null)) {
            if (skuHeaderReusedAssem.LLLFFI == null) {
                ViewStub viewStub = (ViewStub) skuHeaderReusedAssem.lt(2131394386);
                skuHeaderReusedAssem.LLLFFI = (C117820kgY) (viewStub != null ? 00fM.LJLJLLL(viewStub) : null);
            }
            ?? r0 = skuHeaderReusedAssem.LLLFFI;
            if (r0 != 0) {
                00fM.LJLLILLLL(0, (View) r0);
                r0.K(new C117810kgX(c117810kgX.LIZ, c117810kgX.LIZIZ, c117810kgX.LIZJ, c117810kgX.LIZLLL, c117810kgX.LJ, c117810kgX.LJFF, new InterfaceC117920kgi() { // from class: X.0kZG
                    @Override // X.InterfaceC117920kgi
                    public final void LIZ(PopUpMessage popUpMessage) {
                        String string;
                        View viewLJFF;
                        ProductPackStruct productPackStruct2;
                        Integer num;
                        if (popUpMessage == null || (string = popUpMessage.title) == null) {
                            string = skuHeaderReusedAssem.mt().getString(2131842083);
                        }
                        if ((popUpMessage != null ? popUpMessage.contents : null) != null) {
                            viewLJFF = C99780jsY.LIZ(skuHeaderReusedAssem.mt(), "UsProductInfoVH", popUpMessage.contents);
                        } else {
                            Context contextMt = skuHeaderReusedAssem.mt();
                            Context contextMt2 = skuHeaderReusedAssem.mt();
                            ProductPackStruct productPackStruct3 = skuHeaderReusedAssem.pt().LLJJL;
                            viewLJFF = C99780jsY.LJFF(contextMt, 2131100387, 41, contextMt2.getString((productPackStruct3 == null || !C113350kYl.LJIILLIIL(productPackStruct3) || (productPackStruct2 = skuHeaderReusedAssem.pt().LLJJL) == null || (num = productPackStruct2.bizType) == null || num.intValue() != 0) ? 2131842082 : 2131835119));
                        }
                        try {
                            C99780jsY.LJI(C99780jsY.LIZLLL(viewLJFF, string, false, AFwS288S0000000_20_I1.get$arr$(4), 20), skuHeaderReusedAssem.nt().getChildFragmentManager(), null, AFwS149S0000000_20_I1.get$arr$(472), 4);
                        } catch (IllegalStateException e) {
                            C0kBS.LIZIZ(C0kBQ.ERR10014, e, null, 4);
                        }
                    }

                    @Override // X.InterfaceC117920kgi
                    public final void LIZIZ() {
                    }
                }, c117810kgX.LJII, c117810kgX.LJIIIIZZ, c117810kgX.LJIIIZ, c117810kgX.LJIIJ));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        String strLIZIZ;
        SkuHeaderReusedAssem skuHeaderReusedAssem = (SkuHeaderReusedAssem) obj;
        String str = (String) obj2;
        skuHeaderReusedAssem.getClass();
        if (str == null) {
            strLIZIZ = null;
        } else if (m.LJIIIZ().LJIIJJI(31744, 0, "ecom_pdp_new_price_style", true) == 2) {
            strLIZIZ = str;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('(');
            sbLIZ.append(str);
            sbLIZ.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (03Tx.LIZ(str)) {
            TuxTextView tuxTextView = skuHeaderReusedAssem.LLL;
            if (tuxTextView != null) {
                C103260jyA.LIZJ(tuxTextView);
            }
            TuxTextView tuxTextView2 = skuHeaderReusedAssem.LLL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(strLIZIZ);
            }
        } else {
            TuxTextView tuxTextView3 = skuHeaderReusedAssem.LLL;
            if (tuxTextView3 != null) {
                C103260jyA.LIZ(tuxTextView3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jEX, C0jEY>(str, str2) { // from class: X.0jEV
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BillInfoData billInfoData = ((C0jEX) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                C0jEY c0jEY = (C0jEY) this.LJ;
                if (c0jEY == null || !c0jEY.LIZ(billInfoData)) {
                    return 03FD.INSTANCE;
                }
                EmailAuthorizationInfo emailAuthorizationInfo = billInfoData.emailAuthorizationInfo;
                if (emailAuthorizationInfo == null) {
                    return 03FD.INSTANCE;
                }
                C0jEY c0jEY2 = (C0jEY) this.LJ;
                if (c0jEY2 != null) {
                    c0jEY2.LJ(emailAuthorizationInfo);
                }
                return 0304.LJIIJJI(new AbstractC82580jEc[]{new C82460jDq(emailAuthorizationInfo), new C0kQQ(0.0f, 2131100116, 4, "email_authorization", "email_authorization_bottom_span", true)});
            }
        };
    }

    public static /* bridge */ /* synthetic */ Object invoke$40(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        SkuHeaderReusedAssem skuHeaderReusedAssem = (SkuHeaderReusedAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            ConstraintLayout constraintLayout = skuHeaderReusedAssem.LLLFZ;
            if (constraintLayout != null) {
                00fM.LJZ(8, constraintLayout);
            }
        } else {
            ConstraintLayout constraintLayout2 = skuHeaderReusedAssem.LLLFZ;
            if (constraintLayout2 != null) {
                00fM.LJZ(0, constraintLayout2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_sku_panel_keyboard_show", C222206ke.LJIIIIZZ(new SkuPanelStarter.SkuKeyboardVisibilityParams(zBooleanValue, iIntValue)));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$42(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final Object invoke$43(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_sku_panel_keyboard_show", C222206ke.LJIIIIZZ(new SkuPanelStarter.SkuKeyboardVisibilityParams(zBooleanValue, iIntValue)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        String strLJIIIIZZ = C222206ke.LJIIIIZZ(new SkuPanelStarter.SkuKeyboardVisibilityParams(((Boolean) obj).booleanValue(), ((Number) obj2).intValue()));
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_sku_panel_keyboard_show", strLJIIIIZZ);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$45(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$46(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$47(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final Object invoke$48(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        C109040kHw c109040kHw = (C109040kHw) obj;
        C0kIF c0kIF = (C0kIF) obj2;
        Object obj3 = c0kIF != null ? c0kIF.LIZIZ : null;
        return C109040kHw.LIZ(c109040kHw, null, new C108950kHn(obj3 instanceof String ? (String) obj3 : null, null, false, null, null, 30), false, null, null, null, 16379);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$49(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        LinearLayoutManager linearLayoutManager;
        UIAssem uIAssem = (UIAssem) obj;
        C0kLM c0kLM = (C0kLM) obj2;
        if (c0kLM != null) {
            try {
                0FFq r2 = 0FFp.LJJIFFI;
                AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(c0kLM, (C0kLM<Integer>) 1911);
                r2.getClass();
                0FFq.LJJIIZ(awS510S0100000_20_I1);
                View containerView = uIAssem.getContainerView();
                LinearLayoutManager layoutManager = (containerView != null ? containerView.findViewById(2131387395) : null).getLayoutManager();
                if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                    linearLayoutManager.scrollToPositionWithOffset(((Number) c0kLM.LIZ).intValue(), 0);
                }
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jOK, InterfaceC79670j2x>(str, str2) { // from class: X.0jOI
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                InterfaceC79670j2x interfaceC79670j2x = (InterfaceC79670j2x) this.LJ;
                return (interfaceC79670j2x == null || !interfaceC79670j2x.LIZJ()) ? 03FD.INSTANCE : Collections.singletonList(new C0jOH(null));
            }
        };
    }

    public static final Object invoke$50(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91600jfM>(str, str2) { // from class: X.0jr3
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BonusBottomStickyBannerInfo bonusBottomStickyBannerInfo;
                BonusModule bonusModule = ((C91600jfM) interfaceC98450jqP).LIZ.bonusModule;
                return Collections.singletonList(new C98860jr4((bonusModule == null || (bonusBottomStickyBannerInfo = bonusModule.bonusBottomStickyBannerInfo) == null) ? null : new C98930jrB(bonusBottomStickyBannerInfo)));
            }
        };
    }

    public static final Object invoke$51(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91590jfL>(str, str2) { // from class: X.0jfe
            /* JADX WARN: Removed duplicated region for block: B:100:0x0138 A[PHI: r8
  0x0138: PHI (r8v4 java.lang.String) = (r8v3 java.lang.String), (r8v6 java.lang.String) binds: [B:98:0x0134, B:54:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:109:0x0176  */
            /* JADX WARN: Removed duplicated region for block: B:58:0x009a  */
            /* JADX WARN: Removed duplicated region for block: B:66:0x00b8  */
            /* JADX WARN: Removed duplicated region for block: B:80:0x00e8  */
            /* JADX WARN: Removed duplicated region for block: B:83:0x00ed  */
            /* JADX WARN: Removed duplicated region for block: B:86:0x00ff  */
            /* JADX WARN: Removed duplicated region for block: B:91:0x0125  */
            /* JADX WARN: Removed duplicated region for block: B:94:0x012a A[PHI: r16
  0x012a: PHI (r16v1 boolean) = (r16v0 boolean), (r16v4 boolean) binds: [B:92:0x0127, B:82:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:95:0x012d  */
            /* JADX WARN: Removed duplicated region for block: B:96:0x012f  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r30, X.InterfaceC98450jqP r31) {
                /*
                    Method dump skipped, instructions count: 380
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C91780jfe.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$52(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91610jfN>(str, str2) { // from class: X.0jr1
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$53(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("fullscreen", Boolean.valueOf(zBooleanValue));
        linkedHashMap.put("showFavoriteGuide", Boolean.valueOf(Intrinsics.LJI(obj, Boolean.TRUE)));
        long jCurrentTimeMillis = System.currentTimeMillis();
        new C310706yv();
        C268406s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, C310706yv.LIZ(linkedHashMap), "PDP_SHOW_FAVORITE_POPUP"));
        return Unit.LIZ;
    }

    public static final Object invoke$54(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return Boolean.valueOf(((InterfaceC85320jOq) obj).LIZLLL((02LM) obj2));
    }

    public static final Object invoke$55(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return Boolean.TRUE;
    }

    public static final Object invoke$56(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return new C98130jpt((String) obj, (String) obj2);
    }

    public static final Object invoke$57(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (((Number) obj2).intValue() == -1) {
            C103260jyA.LIZJ(uIAssem.getContainerView());
        } else {
            C103260jyA.LIZ(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$58(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C82500jDu, C0iyO>(str, str2) { // from class: X.0jDr
            /* JADX WARN: Removed duplicated region for block: B:21:0x002d A[PHI: r5
  0x002d: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:33:0x0047, B:20:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:38:0x0053  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r8, X.InterfaceC98450jqP r9) {
                /*
                    r7 = this;
                    X.0jDu r9 = (X.C82500jDu) r9
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r3 = r9.LIZ
                    if (r3 != 0) goto L9
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                L9:
                    P extends X.0iwm r0 = r7.LJ
                    X.0izE r0 = (X.C0izE) r0
                    r2 = 1
                    if (r0 == 0) goto L64
                    boolean r0 = r0.A0(r3)
                    if (r0 != r2) goto L64
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BottomCashbackBanner r1 = r3.bottomCashbackBanner
                    if (r1 == 0) goto L4a
                    java.lang.Integer r0 = r1.descType
                    if (r0 == 0) goto L4a
                    int r0 = r0.intValue()
                    if (r0 != r2) goto L4a
                L24:
                    r6 = 0
                    if (r2 == 0) goto L46
                    java.lang.String r5 = r1.desc
                L29:
                    com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r4 = r1.descRichText
                    if (r4 != 0) goto L37
                L2d:
                    P extends X.0iwm r0 = r7.LJ
                    X.0iyO r0 = (X.C0iyO) r0
                    if (r0 == 0) goto L44
                    com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r4 = r0.Z(r3)
                L37:
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlatformPromotion r3 = r3.platformPromotion
                    if (r3 == 0) goto L3f
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo r0 = r3.bonusInfo
                    if (r0 != 0) goto L4c
                L3f:
                    if (r4 != 0) goto L4c
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                L44:
                    r4 = r6
                    goto L37
                L46:
                    r5 = r6
                    if (r1 == 0) goto L2d
                    goto L29
                L4a:
                    r2 = 0
                    goto L24
                L4c:
                    X.0jDv r2 = new X.0jDv
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusModule r1 = new com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusModule
                    r0 = 0
                    if (r3 == 0) goto L55
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo r6 = r3.bonusInfo
                L55:
                    r1.<init>(r0, r6, r0)
                    r2.<init>(r1, r5, r4)
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig r0 = r8.LIZ
                    r2.LLJJIJIIJIL = r0
                    java.util.List r0 = java.util.Collections.singletonList(r2)
                    return r0
                L64:
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C82470jDr.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$59(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jDT, C0izF>(str, str2) { // from class: X.0jDS
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BillInfoData billInfoData = ((C0jDT) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                C0izF c0izF = (C0izF) this.LJ;
                return (c0izF == null || !c0izF.LIZ(billInfoData)) ? 03FD.INSTANCE : Collections.singletonList(new C82320jDc(billInfoData.cpfInfo));
            }
        };
    }

    public static final Object invoke$6(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jFB, C0j09>(str, str2) { // from class: X.0jFC
            /* JADX WARN: Removed duplicated region for block: B:67:0x00fe  */
            /* JADX WARN: Removed duplicated region for block: B:71:0x010f  */
            /* JADX WARN: Removed duplicated region for block: B:78:0x0134 A[LOOP:5: B:76:0x012e->B:78:0x0134, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:81:0x014a  */
            /* JADX WARN: Removed duplicated region for block: B:83:0x0174  */
            /* JADX WARN: Removed duplicated region for block: B:87:0x0191  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x0195  */
            /* JADX WARN: Removed duplicated region for block: B:92:0x019d A[PHI: r8
  0x019d: PHI (r8v1 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = (r8v0 com.ss.android.ugc.aweme.ecommerce.service.vo.Image), (r8v4 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) binds: [B:90:0x0199, B:55:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r29, X.InterfaceC98450jqP r30) {
                /*
                    Method dump skipped, instructions count: 446
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jFC.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$60(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jOK, InterfaceC78550iyp>(str, str2) { // from class: X.0jOJ
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                InterfaceC78550iyp interfaceC78550iyp = (InterfaceC78550iyp) this.LJ;
                return (interfaceC78550iyp == null || !interfaceC78550iyp.LIZJ()) ? 03FD.INSTANCE : Collections.singletonList(new C0jOH(null));
            }
        };
    }

    public static final Object invoke$61(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jIE, C0jI8>(str, str2) { // from class: X.0jI7
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C82890jFh c82890jFhLJFF;
                Summary summary;
                BillInfoData billInfoData = ((C0jIE) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                C0jI8 c0jI8 = (C0jI8) this.LJ;
                if (c0jI8 == null || !c0jI8.LIZ(billInfoData)) {
                    return 03FD.INSTANCE;
                }
                if (C0jIG.LIZ()) {
                    C0jCS c0jCS = (C0jCS) LJ(C0jCS.class);
                    if (c0jCS != null && (summary = c0jCS.LIZ) != null) {
                        Integer numLIZ = c0jDN.LIZ();
                        c82890jFhLJFF = C82860jFe.LJ(summary, numLIZ != null ? numLIZ.intValue() : 0, billInfoData.platformPromotion, billInfoData.settings, null, null);
                    }
                    return 03FD.INSTANCE;
                }
                C0jI8 c0jI82 = (C0jI8) this.LJ;
                PaymentInfo paymentInfo = c0jI82 != null ? c0jI82.getPaymentInfo() : null;
                0FFq r2 = 0FFp.LJJIFFI;
                PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
                r2.getClass();
                05PE r1 = 0FFq.LJJJJZ(paymentInfo, true, paymentMethodsData, true, (C83230jGp) null);
                boolean zBooleanValue = ((Boolean) r1.getFirst()).booleanValue();
                String str3 = (String) r1.getSecond();
                List list = (List) r1.getThird();
                Integer numLIZ2 = c0jDN.LIZ();
                c82890jFhLJFF = C82860jFe.LJFF(billInfoData, str3, zBooleanValue, numLIZ2 != null ? numLIZ2.intValue() : 0, list, null, c0jDN.LIZIZ.zd(), null, paymentInfo, 80);
                if (c82890jFhLJFF != null) {
                    return Collections.singletonList(c82890jFhLJFF);
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$62(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jDR, InterfaceC78040iwq>(str, str2) { // from class: X.0jDP
            /* JADX WARN: Removed duplicated region for block: B:112:0x019e  */
            /* JADX WARN: Removed duplicated region for block: B:115:0x01aa  */
            /* JADX WARN: Removed duplicated region for block: B:118:0x01b5  */
            /* JADX WARN: Removed duplicated region for block: B:125:0x01c7 A[PHI: r6
  0x01c7: PHI (r6v5 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner) = 
  (r6v4 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner)
  (r6v7 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner)
  (r6v7 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner)
  (r6v7 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner)
  (r6v7 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner)
  (r6v7 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner)
  (r6v7 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner)
 binds: [B:88:0x0118, B:90:0x011e, B:92:0x012d, B:94:0x0131, B:105:0x0157, B:107:0x015b, B:109:0x0162] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:126:0x01c9  */
            /* JADX WARN: Removed duplicated region for block: B:127:0x01cc  */
            /* JADX WARN: Removed duplicated region for block: B:128:0x01d0  */
            /* JADX WARN: Removed duplicated region for block: B:129:0x01d4  */
            /* JADX WARN: Removed duplicated region for block: B:131:0x01dc  */
            /* JADX WARN: Removed duplicated region for block: B:132:0x01e1  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0040  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x005a A[PHI: r1
  0x005a: PHI (r1v3 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>) = 
  (r1v1 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>)
  (r1v8 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>)
  (r1v9 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>)
 binds: [B:35:0x0059, B:30:0x004d, B:22:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:63:0x00bd  */
            /* JADX WARN: Removed duplicated region for block: B:70:0x00dd  */
            /* JADX WARN: Removed duplicated region for block: B:83:0x0100  */
            /* JADX WARN: Removed duplicated region for block: B:86:0x010a  */
            /* JADX WARN: Removed duplicated region for block: B:89:0x011a  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r48, X.InterfaceC98450jqP r49) {
                /*
                    Method dump skipped, instructions count: 495
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jDP.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$63(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jE0, C0jE2>(str, str2) { // from class: X.0jE1
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C0jE2 c0jE2;
                BillInfoData billInfoData = ((C0jE0) interfaceC98450jqP).LIZ;
                if (billInfoData == null || billInfoData.platformPromotion == null || (c0jE2 = (C0jE2) this.LJ) == null || !c0jE2.LIZ(billInfoData)) {
                    return 03FD.INSTANCE;
                }
                C0jE2 c0jE22 = (C0jE2) this.LJ;
                boolean z = c0jE22 != null && c0jE22.A0(billInfoData);
                Integer numLIZ = c0jDN.LIZ();
                C96770jnh c96770jnhLIZJ = C100560jto.LIZJ(billInfoData, numLIZ != null ? numLIZ.intValue() : 0, false, z, null, 10);
                c0jDN.LIZIZ.La(new AwS541S0100000_20_I1(c96770jnhLIZJ, 871));
                return Collections.singletonList(c96770jnhLIZJ);
            }
        };
    }

    public static final Object invoke$64(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C83170jGj, C0izG>(str, str2) { // from class: X.0jGY
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C83170jGj c83170jGj = (C83170jGj) interfaceC98450jqP;
                BillInfoData billInfoData = c83170jGj.LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                C0izG c0izG = (C0izG) this.LJ;
                return (c0izG == null || !c0izG.LIZ(billInfoData)) ? 03FD.INSTANCE : Collections.singletonList(new C83180jGk(c83170jGj.LIZIZ, 0));
            }
        };
    }

    public static final Object invoke$65(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91640jfQ>(str, str2) { // from class: X.0jqV
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                RefundableSampleModule refundableSampleModule;
                BillInfoData billInfoData = ((C91640jfQ) interfaceC98450jqP).LIZ;
                return (billInfoData == null || (refundableSampleModule = billInfoData.refundableSampleModule) == null) ? 03FD.INSTANCE : Collections.singletonList(new C98520jqW(refundableSampleModule));
            }
        };
    }

    public static final Object invoke$66(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jE5, C0jEF>(str, str2) { // from class: X.0jEE
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                Address address;
                C0jEF c0jEF = (C0jEF) this.LJ;
                BillInfoData billInfoData = ((C0jE5) interfaceC98450jqP).LJ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                if (c0jEF != null && c0jEF.LLIIII(billInfoData.newShopOrders)) {
                    return 03FD.INSTANCE;
                }
                boolean zLJIIJJI = billInfoData.LJIIJJI();
                if (c0jEF != null) {
                    c0jEF.LLIIIILZ(zLJIIJJI);
                }
                Integer numLIZ = c0jDN.LIZ();
                C97160joK c97160joKLIZ = C100020jsw.LIZ(billInfoData, zLJIIJJI, null, numLIZ != null ? numLIZ.intValue() : 0, false, 10);
                c97160joKLIZ.LLJZIJLIL = c0jEF != null && c0jEF.LIZIZ();
                InterfaceC81020j8c interfaceC81020j8c = c0jDN.LIZIZ;
                if (interfaceC81020j8c != null) {
                    interfaceC81020j8c.La(new AwS541S0100000_20_I1(c97160joKLIZ, 872));
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add(c97160joKLIZ);
                if (!C0jEG.LIZ.orderSubmitEnable || !c97160joKLIZ.LLJL || !Intrinsics.LJI(c97160joKLIZ.LLJLLL, Boolean.TRUE)) {
                    return arrayList;
                }
                ShippingAddress shippingAddress = billInfoData.shippingAddress;
                arrayList.add(new C91570jfJ((shippingAddress == null || (address = shippingAddress.shippingAddress) == null) ? null : address.getDeliveryInstructionInfo()));
                return arrayList;
            }
        };
    }

    public static final Object invoke$67(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jDH, C0j04>(str, str2) { // from class: X.0jFG
            /* JADX WARN: Removed duplicated region for block: B:61:0x00f7  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x010d  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x0126  */
            /* JADX WARN: Removed duplicated region for block: B:76:0x014b A[PHI: r7
  0x014b: PHI (r7v6 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = (r7v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image), (r7v13 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) binds: [B:74:0x0148, B:56:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r38, X.InterfaceC98450jqP r39) {
                /*
                    Method dump skipped, instructions count: 655
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jFG.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$68(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C0jH8>(str, str2) { // from class: X.0jHB
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                ExposeUserRightPanel exposeUserRightPanel;
                BillInfoData billInfoData = ((C0jH8) interfaceC98450jqP).LIZ;
                if (billInfoData == null || (exposeUserRightPanel = billInfoData.userRightModuleInfo) == null) {
                    return 03FD.INSTANCE;
                }
                Integer num = exposeUserRightPanel.style;
                return Collections.singletonList((num == null || num.intValue() != 11) ? new C0jHA(exposeUserRightPanel) : new C0jHC(exposeUserRightPanel));
            }
        };
    }

    public static final Object invoke$69(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        C06CB.LIZLLL((String) obj, (JSONObject) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91720jfY>(str, str2) { // from class: X.0joa
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                ECRichText eCRichText;
                LegalGuaranteeModule legalGuaranteeModule = ((C91720jfY) interfaceC98450jqP).LIZ;
                if (legalGuaranteeModule != null && (eCRichText = legalGuaranteeModule.entryText) != null) {
                    return 0304.LJIIJJI(new AbstractC82580jEc[]{new C97330job(eCRichText, this.LIZ, this.LIZIZ), new C0kQQ(0.0f, 2131100116, 4, this.LIZ, this.LIZIZ, true)});
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$70(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91610jfN>(str, str2) { // from class: X.0jrE
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$71(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        C95710jlz c95710jlz = (C95710jlz) obj2;
        if (c95710jlz != null && c95710jlz.LIZ >= 0 && c95710jlz.LIZIZ == EnumC95700jly.TOP) {
            View containerView = uIAssem.getContainerView();
            RecyclerView recyclerView = containerView != null ? (RecyclerView) containerView.findViewById(2131387395) : null;
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            RecyclerView.LayoutManager layoutManager2 = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
            if (c95710jlz.LIZJ) {
                C95210jlB c95210jlB = new C95210jlB(0, recyclerView.getContext());
                ((00IL) c95210jlB).LIZ = c95710jlz.LIZ;
                if (layoutManager2 != null) {
                    layoutManager2.startSmoothScroll(c95210jlB);
                }
            } else {
                recyclerView.scrollToPosition(c95710jlz.LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$72(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        return new C98130jpt((String) obj, (String) obj2);
    }

    public static final Object invoke$73(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C91620jfO, C0ixT>(str, str2) { // from class: X.0jF8
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C0jF1 c0jF1Y8;
                AbstractC82580jEc abstractC82580jEc;
                C0iz9 c0iz9 = (C0iz9) this.LJ;
                if (c0iz9 == null || (c0jF1Y8 = c0iz9.Y8()) == null) {
                    return 03FD.INSTANCE;
                }
                if (c0jF1Y8.LIZ) {
                    final C0jFF c0jFF = c0jF1Y8.LJ;
                    abstractC82580jEc = new AbstractC82580jEc(c0jFF) { // from class: X.0jF9
                        public final C0jFF LLJJJIL;
                        public final Boolean LLJJJJ = null;
                        public final Boolean LLJJJJJIL = null;
                        public final String LLJJJJLIIL = "combined_sku_add_note_item";

                        {
                            this.LLJJJIL = c0jFF;
                        }

                        @Override // X.AbstractC82620jEg
                        public final boolean areItemTheSame(07QX r2) {
                            return r2 instanceof C0jF9;
                        }

                        public final boolean equals(Object obj3) {
                            if (this == obj3) {
                                return true;
                            }
                            if (!(obj3 instanceof C0jF9)) {
                                return false;
                            }
                            C0jF9 c0jF9 = (C0jF9) obj3;
                            return Intrinsics.LJI(this.LLJJJIL, c0jF9.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0jF9.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0jF9.LLJJJJJIL);
                        }

                        @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
                        public final String getGroupId() {
                            String str3;
                            OSPPageModuleConfig oSPPageModuleConfig = this.LLJJIJIIJIL;
                            return (oSPPageModuleConfig == null || (str3 = oSPPageModuleConfig.name) == null) ? "add_note_statement" : str3;
                        }

                        @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
                        public final String getItemId() {
                            return this.LLJJJJLIIL;
                        }

                        public final int hashCode() {
                            C0jFF c0jFF2 = this.LLJJJIL;
                            int iHashCode = (c0jFF2 == null ? 0 : c0jFF2.hashCode()) * 31;
                            Boolean bool = this.LLJJJJ;
                            int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
                            Boolean bool2 = this.LLJJJJJIL;
                            return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("CombinedSkuAddNoteVO(shopInfoVO=");
                            sbLIZ.append(this.LLJJJIL);
                            sbLIZ.append(", isUseSkeleton=");
                            sbLIZ.append(this.LLJJJJ);
                            sbLIZ.append(", isPreHandle=");
                            sbLIZ.append(this.LLJJJJJIL);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    };
                } else {
                    Pair<C0jFF, C0jFD> pair = c0jF1Y8.LIZIZ;
                    final C0jFF c0jFF2 = pair != null ? (C0jFF) pair.getFirst() : null;
                    abstractC82580jEc = new AbstractC82580jEc(c0jFF2) { // from class: X.0jF9
                        public final C0jFF LLJJJIL;
                        public final Boolean LLJJJJ = null;
                        public final Boolean LLJJJJJIL = null;
                        public final String LLJJJJLIIL = "combined_sku_add_note_item";

                        {
                            this.LLJJJIL = c0jFF2;
                        }

                        @Override // X.AbstractC82620jEg
                        public final boolean areItemTheSame(07QX r2) {
                            return r2 instanceof C0jF9;
                        }

                        public final boolean equals(Object obj3) {
                            if (this == obj3) {
                                return true;
                            }
                            if (!(obj3 instanceof C0jF9)) {
                                return false;
                            }
                            C0jF9 c0jF9 = (C0jF9) obj3;
                            return Intrinsics.LJI(this.LLJJJIL, c0jF9.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0jF9.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0jF9.LLJJJJJIL);
                        }

                        @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
                        public final String getGroupId() {
                            String str3;
                            OSPPageModuleConfig oSPPageModuleConfig = this.LLJJIJIIJIL;
                            return (oSPPageModuleConfig == null || (str3 = oSPPageModuleConfig.name) == null) ? "add_note_statement" : str3;
                        }

                        @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
                        public final String getItemId() {
                            return this.LLJJJJLIIL;
                        }

                        public final int hashCode() {
                            C0jFF c0jFF22 = this.LLJJJIL;
                            int iHashCode = (c0jFF22 == null ? 0 : c0jFF22.hashCode()) * 31;
                            Boolean bool = this.LLJJJJ;
                            int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
                            Boolean bool2 = this.LLJJJJJIL;
                            return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("CombinedSkuAddNoteVO(shopInfoVO=");
                            sbLIZ.append(this.LLJJJIL);
                            sbLIZ.append(", isUseSkeleton=");
                            sbLIZ.append(this.LLJJJJ);
                            sbLIZ.append(", isPreHandle=");
                            sbLIZ.append(this.LLJJJJJIL);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    };
                }
                abstractC82580jEc.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(abstractC82580jEc);
            }
        };
    }

    public static final Object invoke$74(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C82500jDu>(str, str2) { // from class: X.0jGa
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BonusModule bonusModule;
                BillInfoData billInfoData = ((C82500jDu) interfaceC98450jqP).LIZ;
                if (billInfoData == null || (bonusModule = billInfoData.bonusModule) == null) {
                    return 03FD.INSTANCE;
                }
                C82610jEf c82610jEf = new C82610jEf(bonusModule);
                c82610jEf.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c82610jEf);
            }
        };
    }

    public static final Object invoke$75(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C83140jGg>(str, str2) { // from class: X.0jGf
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                DigitalDelivery digitalDelivery;
                BillInfoData billInfoData = ((C83140jGg) interfaceC98450jqP).LIZ;
                if (billInfoData == null || (digitalDelivery = billInfoData.digitalDelivery) == null) {
                    return 03FD.INSTANCE;
                }
                C82600jEe c82600jEe = new C82600jEe(digitalDelivery);
                c82600jEe.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c82600jEe);
            }
        };
    }

    public static final Object invoke$76(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jEX, C0jEZ>(str, str2) { // from class: X.0jEW
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BillInfoData billInfoData = ((C0jEX) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                boolean zLJI = Intrinsics.LJI(c0jDN.LIZIZ.xw(), Boolean.TRUE);
                C0jEZ c0jEZ = (C0jEZ) this.LJ;
                if (c0jEZ == null || !c0jEZ.LIZ(billInfoData) || zLJI) {
                    return 03FD.INSTANCE;
                }
                EmailAuthorizationInfo emailAuthorizationInfo = billInfoData.emailAuthorizationInfo;
                if (emailAuthorizationInfo == null) {
                    return 03FD.INSTANCE;
                }
                C0jEZ c0jEZ2 = (C0jEZ) this.LJ;
                if (c0jEZ2 != null) {
                    c0jEZ2.LJ(emailAuthorizationInfo);
                }
                C82460jDq c82460jDq = new C82460jDq(emailAuthorizationInfo);
                c82460jDq.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c82460jDq);
            }
        };
    }

    public static final Object invoke$77(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jOK, InterfaceC79640j2u>(str, str2) { // from class: X.0jOF
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                ExtraFeeStatement extraFeeStatementLJIJJ;
                InterfaceC79640j2u interfaceC79640j2u = (InterfaceC79640j2u) this.LJ;
                if (interfaceC79640j2u == null || (extraFeeStatementLJIJJ = interfaceC79640j2u.LJIJJ()) == null) {
                    return 03FD.INSTANCE;
                }
                C0jOH c0jOH = new C0jOH(extraFeeStatementLJIJJ);
                c0jOH.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c0jOH);
            }
        };
    }

    public static final Object invoke$78(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C91670jfT, C0ixT>(str, str2) { // from class: X.0jF2
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C0jF1 c0jF1Y8;
                C90790je3 c90790je3;
                List<C0jFF> list;
                C0jFF c0jFF;
                List<C0jFD> list2;
                C0iz9 c0iz9 = (C0iz9) this.LJ;
                if (c0iz9 == null || (c0jF1Y8 = c0iz9.Y8()) == null) {
                    return 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                if (!c0jF1Y8.LIZ) {
                    Pair<C0jFF, C0jFD> pair = c0jF1Y8.LIZIZ;
                    if (pair == null) {
                        return arrayList;
                    }
                    AbstractC82580jEc abstractC82580jEc = (AbstractC82580jEc) pair.getFirst();
                    C0jFD c0jFD = (C0jFD) pair.getSecond();
                    if (c0jFD == null || (c90790je3 = c0jFD.LLLIIIL) == null || !0K0O.LIZ(c90790je3.LLLZ) || abstractC82580jEc == null) {
                        return arrayList;
                    }
                    abstractC82580jEc.LLJJIJIIJIL = c0jDN.LIZ;
                    arrayList.add(abstractC82580jEc);
                    return arrayList;
                }
                if (!Intrinsics.LJI(c0jDN.LIZIZ.xw(), Boolean.FALSE) || (list = c0jF1Y8.LIZJ) == null || (c0jFF = (C0jFF) 03SI.LJJLIIIIJ(list)) == null) {
                    return arrayList;
                }
                C0jFF c0jFFLIZLLL = C0jFF.LIZLLL(c0jFF, null, null, null, null, null, null, null, null, null, 1048575);
                ArrayList arrayList2 = new ArrayList();
                for (C0jFF c0jFF2 : list) {
                    if (c0jFF2 != null && (list2 = c0jFF2.LLJJLIIIJLLLLLLLZ) != null) {
                        for (C0jFD c0jFD2 : list2) {
                            arrayList2.add(c0jFD2);
                            for (C90790je3 c90790je32 : c0jFD2.LLJJJJLIIL) {
                                if (!c90790je32.LJ() && 0K0O.LIZ(c90790je32.LLLZ)) {
                                    c0jFFLIZLLL.LLLIIIL = true;
                                }
                            }
                        }
                    }
                }
                if (!c0jFFLIZLLL.LLLIIIL) {
                    return arrayList;
                }
                C0jFF c0jFFLIZLLL2 = C0jFF.LIZLLL(c0jFFLIZLLL, null, null, null, null, null, arrayList2, null, null, null, 1048543);
                c0jFFLIZLLL2.LLLIIIL = true;
                c0jFFLIZLLL2.LLJJIJIIJIL = c0jDN.LIZ;
                arrayList.add(c0jFFLIZLLL2);
                return arrayList;
            }
        };
    }

    public static final Object invoke$79(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jFB, C0ixT>(str, str2) { // from class: X.0jFA
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C0jF1 c0jF1Y8;
                Map<String, List<MainOrderInfo>> mapLJII;
                C0iz9 c0iz9;
                String str3;
                BillStarlingText billStarlingText;
                BillInfoData billInfoData = ((C0jFB) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                C0iz9 c0iz92 = (C0iz9) this.LJ;
                String str4 = null;
                if (c0iz92 != null) {
                    c0jF1Y8 = c0iz92.Y8();
                    mapLJII = c0iz92.LLLIZZ();
                    if (mapLJII == null) {
                    }
                    if (c0jF1Y8 != null || !c0jF1Y8.LIZ || (c0iz9 = (C0iz9) this.LJ) == null || !c0iz9.LJJJLIIL() || !(!mapLJII.isEmpty())) {
                        return 03FD.INSTANCE;
                    }
                    BillStarling billStarling = billInfoData.starlingTexts;
                    if (billStarling == null || (billStarlingText = billStarling.unavailableModuleTitle) == null) {
                        str3 = null;
                        if (billStarling != null) {
                        }
                        C0jFQ c0jFQ = new C0jFQ(mapLJII, str3, str4);
                        c0jFQ.LLJJIJIIJIL = c0jDN.LIZ;
                        return Collections.singletonList(c0jFQ);
                    }
                    str3 = billStarlingText.text;
                    BillStarlingText billStarlingText2 = billStarling.unavailableQuantity;
                    if (billStarlingText2 != null) {
                        str4 = billStarlingText2.text;
                    }
                    C0jFQ c0jFQ2 = new C0jFQ(mapLJII, str3, str4);
                    c0jFQ2.LLJJIJIIJIL = c0jDN.LIZ;
                    return Collections.singletonList(c0jFQ2);
                }
                c0jF1Y8 = null;
                mapLJII = 02y9.LJII();
                if (c0jF1Y8 != null) {
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$8(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jIE, C0jI8>(str, str2) { // from class: X.0jIA
            @Override // X.AbstractC97400joi
            public final void LIZJ(C98040jpk c98040jpk) throws 09uT {
                c98040jpk.LIZ(C0jIC.class, EnumC98070jpn.ITEM);
            }

            /* JADX WARN: Code restructure failed: missing block: B:53:0x0116, code lost:
            
                if (r7 != null) goto L47;
             */
            /* JADX WARN: Removed duplicated region for block: B:63:0x0132  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r22, X.InterfaceC98450jqP r23) {
                /*
                    Method dump skipped, instructions count: 318
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jIA.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$80(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C96720jnc, InterfaceC98230jq3>(str, str2) { // from class: X.0jnb
            /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0053 A[PHI: r12
  0x0053: PHI (r12v3 java.lang.String) = (r12v0 java.lang.String), (r12v4 java.lang.String) binds: [B:48:0x0086, B:29:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:32:0x0059 A[PHI: r12
  0x0059: PHI (r12v2 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:48:0x0086, B:31:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:44:0x007f  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x0081  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x0085  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r17, X.InterfaceC98450jqP r18) {
                /*
                    r16 = this;
                    r1 = r18
                    X.0jnc r1 = (X.C96720jnc) r1
                    com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceModule r0 = r1.LIZ
                    if (r0 != 0) goto Lb
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                Lb:
                    com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo r2 = r1.LIZIZ
                    r1 = r16
                    java.lang.String r5 = r1.LIZ
                    java.lang.String r6 = r1.LIZIZ
                    java.lang.String r7 = r0.title
                    if (r7 != 0) goto L19
                    java.lang.String r7 = ""
                L19:
                    java.lang.String r8 = r0.defaultText
                    r4 = 0
                    if (r2 == 0) goto L89
                    boolean r0 = r2.isUnavailable()
                    if (r0 == 0) goto L89
                    java.lang.String r9 = r2.abnormalDescription
                L26:
                    java.lang.String r10 = r2.insuranceProductNameLocale
                    com.ss.android.ugc.aweme.ecommerce.base.common.model.Price r0 = r2.insurancePremiumPayment
                    if (r0 == 0) goto L8d
                    java.lang.String r11 = r0.getPriceStr()
                L30:
                    r1 = 1
                    if (r2 == 0) goto L85
                    com.ss.android.ugc.aweme.ecommerce.base.common.model.Price r0 = r2.insurancePremiumPayment
                    if (r0 == 0) goto L83
                    java.lang.String r3 = r0.getPriceStr()
                L3b:
                    com.ss.android.ugc.aweme.ecommerce.base.common.model.Price r0 = r2.insurancePremiumBeforePromotion
                    if (r0 == 0) goto L85
                    java.lang.String r12 = r0.getPriceStr()
                    if (r12 == 0) goto L85
                    boolean r0 = kotlin.text.c0.LJJJJJ(r12)
                    r0 = r0 ^ 1
                    if (r0 == 0) goto L85
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r12, r3)
                    if (r0 != 0) goto L85
                L53:
                    java.lang.String r13 = r2.selectInsuranceStatus(r1)
                    if (r13 != 0) goto L5b
                L59:
                    java.lang.String r13 = "unselected"
                L5b:
                    if (r2 == 0) goto L81
                    boolean r0 = r2.isUnavailable()
                    if (r0 != r1) goto L81
                    r0 = 1
                L64:
                    r14 = r0 ^ 1
                    if (r2 == 0) goto L7f
                    boolean r0 = r2.checkInsurance()
                    if (r0 != r1) goto L7f
                    r15 = 1
                L6f:
                    X.0jqb r4 = new X.0jqb
                    r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
                    r0 = r17
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig r0 = r0.LIZ
                    r4.LLJJIJIIJIL = r0
                    java.util.List r0 = java.util.Collections.singletonList(r4)
                    return r0
                L7f:
                    r15 = 0
                    goto L6f
                L81:
                    r0 = 0
                    goto L64
                L83:
                    r3 = r4
                    goto L3b
                L85:
                    r12 = r4
                    if (r2 == 0) goto L59
                    goto L53
                L89:
                    r9 = r4
                    if (r2 != 0) goto L26
                    r10 = r4
                L8d:
                    r11 = r4
                    goto L30
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C96710jnb.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$81(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91720jfY>(str, str2) { // from class: X.0joc
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                ECRichText eCRichText;
                LegalGuaranteeModule legalGuaranteeModule = ((C91720jfY) interfaceC98450jqP).LIZ;
                return (legalGuaranteeModule == null || (eCRichText = legalGuaranteeModule.entryText) == null) ? 03FD.INSTANCE : Collections.singletonList(new C97330job(eCRichText, this.LIZ, this.LIZIZ));
            }
        };
    }

    public static final Object invoke$82(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jF5, C0ixT>(str, str2) { // from class: X.0jF4
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C0jFD c0jFD;
                ShopOrderNew shopOrderNew;
                ShopOrderStarling shopOrderStarling;
                BillStarlingText billStarlingText;
                BillInfoData billInfoData = ((C0jF5) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                C0iz9 c0iz9 = (C0iz9) this.LJ;
                if (c0iz9 != null) {
                    if (c0iz9.LLIIII(billInfoData.newShopOrders)) {
                        return 03FD.INSTANCE;
                    }
                    C0jF1 c0jF1Y8 = c0iz9.Y8();
                    if (c0jF1Y8 != null) {
                        Boolean boolXw = c0jDN.LIZIZ.xw();
                        if (c0jF1Y8.LIZ) {
                            C0jFH c0jFH = c0jF1Y8.LIZLLL;
                            if (c0jFH == null) {
                                return 03FD.INSTANCE;
                            }
                            C82310jDb c82310jDbLIZ = C82590jEd.LIZ(billInfoData, null, c0jFH, Intrinsics.LJI(boolXw, Boolean.FALSE), 1);
                            c82310jDbLIZ.LLJJIJIIJIL = c0jDN.LIZ;
                            return Collections.singletonList(c82310jDbLIZ);
                        }
                        Pair<C0jFF, C0jFD> pair = c0jF1Y8.LIZIZ;
                        if (pair == null || (c0jFD = (C0jFD) pair.getSecond()) == null) {
                            return 03FD.INSTANCE;
                        }
                        String str3 = c0jFD.LLJLL;
                        C90790je3 c90790je3 = c0jFD.LLLIIIL;
                        Image image = c90790je3 != null ? c90790je3.LLJJJJJIL : null;
                        List<LogisticDTO> list = c0jFD.LLJJIJIL;
                        LogisticDTO logisticDTO = c0jFD.LLJJJ;
                        MultiLogisticsPanelInfo multiLogisticsPanelInfo = c0jFD.LLJJJIL;
                        LogisticPanelModule logisticPanelModule = c0jFD.LLJZIJLIL;
                        LogisticPanelModule logisticPanelModule2 = c0jFD.LLL;
                        String str4 = c0jFD.LLLF;
                        Boolean bool = c0jFD.LLJLLL;
                        String str5 = c0jFD.LLJLILLLLZIIL;
                        boolean z = c0jFD.LLJJIJIIJIL;
                        boolean z2 = c0iz9.LLLIZZ().isEmpty() && Intrinsics.LJI(boolXw, Boolean.FALSE);
                        List<ShopOrderNew> list2 = billInfoData.newShopOrders;
                        C82310jDb c82310jDbLIZ2 = C82590jEd.LIZ(billInfoData, new C0jF0(str3, image, list, logisticDTO, multiLogisticsPanelInfo, logisticPanelModule, logisticPanelModule2, str4, bool, str5, z, z2, (list2 == null || (shopOrderNew = (ShopOrderNew) 03SI.LJJLIIIIJ(list2)) == null || (shopOrderStarling = shopOrderNew.shopOrderStarling) == null || (billStarlingText = shopOrderStarling.expressEdtPlaceholder) == null) ? null : billStarlingText.text, null, null), null, false, 6);
                        c82310jDbLIZ2.LLJJIJIIJIL = c0jDN.LIZ;
                        return Collections.singletonList(c82310jDbLIZ2);
                    }
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$83(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jG1, InterfaceC98380jqI>(str, str2) { // from class: X.0jIB
            @Override // X.AbstractC97400joi
            public final void LIZJ(C98040jpk c98040jpk) throws 09uT {
                c98040jpk.LIZ(C0jIC.class, EnumC98070jpn.ITEM);
            }

            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                int iIntValue;
                Integer numValueOf;
                MembershipCheckoutInfo membershipCheckoutInfo;
                Integer numValueOf2;
                MemberShipModule memberShipModule = ((C0jG1) interfaceC98450jqP).LIZ;
                if (memberShipModule == null) {
                    return 03FD.INSTANCE;
                }
                Integer num = memberShipModule.membershipModuleType;
                int value = C0jIH.COMBINED.getValue();
                if (num == null || num.intValue() != value) {
                    return 03FD.INSTANCE;
                }
                C0jIC c0jIC = (C0jIC) LJ(C0jIC.class);
                if (c0jIC == null || (membershipCheckoutInfo = c0jIC.LIZ) == null || (numValueOf2 = Integer.valueOf(membershipCheckoutInfo.getSelectedStatus())) == null) {
                    MembershipCheckoutInfo membershipCheckoutInfo2 = memberShipModule.membershipCheckoutInfo;
                    iIntValue = (membershipCheckoutInfo2 == null || (numValueOf = Integer.valueOf(membershipCheckoutInfo2.getSelectedStatus())) == null) ? 0 : numValueOf.intValue();
                } else {
                    iIntValue = numValueOf2.intValue();
                }
                C91420jf4 c91420jf4 = new C91420jf4(memberShipModule.title, memberShipModule.buttonText, iIntValue == 1, this.LIZ, this.LIZIZ);
                c91420jf4.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c91420jf4);
            }
        };
    }

    public static final Object invoke$84(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jFO, C0ixT>(str, str2) { // from class: X.0jFN
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                List<ShopOrderNew> list;
                C90800je4 c90800je4;
                C0jF1 c0jF1Y8;
                Pair<C0jFF, C0jFD> pair;
                C0jFD c0jFD;
                C90790je3 c90790je3;
                SnsDisplayInfo snsDisplayInfo;
                BillInfoData billInfoData = ((C0jFO) interfaceC98450jqP).LIZ;
                C0iz9 c0iz9 = (C0iz9) this.LJ;
                if (c0iz9 == null || (c0jF1Y8 = c0iz9.Y8()) == null || (pair = c0jF1Y8.LIZIZ) == null || (c0jFD = (C0jFD) pair.getSecond()) == null || (c90790je3 = c0jFD.LLLIIIL) == null || (snsDisplayInfo = c90790je3.LLLLLIL) == null) {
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
                                            SnsDisplayInfo snsDisplayInfo2 = packedSku.snsDisplayInfo;
                                            if (snsDisplayInfo2 != null) {
                                                c90800je4 = new C90800je4(snsDisplayInfo2, packedSku.snsInfo, packedSku.productId, packedSku.skuId);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return 03FD.INSTANCE;
                }
                c90800je4 = new C90800je4(snsDisplayInfo, c90790je3.LLLLL, c90790je3.LLLLLZIL, c90790je3.LLJJJIL);
                c90800je4.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c90800je4);
            }
        };
    }

    public static final Object invoke$85(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jIE, C0jI8>(str, str2) { // from class: X.0jI9
            @Override // X.AbstractC97400joi
            public final void LIZJ(C98040jpk c98040jpk) throws 09uT {
                c98040jpk.LIZ(C0jCS.class, EnumC98070jpn.ITEM);
            }

            /* JADX WARN: Code restructure failed: missing block: B:63:0x0112, code lost:
            
                if (r10 != null) goto L45;
             */
            /* JADX WARN: Removed duplicated region for block: B:68:0x011e  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r22, X.InterfaceC98450jqP r23) {
                /*
                    Method dump skipped, instructions count: 304
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jI9.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$86(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jDR, InterfaceC78040iwq>(str, str2) { // from class: X.0jDO
            /* JADX WARN: Removed duplicated region for block: B:30:0x005d  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x0069  */
            /* JADX WARN: Removed duplicated region for block: B:54:0x00cb  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x00ce  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x00d0  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x00d3  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r31, X.InterfaceC98450jqP r32) {
                /*
                    Method dump skipped, instructions count: 243
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jDO.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$87(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jE0, C0ixT>(str, str2) { // from class: X.0jDx
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BillInfoData billInfoData = ((C0jE0) interfaceC98450jqP).LIZ;
                if (billInfoData != null) {
                    C0iz9 c0iz9 = (C0iz9) this.LJ;
                    if (c0iz9 == null || !c0iz9.LJJJLIIL()) {
                        return 03FD.INSTANCE;
                    }
                    if (billInfoData.platformPromotion != null) {
                        Integer numLIZ = c0jDN.LIZ();
                        C96770jnh c96770jnhLIZJ = C100560jto.LIZJ(billInfoData, numLIZ != null ? numLIZ.intValue() : 0, true, false, null, 12);
                        InterfaceC81020j8c interfaceC81020j8c = c0jDN.LIZIZ;
                        if (interfaceC81020j8c != null) {
                            interfaceC81020j8c.La(new AwS541S0100000_20_I1(c96770jnhLIZJ, 1137));
                        }
                        C0jE3 c0jE3 = new C0jE3(c96770jnhLIZJ);
                        c0jE3.LLJJIJIIJIL = c0jDN.LIZ;
                        return Collections.singletonList(c0jE3);
                    }
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$88(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jF7, C0ixT>(str, str2) { // from class: X.0jF6
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C0jF1 c0jF1Y8;
                C0jFD c0jFD;
                C90790je3 c90790je3;
                SkuCardExtendInfo skuCardExtendInfo;
                PodInfoModule podInfoModule;
                C90790je3 c90790je32;
                C0jFH c0jFH;
                List<C0jFF> list;
                C0jFF c0jFF;
                List<C0jFD> list2;
                Object next;
                List<C90790je3> list3;
                SkuCardExtendInfo skuCardExtendInfo2;
                PodInfoModule podInfoModule2;
                BillInfoData billInfoData = ((C0jF7) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                C0iz9 c0iz9 = (C0iz9) this.LJ;
                if (c0iz9 == null || (c0jF1Y8 = c0iz9.Y8()) == null) {
                    return 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                String str3 = null;
                C90790je3 c90790je33 = null;
                str3 = null;
                if (!c0jF1Y8.LIZ) {
                    Pair<C0jFF, C0jFD> pair = c0jF1Y8.LIZIZ;
                    if (pair == null || (c0jFD = (C0jFD) pair.getSecond()) == null || (c90790je3 = c0jFD.LLLIIIL) == null || (skuCardExtendInfo = c90790je3.LLLLLJIL) == null || (podInfoModule = skuCardExtendInfo.podInfoModule) == null) {
                        return arrayList;
                    }
                    C0jFD c0jFD2 = (C0jFD) pair.getSecond();
                    if (c0jFD2 != null && (c90790je32 = c0jFD2.LLLIIIL) != null) {
                        str3 = c90790je32.LLJJJIL;
                    }
                    C0jJ8 c0jJ8 = new C0jJ8(podInfoModule, str3);
                    c0jJ8.LLJJIJIIJIL = c0jDN.LIZ;
                    arrayList.add(c0jJ8);
                    return arrayList;
                }
                Integer num = billInfoData.fullfillmentGroupDisplayType;
                if (num == null || num.intValue() != 1 || (c0jFH = c0jF1Y8.LIZLLL) == null || (list = c0jFH.LLJJJJLIIL) == null || (c0jFF = (C0jFF) 03SI.LJJLIIIIJ(list)) == null || (list2 = c0jFF.LLJJLIIIJLLLLLLLZ) == null) {
                    return arrayList;
                }
                Iterator<T> it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (!((C0jFD) next).LIZ()) {
                        break;
                    }
                }
                C0jFD c0jFD3 = (C0jFD) next;
                if (c0jFD3 == null || (list3 = c0jFD3.LLJJJJLIIL) == null) {
                    return arrayList;
                }
                ListIterator<C90790je3> listIterator = list3.listIterator(list3.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    C90790je3 c90790je3Previous = listIterator.previous();
                    if (!c90790je3Previous.LJ()) {
                        c90790je33 = c90790je3Previous;
                        break;
                    }
                }
                C90790je3 c90790je34 = c90790je33;
                if (c90790je34 == null || (skuCardExtendInfo2 = c90790je34.LLLLLJIL) == null || (podInfoModule2 = skuCardExtendInfo2.podInfoModule) == null) {
                    return arrayList;
                }
                C0jJ8 c0jJ82 = new C0jJ8(podInfoModule2, c90790je34.LLJJJIL);
                c0jJ82.LLJJIJIIJIL = c0jDN.LIZ;
                arrayList.add(c0jJ82);
                return arrayList;
            }
        };
    }

    public static final Object invoke$89(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C83170jGj>(str, str2) { // from class: X.0jGX
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BillInfoData billInfoData = ((C83170jGj) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                UserTrustModule userTrustModule = billInfoData.userTrustModule;
                if (userTrustModule != null) {
                    ExposeUserRightPanel exposeUserRightPanel = billInfoData.userRightModuleInfo;
                    String str3 = billInfoData.userBenefitDrawSchema;
                    BillStarling billStarling = billInfoData.starlingTexts;
                    C83150jGh c83150jGhLIZ = C0jGV.LIZ(userTrustModule, exposeUserRightPanel, str3, billStarling != null ? billStarling.userBenefitViewAll : null);
                    if (c83150jGhLIZ != null) {
                        BillInfoSetting billInfoSetting = billInfoData.settings;
                        C83150jGh c83150jGhLIZLLL = C83150jGh.LIZLLL(c83150jGhLIZ, null, billInfoSetting != null ? billInfoSetting.shouldModifyPolicyLink : null, 479);
                        c83150jGhLIZLLL.LLJJIJIIJIL = c0jDN.LIZ;
                        return Collections.singletonList(c83150jGhLIZLLL);
                    }
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$9(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jDR, InterfaceC78040iwq>(str, str2) { // from class: X.0jDQ
            /* JADX WARN: Removed duplicated region for block: B:32:0x0067  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x0075  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x0079  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x007d  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x00c6  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x00c8  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00ca  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x00cc  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00cf  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00d1  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r41, X.InterfaceC98450jqP r42) {
                /*
                    Method dump skipped, instructions count: 230
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jDQ.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$90(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C91630jfP, C0ixT>(str, str2) { // from class: X.0jFM
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C0jF1 c0jF1Y8;
                C0jFD c0jFD;
                List<C90790je3> list;
                C0iz9 c0iz9 = (C0iz9) this.LJ;
                if (c0iz9 == null || (c0jF1Y8 = c0iz9.Y8()) == null) {
                    return 03FD.INSTANCE;
                }
                Pair<C0jFF, C0jFD> pair = c0jF1Y8.LIZIZ;
                ProductSafetyModule productSafetyModule = null;
                if (pair != null && (c0jFD = (C0jFD) pair.getSecond()) != null && (list = c0jFD.LLJJJJLIIL) != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        ProductSafetyModule productSafetyModule2 = ((C90790je3) it.next()).LLLLIL;
                        if (productSafetyModule2 != null) {
                            productSafetyModule = productSafetyModule2;
                        }
                    }
                    if (productSafetyModule != null) {
                        C0jFP c0jFP = new C0jFP(productSafetyModule);
                        c0jFP.LLJJIJIIJIL = c0jDN.LIZ;
                        return Collections.singletonList(c0jFP);
                    }
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$91(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C91660jfS, C0ixT>(str, str2) { // from class: X.0jFJ
            /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
            @Override // X.AbstractC97400joi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List LIZLLL(X.C0jDN r5, X.InterfaceC98450jqP r6) {
                /*
                    r4 = this;
                    P extends X.0iwm r0 = r4.LJ
                    X.0iz9 r0 = (X.C0iz9) r0
                    if (r0 == 0) goto L52
                    X.0jF1 r3 = r0.Y8()
                    if (r3 == 0) goto L52
                    kotlin.Pair<X.0jFF, X.0jFD> r0 = r3.LIZIZ
                    if (r0 == 0) goto L2c
                    java.lang.Object r0 = r0.getSecond()
                    X.0jFD r0 = (X.C0jFD) r0
                    if (r0 == 0) goto L2f
                    X.0je3 r0 = r0.LLLIIIL
                    if (r0 == 0) goto L2f
                    java.lang.Integer r2 = r0.LLZILL
                    X.0jFK r0 = X.C0jFK.WITH_QUANTITY_CONTROLLER
                    int r1 = r0.getValue()
                    if (r2 == 0) goto L2f
                    int r0 = r2.intValue()
                    if (r0 != r1) goto L2f
                L2c:
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                L2f:
                    kotlin.Pair<X.0jFF, X.0jFD> r0 = r3.LIZIZ
                    if (r0 == 0) goto L2c
                    java.lang.Object r0 = r0.getSecond()
                    X.0jFD r0 = (X.C0jFD) r0
                    if (r0 == 0) goto L2c
                    X.0je3 r1 = r0.LLLIIIL
                    if (r1 == 0) goto L2c
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderAvailableInfo r0 = r0.LLJLLIL
                    if (r0 == 0) goto L50
                    java.lang.Integer r0 = r0.availableStatus
                L45:
                    r1.LLZL = r0
                    com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig r0 = r5.LIZ
                    r1.LLJJIJIIJIL = r0
                    java.util.List r0 = java.util.Collections.singletonList(r1)
                    return r0
                L50:
                    r0 = 0
                    goto L45
                L52:
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jFJ.LIZLLL(X.0jDN, X.0jqP):java.util.List");
            }
        };
    }

    public static final Object invoke$92(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C91640jfQ>(str, str2) { // from class: X.0jqU
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                RefundableSampleModule refundableSampleModule;
                BillInfoData billInfoData = ((C91640jfQ) interfaceC98450jqP).LIZ;
                if (billInfoData == null || (refundableSampleModule = billInfoData.refundableSampleModule) == null) {
                    return 03FD.INSTANCE;
                }
                C98520jqW c98520jqW = new C98520jqW(refundableSampleModule);
                c98520jqW.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c98520jqW);
            }
        };
    }

    public static final Object invoke$93(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jE5, C0j0U>(str, str2) { // from class: X.0jE4
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BillInfoData billInfoData;
                C0jE5 c0jE5 = (C0jE5) interfaceC98450jqP;
                C0j0U c0j0U = (C0j0U) this.LJ;
                if (c0j0U != null && (billInfoData = c0jE5.LJ) != null && !c0j0U.LJIJ(billInfoData.newShopOrders)) {
                    C97160joK c97160joKLIZ = C100020jsw.LIZ(billInfoData, billInfoData.LJIIJJI(), EnumC86000jRg.DOUBLE_LINE, 0, false, 12);
                    if (c0j0U.LJJJJJL()) {
                        c97160joKLIZ.LLJZIJLIL = true;
                    }
                    c0jDN.LIZIZ.La(new AwS541S0100000_20_I1(c97160joKLIZ, 1138));
                    c97160joKLIZ.LLJJIJIIJIL = c0jDN.LIZ;
                    return Collections.singletonList(c97160joKLIZ);
                }
                return 03FD.INSTANCE;
            }
        };
    }

    public static final Object invoke$94(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jDH, C0ixT>(str, str2) { // from class: X.0jF3
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C0jFD c0jFD;
                List<PromotionSellingPoint> list;
                List<PromotionLogo> list2;
                Integer num;
                QuantityControlInfo quantityControlInfo;
                List<C0jFF> list3;
                C0jFF c0jFF;
                List<C0jFD> list4;
                Object next;
                List<PromotionSellingPoint> list5;
                List<PromotionLogo> list6;
                Integer num2;
                QuantityControlInfo quantityControlInfo2;
                BillInfoData billInfoData = ((C0jDH) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                C0iz9 c0iz9 = (C0iz9) this.LJ;
                SkuCardExtendInfo skuCardExtendInfo = null;
                C0jF1 c0jF1Y8 = c0iz9 != null ? c0iz9.Y8() : null;
                Boolean boolXw = c0jDN.LIZIZ.xw();
                ArrayList arrayList = new ArrayList();
                if (c0jF1Y8 == null) {
                    return arrayList;
                }
                if (!c0jF1Y8.LIZ) {
                    Pair<C0jFF, C0jFD> pair = c0jF1Y8.LIZIZ;
                    if (pair == null || (c0jFD = (C0jFD) pair.getSecond()) == null) {
                        return arrayList;
                    }
                    C90790je3 c90790je3 = c0jFD.LLLIIIL;
                    Image image = c90790je3 != null ? c90790je3.LLJJJJJIL : null;
                    Boolean bool = c0jFD.LLJLLL;
                    boolean z = c0jFD.LLJJIJIIJIL;
                    boolean z2 = c0iz9.LLLIZZ().isEmpty() && Intrinsics.LJI(boolXw, Boolean.FALSE);
                    C90790je3 c90790je32 = c0jFD.LLLIIIL;
                    if (c90790je32 != null) {
                        list = c90790je32.LLLZL;
                        list2 = c90790je32.LLJLL;
                        num = c90790je32.LLZILL;
                        quantityControlInfo = c90790je32.LLLJ;
                        skuCardExtendInfo = c90790je32.LLLLLJIL;
                    } else {
                        list = null;
                        list2 = null;
                        num = null;
                        quantityControlInfo = null;
                    }
                    C82810jEz c82810jEz = new C82810jEz(image, bool, z, z2, c90790je32, list, list2, num, quantityControlInfo, skuCardExtendInfo);
                    c82810jEz.LLJJIJIIJIL = c0jDN.LIZ;
                    arrayList.add(c82810jEz);
                    return arrayList;
                }
                Integer num3 = billInfoData.fullfillmentGroupDisplayType;
                if (num3 != null && num3.intValue() == 2) {
                    C0jFH c0jFH = c0jF1Y8.LIZLLL;
                    if (c0jFH == null) {
                        return arrayList;
                    }
                    C78150ixb.LIZIZ(c0jFH.LLJJJJLIIL);
                    c0jFH.LLJJIJIIJIL = c0jDN.LIZ;
                    arrayList.add(c0jFH);
                    return arrayList;
                }
                C0jFH c0jFH2 = c0jF1Y8.LIZLLL;
                if (c0jFH2 == null || (list3 = c0jFH2.LLJJJJLIIL) == null || (c0jFF = (C0jFF) 03SI.LJJLIIIIJ(list3)) == null || (list4 = c0jFF.LLJJLIIIJLLLLLLLZ) == null) {
                    return arrayList;
                }
                Iterator<T> it = list4.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (!((C0jFD) next).LIZ()) {
                        break;
                    }
                }
                C0jFD c0jFD2 = (C0jFD) next;
                if (c0jFD2 == null) {
                    return arrayList;
                }
                C90790je3 c90790je33 = c0jFD2.LLLIIIL;
                Image image2 = c90790je33 != null ? c90790je33.LLJJJJJIL : null;
                Boolean bool2 = c0jFD2.LLJLLL;
                boolean z3 = c0jFD2.LLJJIJIIJIL;
                boolean zLJI = Intrinsics.LJI(boolXw, Boolean.FALSE);
                C90790je3 c90790je34 = c0jFD2.LLLIIIL;
                if (c90790je34 != null) {
                    list5 = c90790je34.LLLZL;
                    list6 = c90790je34.LLJLL;
                    num2 = c90790je34.LLZILL;
                    quantityControlInfo2 = c90790je34.LLLJ;
                    skuCardExtendInfo = c90790je34.LLLLLJIL;
                } else {
                    list5 = null;
                    list6 = null;
                    num2 = null;
                    quantityControlInfo2 = null;
                }
                C82810jEz c82810jEz2 = new C82810jEz(image2, bool2, z3, zLJI, c90790je34, list5, list6, num2, quantityControlInfo2, skuCardExtendInfo);
                c82810jEz2.LLJJIJIIJIL = c0jDN.LIZ;
                arrayList.add(c82810jEz2);
                return arrayList;
            }
        };
    }

    public static final Object invoke$95(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C0jDV, C0iwM>(str, str2) { // from class: X.0jDU
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                BillInfoData billInfoData = ((C0jDV) interfaceC98450jqP).LIZ;
                if (billInfoData == null) {
                    return 03FD.INSTANCE;
                }
                SkuSelection skuSelection = billInfoData.skuSelection;
                C0iwM c0iwM = (C0iwM) this.LJ;
                C82340jDe c82340jDe = new C82340jDe(skuSelection, c0iwM != null ? c0iwM.LJJJJL() : null, 8);
                c82340jDe.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c82340jDe);
            }
        };
    }

    public static final Object invoke$96(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97400joi<C0jH8>(str, str2) { // from class: X.0jH7
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                ExposeUserRightPanel exposeUserRightPanel;
                BillInfoData billInfoData = ((C0jH8) interfaceC98450jqP).LIZ;
                if (billInfoData == null || (exposeUserRightPanel = billInfoData.userRightModuleInfo) == null) {
                    return 03FD.INSTANCE;
                }
                String str3 = billInfoData.userBenefitDrawSchema;
                BillStarling billStarling = billInfoData.starlingTexts;
                C0jH9 c0jH9 = new C0jH9(exposeUserRightPanel, str3, billStarling != null ? billStarling.userBenefitViewAll : null);
                c0jH9.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c0jH9);
            }
        };
    }

    public static final Object invoke$97(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        return new AbstractC97390joh<C91680jfU, C0ixT>(str, str2) { // from class: X.0jFL
            @Override // X.AbstractC97400joi
            public final List LIZLLL(C0jDN c0jDN, InterfaceC98450jqP interfaceC98450jqP) {
                C0jF1 c0jF1Y8;
                Pair<C0jFF, C0jFD> pair;
                C0jFD c0jFD;
                C90790je3 c90790je3;
                SkuCardExtendInfo skuCardExtendInfo;
                VirtualInfoModule virtualInfoModule;
                C90790je3 c90790je32;
                C0iz9 c0iz9 = (C0iz9) this.LJ;
                String str3 = null;
                if (c0iz9 == null || (c0jF1Y8 = c0iz9.Y8()) == null || (pair = c0jF1Y8.LIZIZ) == null || (c0jFD = (C0jFD) pair.getSecond()) == null || (c90790je3 = c0jFD.LLLIIIL) == null || (skuCardExtendInfo = c90790je3.LLLLLJIL) == null || (virtualInfoModule = skuCardExtendInfo.virtualInfo) == null) {
                    return 03FD.INSTANCE;
                }
                C0jFD c0jFD2 = (C0jFD) pair.getSecond();
                if (c0jFD2 != null && (c90790je32 = c0jFD2.LLLIIIL) != null) {
                    str3 = c90790je32.LLJJJIL;
                }
                C90820je6 c90820je6 = new C90820je6(virtualInfoModule, str3);
                c90820je6.LLJJIJIIJIL = c0jDN.LIZ;
                return Collections.singletonList(c90820je6);
            }
        };
    }

    public static final /* bridge */ /* synthetic */ Object invoke$98(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$99(AFwS250S0000000_20_I1 aFwS250S0000000_20_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case 50:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            case 52:
                return invoke$52(this, obj, obj2);
            case 53:
                return invoke$53(this, obj, obj2);
            case 54:
                return invoke$54(this, obj, obj2);
            case 55:
                return invoke$55(this, obj, obj2);
            case 56:
                return invoke$56(this, obj, obj2);
            case 57:
                return invoke$57(this, obj, obj2);
            case 58:
                return invoke$58(this, obj, obj2);
            case 59:
                return invoke$59(this, obj, obj2);
            case 60:
                return invoke$60(this, obj, obj2);
            case 61:
                return invoke$61(this, obj, obj2);
            case 62:
                return invoke$62(this, obj, obj2);
            case 63:
                return invoke$63(this, obj, obj2);
            case 64:
                return invoke$64(this, obj, obj2);
            case 65:
                return invoke$65(this, obj, obj2);
            case 66:
                return invoke$66(this, obj, obj2);
            case 67:
                return invoke$67(this, obj, obj2);
            case 68:
                return invoke$68(this, obj, obj2);
            case 69:
                return invoke$69(this, obj, obj2);
            case 70:
                return invoke$70(this, obj, obj2);
            case 71:
                return invoke$71(this, obj, obj2);
            case 72:
                return invoke$72(this, obj, obj2);
            case 73:
                return invoke$73(this, obj, obj2);
            case 74:
                return invoke$74(this, obj, obj2);
            case 75:
                return invoke$75(this, obj, obj2);
            case 76:
                return invoke$76(this, obj, obj2);
            case 77:
                return invoke$77(this, obj, obj2);
            case 78:
                return invoke$78(this, obj, obj2);
            case 79:
                return invoke$79(this, obj, obj2);
            case 80:
                return invoke$80(this, obj, obj2);
            case 81:
                return invoke$81(this, obj, obj2);
            case 82:
                return invoke$82(this, obj, obj2);
            case 83:
                return invoke$83(this, obj, obj2);
            case 84:
                return invoke$84(this, obj, obj2);
            case 85:
                return invoke$85(this, obj, obj2);
            case 86:
                return invoke$86(this, obj, obj2);
            case 87:
                return invoke$87(this, obj, obj2);
            case 88:
                return invoke$88(this, obj, obj2);
            case 89:
                return invoke$89(this, obj, obj2);
            case 90:
                return invoke$90(this, obj, obj2);
            case 91:
                return invoke$91(this, obj, obj2);
            case 92:
                return invoke$92(this, obj, obj2);
            case 93:
                return invoke$93(this, obj, obj2);
            case 94:
                return invoke$94(this, obj, obj2);
            case 95:
                return invoke$95(this, obj, obj2);
            case 96:
                return invoke$96(this, obj, obj2);
            case 97:
                return invoke$97(this, obj, obj2);
            case 98:
                return invoke$98(this, obj, obj2);
            case 99:
                return invoke$99(this, obj, obj2);
            case 100:
                return invoke$100(this, obj, obj2);
            case 101:
                return invoke$101(this, obj, obj2);
            case 102:
                return invoke$102(this, obj, obj2);
            case 103:
                return invoke$103(this, obj, obj2);
            case 104:
                return invoke$104(this, obj, obj2);
            case 105:
                return invoke$105(this, obj, obj2);
            case 106:
                return invoke$106(this, obj, obj2);
            case 107:
                return invoke$107(this, obj, obj2);
            case 108:
                return invoke$108(this, obj, obj2);
            case 109:
                return invoke$109(this, obj, obj2);
            case 110:
                return invoke$110(this, obj, obj2);
            case 111:
                return invoke$111(this, obj, obj2);
            case 112:
                return invoke$112(this, obj, obj2);
            case 113:
                return invoke$113(this, obj, obj2);
            case 114:
                return invoke$114(this, obj, obj2);
            case 115:
                return invoke$115(this, obj, obj2);
            case 116:
                return invoke$116(this, obj, obj2);
            case 117:
                return invoke$117(this, obj, obj2);
            case 118:
                return invoke$118(this, obj, obj2);
            case 119:
                return invoke$119(this, obj, obj2);
            case 120:
                return invoke$120(this, obj, obj2);
            case 121:
                return invoke$121(this, obj, obj2);
            case 122:
                return invoke$122(this, obj, obj2);
            case 123:
                return invoke$123(this, obj, obj2);
            case 124:
                return invoke$124(this, obj, obj2);
            case 125:
                return invoke$125(this, obj, obj2);
            case 126:
                return invoke$126(this, obj, obj2);
            default:
                return null;
        }
    }
}
