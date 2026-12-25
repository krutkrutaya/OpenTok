package Y;

import X.00fM;
import X.02xm;
import X.02y8;
import X.03Tx;
import X.04Zx;
import X.04au;
import X.05XK;
import X.AbstractC114540kbG;
import X.C05tD;
import X.C0iwP;
import X.C0izR;
import X.C122840koe;
import X.C122940koo;
import X.C78790izn;
import android.app.Activity;
import android.content.res.Resources;
import android.text.Layout;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddressParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.SeaUserRightViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ChunkConfig;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS9S0201000_20_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS9S0201000_20_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS9S0201000_20_I1 aRunnableS9S0201000_20_I1) {
        boolean zLIZ;
        TuxTextView tuxTextView;
        Layout layout;
        TuxTextView tuxTextView2;
        02xm.LIZ("SeaUserRightViewHolderV2@5810.bindMoreEntry$$inlined$doOnPreDraw$1");
        try {
            TuxTextView tuxTextView3 = (View) aRunnableS9S0201000_20_I1.l0;
            if (aRunnableS9S0201000_20_I1.i2 == ((SeaUserRightViewHolderV2) aRunnableS9S0201000_20_I1.l1).LLLIIIIL && (tuxTextView3 instanceof TuxTextView) && (tuxTextView = tuxTextView3) != null && (layout = tuxTextView.getLayout()) != null && layout.getLineCount() > 0 && layout.getEllipsisCount(0) > 0 && (tuxTextView2 = ((SeaUserRightViewHolderV2) aRunnableS9S0201000_20_I1.l1).LLLI) != null) {
                00fM.LJLLILLLL(8, tuxTextView2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaUserRightViewHolderV2@5810.bindMoreEntry$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SeaUserRightViewHolderV2@5810.bindMoreEntry$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS9S0201000_20_I1 aRunnableS9S0201000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OrderSubmitAssemViewModel@f79d.handleBillInfoChunkAsync$2$1$runnable$1");
        try {
            aRunnableS9S0201000_20_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.handleBillInfoChunkAsync$2$1$runnable$1");
        }
        02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.handleBillInfoChunkAsync$2$1$runnable$1");
    }

    public static final void run$2(ARunnableS9S0201000_20_I1 aRunnableS9S0201000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SpecLayoutV2@e2c4.updateAdapterList$1$1");
        try {
            C122840koe c122840koe = (C122840koe) aRunnableS9S0201000_20_I1.l0;
            if (c122840koe.LLJL != aRunnableS9S0201000_20_I1.i2) {
                ((C122940koo) aRunnableS9S0201000_20_I1.l1).getClass();
                c122840koe.getSpecListFromXml().scrollToPosition(aRunnableS9S0201000_20_I1.i2);
                C122840koe c122840koe2 = (C122840koe) aRunnableS9S0201000_20_I1.l0;
                c122840koe2.LLJL = c122840koe2.LLJJLIIIJLLLLLLLZ;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpecLayoutV2@e2c4.updateAdapterList$1$1");
        }
        02xm.LIZIZ("SpecLayoutV2@e2c4.updateAdapterList$1$1");
    }

    public static final void run$3(ARunnableS9S0201000_20_I1 aRunnableS9S0201000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("BasePowerList@4e15.scrollAboveKeyboard$1");
        try {
            aRunnableS9S0201000_20_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePowerList@4e15.scrollAboveKeyboard$1");
        }
        02xm.LIZIZ("BasePowerList@4e15.scrollAboveKeyboard$1");
    }

    public final void LIZ$0() throws Resources.NotFoundException {
        BillInfoData billInfoData;
        IECommerceHostService iECommerceHostServiceLJFF;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) this.l0;
        BillInfoResponse billInfoResponse = (BillInfoResponse) this.l1;
        Map mapLJ = null;
        orderSubmitAssemViewModel.LLLFFI = billInfoResponse != null ? Integer.valueOf(((Response) billInfoResponse).code).toString() : null;
        BillInfoResponse billInfoResponse2 = (BillInfoResponse) this.l1;
        if ((billInfoResponse2 != null ? ((Response) billInfoResponse2).data : null) == null) {
            04Zx r0 = 04Zx.LIZ;
            String string = C05tD.LIZ().getResources().getString(2131852112);
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
            }
            Activity topActivity = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).getTopActivity();
            if (topActivity != null) {
                05XK r02 = new 05XK(topActivity);
                r02.LJIIL(string);
                r02.LJIILIIL();
            }
            if (((ChunkConfig) C78790izn.LIZIZ.getValue()).showLoading) {
                ((OrderSubmitAssemViewModel) this.l0).setState(AFwS196S0000000_20_I1.get$arr$(731));
            }
            ((OrderSubmitAssemViewModel) this.l0).sd3(false);
            ((OrderSubmitAssemViewModel) this.l0).Gb3().LJIIIIZZ(new AwS541S0100000_20_I1((OrderSubmitAssemViewModel) this.l0, 1000));
            return;
        }
        Object obj = ((Response) billInfoResponse2).data;
        if ((obj instanceof BillInfoData) && (billInfoData = (BillInfoData) obj) != null && Intrinsics.LJI(billInfoData.lastChunk, Boolean.TRUE)) {
            if (((ChunkConfig) C78790izn.LIZIZ.getValue()).showLoading) {
                ((OrderSubmitAssemViewModel) this.l0).setState(AFwS196S0000000_20_I1.get$arr$(732));
            }
            ((OrderSubmitAssemViewModel) this.l0).sd3(false);
            if (((OrderSubmitAssemViewModel) this.l0).LLLZZIL) {
                ((OrderSubmitAssemViewModel) this.l0).LLLZZIL = false;
                OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = (OrderSubmitAssemViewModel) this.l0;
                BillInfoData billInfoData2 = orderSubmitAssemViewModel2.LLJZIJLIL;
                if (billInfoData2 != null) {
                    orderSubmitAssemViewModel2.Jc3(billInfoData2);
                }
            }
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = (OrderSubmitAssemViewModel) this.l0;
        BillInfoBffResponse originBffResponse = ((BillInfoResponse) this.l1).getOriginBffResponse();
        Integer num = ((Response) ((BillInfoResponse) this.l1)).chunkIndex;
        orderSubmitAssemViewModel3.nb3(originBffResponse, new C0izR(true, true, num != null ? num.intValue() : 0, false, false, 24));
        OrderSubmitAssemViewModel orderSubmitAssemViewModel4 = (OrderSubmitAssemViewModel) this.l0;
        BillInfoData billInfoData3 = (BillInfoData) ((Response) ((BillInfoResponse) this.l1)).data;
        int i = this.i2;
        Boolean boolValueOf = Boolean.valueOf(orderSubmitAssemViewModel4.x);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel5 = (OrderSubmitAssemViewModel) this.l0;
        ShippingAddressParam shippingAddressParam = orderSubmitAssemViewModel5.LLZZ;
        String str = orderSubmitAssemViewModel5.z;
        if (str != null && 03Tx.LIZ(str)) {
            mapLJ = 02y8.LJ(new Pair("pdp_bnpl_selected_tenure", str));
        }
        OrderSubmitAssemViewModel.cb3(orderSubmitAssemViewModel4, billInfoData3, new BillInfoRequest(null, 0, null, true, true, true, C0iwP.LIZ(), null, null, null, null, true, null, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, i, boolValueOf, null, null, null, null, null, null, null, null, null, shippingAddressParam, null, null, null, null, null, null, null, mapLJ, null, null, null, null, null, null, null, null, null, null, null, null, null, null), false, false, true, ((Response) ((BillInfoResponse) this.l1)).chunkIndex, null, false, false, null, 972);
    }

    public final void LIZ$1() {
        if (((View) this.l0).getParent() == null) {
            return;
        }
        int[] iArr = new int[2];
        ((View) this.l0).getLocationOnScreen(iArr);
        int i = iArr[1];
        int height = ((View) this.l0).getHeight() + i;
        int[] iArr2 = new int[2];
        ((AbstractC114540kbG) this.l1).getLocationOnScreen(iArr2);
        int i2 = iArr2[1];
        int height2 = ((AbstractC114540kbG) this.l1).getRootView().getHeight() - this.i2;
        int i3 = ((height2 - i2) / 2) + i2;
        ((AbstractC114540kbG) this.l1).smoothScrollBy(0, (i < i2 || height > height2 || i > i3) ? ((i + height) / 2) - i3 : 0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
