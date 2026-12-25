package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.0372;
import X.03C7;
import X.03CW;
import X.03hx;
import X.03yQ;
import X.03z4;
import X.07yB;
import X.08Bs;
import X.08c6;
import X.0NGk;
import X.C0ixG;
import X.C0jBJ;
import X.C0jLS;
import X.C0jM7;
import X.C0jV1;
import X.C0kBQ;
import X.C0kBS;
import X.C82430jDn;
import X.C84530jLp;
import X.C86920jUu;
import X.C86940jUw;
import X.C89620jcA;
import X.InterfaceC106890k9p;
import X.InterfaceC88100jZi;
import com.bytedance.goda.v2.model.dto.GodaV2Data;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelVM;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.capacity.CapacityRecoveryCoordinator;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.PreAuthenRenderResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.DistrictData;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerViewModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AfS129S0100000_20_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS129S0100000_20_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("AuctionPreAuthPaymentMethodHelper@1313.open$disposable$1");
        00fM.F4((0372) ((C0jV1) afS129S0100000_20_I1.l0).LIZLLL.getValue());
        02xm.LIZIZ("AuctionPreAuthPaymentMethodHelper@1313.open$disposable$1");
    }

    public static final void accept$1(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("AuctionPreAuthPaymentMethodHelper@1313.open$disposable$3");
        C89620jcA.LIZIZ(6, "AuctionPreAuth", obj);
        ((C0jV1) afS129S0100000_20_I1.l0).LIZ();
        ((C0jV1) afS129S0100000_20_I1.l0).LIZIZ();
        02xm.LIZIZ("AuctionPreAuthPaymentMethodHelper@1313.open$disposable$3");
    }

    public static final void accept$10(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("BindHelper@eb8d.fetchPaymentData$2$2");
        03z4 r1 = (03z4) afS129S0100000_20_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("BindHelper@eb8d.fetchPaymentData$2$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$11(Y.AfS129S0100000_20_I1 r8, java.lang.Object r9) {
        /*
            java.lang.String r7 = "PaymentBindingPollingManager@a081.queryBindStatus$disposable$1"
            X.02xm.LIZ(r7)
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r9 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r9
            boolean r0 = r9.isCodeOK()
            r5 = 1
            r4 = 0
            if (r0 == 0) goto La0
            java.lang.Object r0 = r9.data
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatusResponseData r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatusResponseData) r0
            if (r0 == 0) goto L9d
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatus> r1 = r0.bindStatusMap
            if (r1 == 0) goto L9d
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager) r0
            java.lang.String r0 = r0.LIZ
            java.lang.Object r6 = r1.get(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatus r6 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatus) r6
            if (r6 == 0) goto L9e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatusCode r1 = r6.bindStatus
        L29:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatusCode r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatusCode.BINDING
            if (r1 != r0) goto L3e
            java.lang.Object r1 = r8.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager) r1
            boolean r0 = r1.LJFF
            if (r0 != 0) goto L3a
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager$mHandler$1 r0 = r1.LJI
            r0.sendEmptyMessage(r5)
        L3a:
            X.02xm.LIZIZ(r7)
            return
        L3e:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatusCode r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatusCode.SUCCESS
            if (r1 != r0) goto L5f
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager) r0
            X.0jZi r1 = r0.LJ
            if (r1 == 0) goto L51
            if (r6 == 0) goto L5d
            java.lang.String r0 = r6.paymentMethodToken
        L4e:
            r1.LIZ(r0)
        L51:
            java.lang.Object r1 = r8.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager) r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager$mHandler$1 r0 = r1.LJI
            r0.removeCallbacksAndMessages(r4)
            r1.LJFF = r5
            goto L3a
        L5d:
            r0 = r4
            goto L4e
        L5f:
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager) r0
            java.lang.Boolean r1 = r0.LIZJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L91
            if (r6 == 0) goto L8f
            java.lang.String r0 = r6.bindingErrorCode
        L71:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L91
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager) r0
            X.0jZi r3 = r0.LJ
            if (r3 == 0) goto L51
            if (r6 == 0) goto L8b
            java.lang.String r2 = r6.bindingErrorCode
            java.lang.String r1 = r6.bindingErrorMessage
            java.lang.String r0 = r6.pipoErrorAction
        L87:
            r3.LIZIZ(r2, r1, r0)
            goto L51
        L8b:
            r2 = r4
            r1 = r4
            r0 = r4
            goto L87
        L8f:
            r0 = r4
            goto L71
        L91:
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager) r0
            X.0jZi r0 = r0.LJ
            if (r0 == 0) goto L51
            r0.LIZJ()
            goto L51
        L9d:
            r6 = r4
        L9e:
            r1 = r4
            goto L29
        La0:
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager) r0
            X.0jZi r0 = r0.LJ
            if (r0 == 0) goto Lab
            r0.LIZJ()
        Lab:
            java.lang.Object r1 = r8.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager) r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager$mHandler$1 r0 = r1.LJI
            r0.removeCallbacksAndMessages(r4)
            r1.LJFF = r5
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS129S0100000_20_I1.accept$11(Y.AfS129S0100000_20_I1, java.lang.Object):void");
    }

    public static final void accept$12(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("AuctionPreAuthViewModel@20d8.load$2");
        Response response = (Response) obj;
        PreAuthenRenderResponse preAuthenRenderResponse = (PreAuthenRenderResponse) response.data;
        if (!response.isCodeOK() || preAuthenRenderResponse == null || preAuthenRenderResponse.preAuthenContent == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("render fail code=");
            sbLIZ.append(response.code);
            sbLIZ.append(", message=");
            sbLIZ.append(response.message);
            C89620jcA.LIZIZ(4, "AuctionPreAuth", 02y4.LIZIZ(sbLIZ));
            ((AuctionPreAuthViewModel) afS129S0100000_20_I1.l0).K7(AFwS196S0000000_20_I1.get$arr$(269));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("render success hasPrimary=");
            sbLIZ2.append(preAuthenRenderResponse.primaryPaymentMethod != null);
            C89620jcA.LIZIZ(4, "AuctionPreAuth", 02y4.LIZIZ(sbLIZ2));
            ((AuctionPreAuthViewModel) afS129S0100000_20_I1.l0).K7(new AwS541S0100000_20_I1(preAuthenRenderResponse, 306));
        }
        02xm.LIZIZ("AuctionPreAuthViewModel@20d8.load$2");
    }

    public static final void accept$13(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("AuctionPreAuthViewModel@20d8.load$3");
        C89620jcA.LIZIZ(6, "AuctionPreAuth", obj);
        ((AuctionPreAuthViewModel) afS129S0100000_20_I1.l0).K7(AFwS196S0000000_20_I1.get$arr$(270));
        02xm.LIZIZ("AuctionPreAuthViewModel@20d8.load$3");
    }

    public static final void accept$14(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("PaymentBindingPollingManager@a081.queryBindStatus$disposable$2");
        InterfaceC88100jZi interfaceC88100jZi = ((PaymentBindingPollingManager) afS129S0100000_20_I1.l0).LJ;
        if (interfaceC88100jZi != null) {
            interfaceC88100jZi.LIZJ();
        }
        PaymentBindingPollingManager paymentBindingPollingManager = (PaymentBindingPollingManager) afS129S0100000_20_I1.l0;
        paymentBindingPollingManager.LJI.removeCallbacksAndMessages(null);
        paymentBindingPollingManager.LJFF = true;
        02xm.LIZIZ("PaymentBindingPollingManager@a081.queryBindStatus$disposable$2");
    }

    public static final void accept$15(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("BundlePanelVM@2892.getProductInfo$2");
        ((BundlePanelVM) afS129S0100000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(533));
        BundlePanelVM bundlePanelVM = (BundlePanelVM) afS129S0100000_20_I1.l0;
        03CW r0 = bundlePanelVM.LLJJJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        bundlePanelVM.LLJJJJJIL = null;
        02xm.LIZIZ("BundlePanelVM@2892.getProductInfo$2");
    }

    public static final void accept$16(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        C0jM7 c0jM7;
        02xm.LIZ("OrderSubmitAssemViewModel@f79d.handleBillInfoChunkAsync$2$2");
        ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1 = new ARunnableS49S0200000_20_I1((OrderSubmitAssemViewModel) afS129S0100000_20_I1.l0, (Throwable) obj, 45);
        C0ixG.LIZ.getClass();
        if (C0ixG.LIZ()) {
            C0jBJ c0jBJ = ((OrderSubmitAssemViewModel) afS129S0100000_20_I1.l0).LLLLIL;
            if (c0jBJ != null && (c0jM7 = c0jBJ.LIZLLL) != null) {
                c0jM7.LIZ(new C0jLS(aRunnableS49S0200000_20_I1, null, null), true);
            }
        } else {
            aRunnableS49S0200000_20_I1.run();
        }
        02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.handleBillInfoChunkAsync$2$2");
    }

    public static final void accept$17(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitAssemViewModel@f79d.pay$1$job$2");
        ((OrderSubmitAssemViewModel) afS129S0100000_20_I1.l0).Bd3();
        02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.pay$1$job$2");
    }

    public static final void accept$18(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("MiniOspViewModel@8f4.handleBillInfoChunkAsync$1$2");
        Throwable th = (Throwable) obj;
        C0jBJ c0jBJ = ((MiniOspViewModel) afS129S0100000_20_I1.l0).LLLIIII;
        if (c0jBJ == null || !Intrinsics.LJI(c0jBJ.LIZJ, Boolean.TRUE)) {
            ((MiniOspViewModel) afS129S0100000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(829));
            MiniOspViewModel miniOspViewModel = (MiniOspViewModel) afS129S0100000_20_I1.l0;
            miniOspViewModel.getClass();
            miniOspViewModel.withState(new AwS541S0100000_20_I1(miniOspViewModel, 1002));
        } else {
            ((MiniOspViewModel) afS129S0100000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(826));
        }
        ((MiniOspViewModel) afS129S0100000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(729));
        MiniOspViewModel miniOspViewModel2 = (MiniOspViewModel) afS129S0100000_20_I1.l0;
        miniOspViewModel2.getClass();
        miniOspViewModel2.setState(new C82430jDn(false));
        03yQ.LJ(th);
        02xm.LIZIZ("MiniOspViewModel@8f4.handleBillInfoChunkAsync$1$2");
    }

    public static final void accept$19(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("SeaPdpRecommendMgr@82f2.addCartBundle$4");
        Function1 function1 = (Function1) afS129S0100000_20_I1.l0;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("SeaPdpRecommendMgr@82f2.addCartBundle$4");
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ce, code lost:
    
        if (r1.equals("2") == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d6, code lost:
    
        if (r1.equals("1") == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00da, code lost:
    
        r0 = java.lang.Boolean.TRUE;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$2(Y.AfS129S0100000_20_I1 r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS129S0100000_20_I1.accept$2(Y.AfS129S0100000_20_I1, java.lang.Object):void");
    }

    public static final void accept$20(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitRepository@9af5.pollOrderStatus$2$1");
        03z4 r0 = (03z4) afS129S0100000_20_I1.l0;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        02xm.LIZIZ("OrderSubmitRepository@9af5.pollOrderStatus$2$1");
    }

    public static final void accept$21(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitRepository@9af5.pollOrderStatus$2$2");
        03z4 r1 = (03z4) afS129S0100000_20_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("OrderSubmitRepository@9af5.pollOrderStatus$2$2");
    }

    public static final void accept$22(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitBffFetcher@a126.applyTaskChunkCallbacks$1");
        ARunnableS69S0100000_20_I1 aRunnableS69S0100000_20_I1 = new ARunnableS69S0100000_20_I1((BillInfoResponse) obj, 124);
        C0ixG.LIZ.getClass();
        if (C0ixG.LIZ()) {
            ((C84530jLp) afS129S0100000_20_I1.l0).LIZ.LIZ(new C0jLS(aRunnableS69S0100000_20_I1, null, null), false);
        } else {
            aRunnableS69S0100000_20_I1.run();
        }
        02xm.LIZIZ("OrderSubmitBffFetcher@a126.applyTaskChunkCallbacks$1");
    }

    public static final void accept$23(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitBffFetcher@a126.subscribeDryRunObservableChunk$subscription$1");
        ((07yB) obj).LIZLLL((08Bs) afS129S0100000_20_I1.l0);
        02xm.LIZIZ("OrderSubmitBffFetcher@a126.subscribeDryRunObservableChunk$subscription$1");
    }

    public static final void accept$24(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitBffFetcher@a126.subscribeDryRunObservableChunk$subscription$2");
        ((08c6) afS129S0100000_20_I1.l0).onError((Throwable) obj);
        02xm.LIZIZ("OrderSubmitBffFetcher@a126.subscribeDryRunObservableChunk$subscription$2");
    }

    public static final void accept$25(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitBffFetcher@a126.subscribeObservableChunk$subscription$1");
        ((07yB) obj).LIZLLL((08Bs) afS129S0100000_20_I1.l0);
        02xm.LIZIZ("OrderSubmitBffFetcher@a126.subscribeObservableChunk$subscription$1");
    }

    public static final void accept$26(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("CapacityRecoveryCoordinator@738a.upload$2");
        ((CapacityRecoveryCoordinator) afS129S0100000_20_I1.l0).LIZJ(null, "request_failed");
        02xm.LIZIZ("CapacityRecoveryCoordinator@738a.upload$2");
    }

    public static final void accept$27(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("DistrictPickerViewModel@d831.getDistricts$dispose$1");
        Response response = (Response) obj;
        DistrictData districtData = (DistrictData) response.data;
        if (!response.isCodeOK() || districtData == null) {
            DistrictPickerViewModel districtPickerViewModel = (DistrictPickerViewModel) afS129S0100000_20_I1.l0;
            districtPickerViewModel.getClass();
            districtPickerViewModel.setState(new AwS16S0001000_20_I1(3, 35));
        } else {
            DistrictPickerViewModel districtPickerViewModel2 = (DistrictPickerViewModel) afS129S0100000_20_I1.l0;
            Boolean bool = districtData.hasNextLevel;
            districtPickerViewModel2.LLJJL = bool != null ? bool.booleanValue() : false;
            DistrictPickerViewModel districtPickerViewModel3 = (DistrictPickerViewModel) afS129S0100000_20_I1.l0;
            districtPickerViewModel3.setState(new AwS361S0200000_20_I1(districtPickerViewModel3, districtData, 478));
        }
        02xm.LIZIZ("DistrictPickerViewModel@d831.getDistricts$dispose$1");
    }

    public static final void accept$28(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("DistrictPickerViewModel@d831.getDistricts$dispose$2");
        DistrictPickerViewModel districtPickerViewModel = (DistrictPickerViewModel) afS129S0100000_20_I1.l0;
        districtPickerViewModel.getClass();
        districtPickerViewModel.setState(new AwS16S0001000_20_I1(3, 35));
        02xm.LIZIZ("DistrictPickerViewModel@d831.getDistricts$dispose$2");
    }

    public static final void accept$3(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("AuctionPreAuthViewModel@20d8.authorize$3");
        C89620jcA.LIZIZ(6, "AuctionPreAuth", obj);
        ((AuctionPreAuthViewModel) afS129S0100000_20_I1.l0).K7(AFwS196S0000000_20_I1.get$arr$(5));
        02xm.LIZIZ("AuctionPreAuthViewModel@20d8.authorize$3");
    }

    public static final void accept$4(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("IAddressListViewModel@9425.getAddressList$2");
        ((InterfaceC106890k9p) afS129S0100000_20_I1.l0).WG0(3);
        C0kBS.LIZIZ(C0kBQ.ERR80, (Throwable) obj, null, 4);
        02xm.LIZIZ("IAddressListViewModel@9425.getAddressList$2");
    }

    public static final void accept$5(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        Map<String, GodaV2Data> map;
        GodaV2Data godaV2Data;
        02xm.LIZ("BundlePanelVM@2892.getProductInfo$1");
        ProductPackStruct productPackStruct = (ProductPackStruct) obj;
        BundlePanelVM bundlePanelVM = (BundlePanelVM) afS129S0100000_20_I1.l0;
        String str = productPackStruct.productId;
        Gson gson = 03hx.LIZ().getGson();
        GodaV2Protocol<?> godaV2Protocol = productPackStruct.godaV2Protocol;
        bundlePanelVM.LLJJJ = new BundlePanelFragment.RenderParams(str, productPackStruct, GsonProtectorUtils.fromJson(gson, (godaV2Protocol == null || (map = godaV2Protocol.data) == null || (godaV2Data = map.get("virtual_bundle")) == null) ? null : godaV2Data.itemData, new 0NGk().getType()));
        BundlePanelVM bundlePanelVM2 = (BundlePanelVM) afS129S0100000_20_I1.l0;
        bundlePanelVM2.Ma3(bundlePanelVM2.LLJJJ);
        BundlePanelVM bundlePanelVM3 = (BundlePanelVM) afS129S0100000_20_I1.l0;
        03CW r0 = bundlePanelVM3.LLJJJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        bundlePanelVM3.LLJJJJJIL = null;
        02xm.LIZIZ("BundlePanelVM@2892.getProductInfo$1");
    }

    public static final void accept$6(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("PaymentViewModel@e450.removeBindMethod$1$2");
        if (((Response) obj).isCodeOK()) {
            PaymentViewModel.mc3((PaymentViewModel) afS129S0100000_20_I1.l0);
        } else {
            ((PaymentViewModel) afS129S0100000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(250));
        }
        02xm.LIZIZ("PaymentViewModel@e450.removeBindMethod$1$2");
    }

    public static final void accept$7(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("PaymentViewModel@e450.removeBindMethod$1$3");
        ((PaymentViewModel) afS129S0100000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(253));
        02xm.LIZIZ("PaymentViewModel@e450.removeBindMethod$1$3");
    }

    public static final void accept$8(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("MembershipCashierLauncher@64ba.open$5");
        00fM.F4((0372) ((C86940jUw) afS129S0100000_20_I1.l0).LIZIZ.getValue());
        02xm.LIZIZ("MembershipCashierLauncher@64ba.open$5");
    }

    public static final void accept$9(AfS129S0100000_20_I1 afS129S0100000_20_I1, Object obj) {
        02xm.LIZ("MembershipCashierLauncher@64ba.open$7");
        Throwable th = (Throwable) obj;
        C86940jUw c86940jUw = (C86940jUw) afS129S0100000_20_I1.l0;
        c86940jUw.getClass();
        try {
            00fM.LJIIIIZZ((0372) c86940jUw.LIZIZ.getValue());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        C86920jUu.LIZ.getClass();
        C86920jUu.LJ("paymentList request failed", th);
        C86940jUw.LIZIZ((C86940jUw) afS129S0100000_20_I1.l0);
        02xm.LIZIZ("MembershipCashierLauncher@64ba.open$7");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
        }
    }
}
