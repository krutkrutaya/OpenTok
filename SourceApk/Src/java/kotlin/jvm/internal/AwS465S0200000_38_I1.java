package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02zD;
import X.038Y;
import X.04Zx;
import X.04au;
import X.05Kr;
import X.0kQU;
import X.0km6;
import X.AbstractC274781Nmm;
import X.AbstractC275211NnT;
import X.C1Nb2;
import X.C1Nc0;
import X.C1Nc5;
import X.C1O4G;
import X.C267401NSe;
import X.C275111NnJ;
import X.C275201NnS;
import X.C275271NnZ;
import X.C276781Nq0;
import X.InterfaceC275431Nnp;
import android.content.res.Resources;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.container.ISeaHeadContainerHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.pendant.ISeaPendantHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadFeatures;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendFeedCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.ECUgPdpPageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPdpPageDependencyService;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS465S0200000_38_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS465S0200000_38_I1(05Kr r3, PdpFragment pdpFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
        this.l1 = pdpFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS465S0200000_38_I1(C267401NSe c267401NSe, C276781Nq0 c276781Nq0, int i) {
        super(3);
        this.$t = i;
        this.l0 = c267401NSe;
        this.l1 = c276781Nq0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS465S0200000_38_I1(C275111NnJ c275111NnJ, C275271NnZ c275271NnZ, int i) {
        super(3);
        this.$t = i;
        this.l0 = c275111NnJ;
        this.l1 = c275271NnZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS465S0200000_38_I1(SeaPdpBodyWidget seaPdpBodyWidget, C1O4G c1o4g, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaPdpBodyWidget;
        this.l1 = c1o4g;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS465S0200000_38_I1(ProductRecommendFeedCell productRecommendFeedCell, PromotionLabel promotionLabel, Integer num, int i) {
        super(3);
        this.$t = i;
        this.l0 = productRecommendFeedCell;
        this.l1 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS465S0200000_38_I1(PdpComponent pdpComponent, PdpViewModel pdpViewModel, int i) {
        super(3);
        this.$t = i;
        this.l0 = pdpComponent;
        this.l1 = pdpViewModel;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS465S0200000_38_I1 r5, java.lang.Object r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            java.lang.String r6 = (java.lang.String) r6
            java.util.Map r7 = (java.util.Map) r7
            java.lang.Object r0 = r5.l0
            X.1NSe r0 = (X.C267401NSe) r0
            X.1Nq0 r1 = r0.LJII
            java.lang.Object r0 = r5.l1
            X.1Nq0 r0 = (X.C276781Nq0) r0
            if (r1 != r0) goto L18
            int r0 = r6.hashCode()
            r3 = 0
            switch(r0) {
                case -1581427716: goto L88;
                case -1433717972: goto L62;
                case -1349867671: goto L4d;
                case -1340212393: goto L38;
                case -1013054029: goto L24;
                case 238891984: goto L1b;
                default: goto L18;
            }
        L18:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1b:
            java.lang.String r0 = "onPlayFailed"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L56
            goto L18
        L24:
            java.lang.String r0 = "onPlay"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L18
            java.lang.Object r0 = r5.l0
            X.1NSe r0 = (X.C267401NSe) r0
            X.1NUR r0 = r0.LJI
            if (r0 == 0) goto L18
            r0.LJIILJJIL()
            goto L18
        L38:
            java.lang.String r0 = "onPause"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L18
            java.lang.Object r0 = r5.l0
            X.1NSe r0 = (X.C267401NSe) r0
            X.1NUR r1 = r0.LJI
            if (r1 == 0) goto L18
            r0 = 1
            r1.LJJIFFI(r3, r0)
            goto L18
        L4d:
            java.lang.String r0 = "onError"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L56
            goto L18
        L56:
            java.lang.Object r0 = r5.l0
            X.1NSe r0 = (X.C267401NSe) r0
            X.1NUR r0 = r0.LJI
            if (r0 == 0) goto L18
            r0.LJIILL()
            goto L18
        L62:
            java.lang.String r0 = "onCompleted"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L18
            java.lang.Object r1 = r5.l0
            X.1NSe r1 = (X.C267401NSe) r1
            X.1NhC r0 = r1.LJFF
            X.1NUR r2 = r1.LJI
            X.1NhD r1 = r0.LIZIZ
            if (r1 == 0) goto L18
            X.1NUR r0 = r1.LIZ
            if (r0 != r2) goto L18
            boolean r0 = r1.LJIJI
            if (r0 != 0) goto L18
            X.0Ju5 r0 = r1.LJIIIZ
            X.1Nr2 r0 = r0.LL
            android.widget.SeekBar r0 = r0.LLJJJIL
            r0.setProgress(r3)
            goto L18
        L88:
            java.lang.String r0 = "onProgressChange"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L18
            java.lang.String r0 = "progress"
            java.lang.Object r1 = r7.get(r0)
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L18
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L18
            int r4 = r1.intValue()
            java.lang.Object r1 = r5.l0
            X.1NSe r1 = (X.C267401NSe) r1
            r1.LJIILIIL = r4
            if (r4 <= 0) goto L18
            X.1NhC r0 = r1.LJFF
            X.1NUR r2 = r1.LJI
            long r4 = (long) r4
            X.1NhD r1 = r0.LIZIZ
            if (r1 == 0) goto L18
            X.1NUR r0 = r1.LIZ
            if (r0 != r2) goto L18
            boolean r0 = r1.LJIJI
            if (r0 != 0) goto L18
            X.0Ju5 r6 = r1.LJIIIZ
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto Lcc
            X.1Nr2 r0 = r6.LL
            android.widget.SeekBar r0 = r0.LLJJJIL
            r0.setProgress(r3)
            goto L18
        Lcc:
            X.1Nr2 r0 = r6.LL
            r0.M(r4)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS465S0200000_38_I1.invoke$0(kotlin.jvm.internal.AwS465S0200000_38_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS465S0200000_38_I1 awS465S0200000_38_I1, Object obj, Object obj2, Object obj3) {
        C1Nb2 c1Nb2;
        View view = (View) obj;
        PdpComponentAction pdpComponentAction = (PdpComponentAction) obj2;
        String str = (String) obj3;
        PdpComponent pdpComponent = (PdpComponent) awS465S0200000_38_I1.l0;
        if (pdpComponent != null && (pdpComponentAction != null || (pdpComponentAction = pdpComponent.action) != null)) {
            C1Nc5.LIZIZ(pdpComponent, (PdpViewModel) awS465S0200000_38_I1.l1, view, str);
            PdpViewModel pdpViewModel = (PdpViewModel) awS465S0200000_38_I1.l1;
            if (pdpViewModel != null && (c1Nb2 = pdpViewModel.LLLLZ) != null) {
                C1Nb2.LIZ(c1Nb2, pdpComponentAction, view, C1Nc0.LIZ(), 4);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(AwS465S0200000_38_I1 awS465S0200000_38_I1, Object obj, Object obj2, Object obj3) {
        SeaPdpHeadFeatures seaPdpHeadFeatures;
        List<String> list;
        C275271NnZ c275271NnZ;
        String str = (String) obj;
        switch (str.hashCode()) {
            case -1433717972:
                if (str.equals("onCompleted")) {
                    ((C275111NnJ) awS465S0200000_38_I1.l0).z6(true);
                    break;
                }
                break;
            case -1340212393:
                if (str.equals("onPause")) {
                    ISeaHeadContainerHelper iSeaHeadContainerHelperJ6 = ((C275111NnJ) awS465S0200000_38_I1.l0).j6();
                    if (iSeaHeadContainerHelperJ6 != null) {
                        iSeaHeadContainerHelperJ6.kg2(((C275271NnZ) awS465S0200000_38_I1.l1).LIZIZ());
                    }
                    ((C275111NnJ) awS465S0200000_38_I1.l0).z6(false);
                    break;
                }
                break;
            case -1138330660:
                if (str.equals("onFirstFrame")) {
                    ISeaPendantHelper iSeaPendantHelper = (ISeaPendantHelper) ((C275111NnJ) awS465S0200000_38_I1.l0).LLJL.getValue();
                    if (iSeaPendantHelper != null) {
                        iSeaPendantHelper.HA();
                    }
                    C275111NnJ c275111NnJ = (C275111NnJ) awS465S0200000_38_I1.l0;
                    c275111NnJ.LLJLILLLLZIIL = "video_hidden";
                    Iterator<T> it = c275111NnJ.LL.LLJJIJIIJIL.getCurrentPendantMap().values().iterator();
                    while (it.hasNext()) {
                        AbstractC275211NnT abstractC275211NnT = (AbstractC275211NnT) it.next();
                        C275201NnS c275201NnS = abstractC275211NnT.LLJJIJIL;
                        if (c275201NnS != null && (seaPdpHeadFeatures = c275201NnS.LJIL) != null && (list = seaPdpHeadFeatures.tags) != null && list.contains("video_hidden")) {
                            if (abstractC275211NnT instanceof InterfaceC275431Nnp) {
                                ((InterfaceC275431Nnp) abstractC275211NnT).LJIIIIZZ();
                            }
                            abstractC275211NnT.LLJJIJIIJIL = true;
                            00fM.LJLLILLLL(8, abstractC275211NnT.LL);
                        }
                    }
                    ISeaTrackHelper iSeaTrackHelperM6 = ((C275111NnJ) awS465S0200000_38_I1.l0).m6();
                    if (iSeaTrackHelperM6 != null) {
                        iSeaTrackHelperM6.NZ0(((C275111NnJ) awS465S0200000_38_I1.l0).getBindingAdapterPosition(), "video", Boolean.valueOf(((C275111NnJ) awS465S0200000_38_I1.l0).LLJZIJLIL), ((C275271NnZ) awS465S0200000_38_I1.l1).getVideoId());
                        break;
                    }
                }
                break;
            case -1013054029:
                if (str.equals("onPlay")) {
                    ISeaHeadContainerHelper iSeaHeadContainerHelperJ62 = ((C275111NnJ) awS465S0200000_38_I1.l0).j6();
                    if (iSeaHeadContainerHelperJ62 != null) {
                        iSeaHeadContainerHelperJ62.kg2(((C275271NnZ) awS465S0200000_38_I1.l1).LIZIZ());
                    }
                    C275111NnJ c275111NnJ2 = (C275111NnJ) awS465S0200000_38_I1.l0;
                    AbstractC274781Nmm abstractC274781Nmm = c275111NnJ2.LL;
                    if ((abstractC274781Nmm instanceof C275271NnZ) && (c275271NnZ = (C275271NnZ) abstractC274781Nmm) != null) {
                        int bindingAdapterPosition = c275111NnJ2.getBindingAdapterPosition();
                        PageStateContext pageStateContextUC2 = c275111NnJ2.UC2();
                        0kQU.LIZJ(((RecyclerView.ViewHolder) c275111NnJ2).itemView, new 0km6(), new AwS15S0211000_38_I1(c275111NnJ2, bindingAdapterPosition, Intrinsics.LJI(pageStateContextUC2 != null ? PageStateContext.LIZ(pageStateContextUC2, "page_show_type") : null, 2), c275271NnZ, 0));
                    }
                    ISeaListHelper iSeaListHelperL6 = ((C275111NnJ) awS465S0200000_38_I1.l0).l6();
                    if (iSeaListHelperL6 != null) {
                        iSeaListHelperL6.Jx1();
                        break;
                    }
                }
                break;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS465S0200000_38_I1 awS465S0200000_38_I1, Object obj, Object obj2, Object obj3) {
        IECommerceHostService iECommerceHostServiceLJFF;
        int iIntValue = ((Number) obj2).intValue();
        boolean z = ((Boolean) obj3).booleanValue() || !((05Kr) awS465S0200000_38_I1.l0).element;
        ((05Kr) awS465S0200000_38_I1.l0).element = true;
        if (iIntValue == 3) {
            if (z) {
                ((PdpFragment) awS465S0200000_38_I1.l1).fN();
            }
            ((PdpFragment) awS465S0200000_38_I1.l1).u00(true);
            PdpFragment pdpFragment = (PdpFragment) awS465S0200000_38_I1.l1;
            if (!pdpFragment.LLLLLLJ) {
                pdpFragment.LLLLLLJ = true;
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ECUgPdpPageDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService(false);
                    04au.LIZ(jLIZIZ, IECUgPdpPageDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IECUgPdpPageDependencyService.class);
                }
                IECUgPdpPageDependencyService iECUgPdpPageDependencyService = (IECUgPdpPageDependencyService) iECommerceHostServiceLJFF;
                02LM activity = ((PdpFragment) awS465S0200000_38_I1.l1).getActivity();
                IPdpStarter.PdpEnterParam pdpEnterParam = ((PdpFragment) awS465S0200000_38_I1.l1).XZ().LLJJL;
                Map map = pdpEnterParam != null ? pdpEnterParam.trackParams : null;
                IPdpStarter.PdpEnterParam pdpEnterParam2 = ((PdpFragment) awS465S0200000_38_I1.l1).XZ().LLJJL;
                iECUgPdpPageDependencyService.onPopupFragmentExpandFull(activity, "product_detail", map, pdpEnterParam2 != null ? pdpEnterParam2.route : null);
            }
        } else if (iIntValue == 4) {
            if (z) {
                ((PdpFragment) awS465S0200000_38_I1.l1).VY();
            }
            ((PdpFragment) awS465S0200000_38_I1.l1).u00(false);
        } else if (iIntValue == 5) {
            if (z) {
                ((PdpFragment) awS465S0200000_38_I1.l1).b00();
            }
            ((PdpFragment) awS465S0200000_38_I1.l1).u00(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS465S0200000_38_I1 awS465S0200000_38_I1, Object obj, Object obj2, Object obj3) throws Resources.NotFoundException {
        ((Number) obj2).floatValue();
        ((Number) obj3).intValue();
        ((SeaPdpBodyWidget) awS465S0200000_38_I1.l0).LJIJJ((C1O4G) awS465S0200000_38_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS465S0200000_38_I1 awS465S0200000_38_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        ((ProductRecommendFeedCell) awS465S0200000_38_I1.l0).m6(iIntValue, ((Number) obj3).longValue(), (Integer) awS465S0200000_38_I1.l1);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
