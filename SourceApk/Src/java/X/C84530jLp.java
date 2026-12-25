package X;

import Y.AfS108S0200000_20_I1;
import Y.AfS129S0100000_20_I1;
import Y.AkS333S0200000_20_I1;
import Y.AkS465S0100000_20_I1;
import Y.AkS88S0110000_20_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGlobal;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadBillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.OrderSubmitApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.OrderSubmitBffApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChunkDebugInfo;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcTransactionPbSwitch;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgPopupDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS4S1000100_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0jLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84530jLp implements C0jBS {
    public final C0jM7 LIZ;
    public 03CW LIZIZ;
    public boolean LIZJ;
    public BillInfoResponse LIZLLL;

    public C84530jLp(C0jM7 c0jM7) {
        this.LIZ = c0jM7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    public static 07nX LIZ(C84530jLp c84530jLp, 03D3 r6, String str, boolean z, boolean z2, Boolean bool, boolean z3, int i) throws JSONException {
        ?? r9 = z2;
        if ((i & 4) != 0) {
            r9 = 0;
        }
        if ((i & 8) != 0) {
            bool = null;
        }
        ?? r11 = z3;
        if ((i & 16) != 0) {
            r11 = 0;
        }
        c84530jLp.getClass();
        07k3 r5 = new 07k3();
        ?? jSONObject = new JSONObject();
        jSONObject.put("api", str);
        jSONObject.put("is_pb", z ? 1 : 0);
        jSONObject.put("half_page", r9);
        jSONObject.put("dry_run", r11);
        if (bool != null) {
            jSONObject.put("first_load", bool.booleanValue() ? 1 : 0);
        }
        return r6.LJJIL(new AfS108S0200000_20_I1(r5, (JSONObject) jSONObject, 11)).LJJIJLIJ(new AfS108S0200000_20_I1(r5, (JSONObject) jSONObject, 12)).LJJIJL(new AfS108S0200000_20_I1(r11 != 0 ? EnumC91480jfA.REQUEST_DRY_RUN_FAIL : EnumC91480jfA.REQUEST_FAIL, (Object) jSONObject, 14));
    }

    public static boolean LJIIJJI(BillInfoRequest billInfoRequest) {
        C90450jdV c90450jdV = C90450jdV.LIZ;
        return C90450jdV.LJIIZILJ(billInfoRequest.getFlowType()) && billInfoRequest.getBuyType() == 0;
    }

    public static void LJIILJJIL(final 08c8 r1, 010Q r2, final 08Bs r3) {
        try {
            r2.LJI(new 010N() { // from class: X.0jLo
                public final Object then(010Q r4) {
                    02xm.LIZ("OrderSubmitBffFetcher@a126.subscribeTaskChunk$1");
                    if (r4.LJIILL()) {
                        r1.onError(r4.LJIIJJI());
                        r4 = 010Q.LJIIIZ(r4.LJIIJJI());
                    } else {
                        try {
                            ((07yB) r4.LJIIL()).LIZLLL(r3);
                        } catch (Exception e) {
                            r1.onError(e);
                            03yQ.LIZJ("ChunkDataObserver throw Exception");
                        }
                    }
                    02xm.LIZIZ("OrderSubmitBffFetcher@a126.subscribeTaskChunk$1");
                    return r4;
                }
            });
        } catch (Exception e) {
            r1.onError(e);
            03yQ.LIZJ("ChunkDataObserver throw Exception");
        }
    }

    public static BillInfoBffResponse LJIILL(ComposePbAndJson composePbAndJson, boolean z) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("parse_type", "pb");
        jSONObject.put("is_chunk", z ? 1 : 0);
        C98580jqc.LIZLLL(jSONObject, "parse", null);
        05Kr r2 = new 05Kr();
        BillInfoBffResponse billInfoBffResponse = (BillInfoBffResponse) composePbAndJson.LIZJ(new AkS333S0200000_20_I1(r2, jSONObject, 1));
        if (!r2.element) {
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
            Integer num = billInfoBffResponse.chunkIndex;
            C98580jqc.LJ("parse", lValueOf, jSONObject, 02y8.LJ(new Pair("chunk_index", Integer.valueOf(num != null ? num.intValue() : -1))));
        }
        return billInfoBffResponse;
    }

    public static BillInfoResponse LJIILLIIL(BillInfoBffResponse billInfoBffResponse, boolean z) {
        GyroGlobal gyroGlobal;
        BillInfoData billInfoData;
        Integer num = billInfoBffResponse.code;
        int iIntValue = num != null ? num.intValue() : 0;
        BillInfoData billInfoData2 = null;
        if (iIntValue != 0) {
            return new BillInfoResponse(iIntValue, billInfoBffResponse.message, null, billInfoBffResponse.chunkIndex);
        }
        GyroProtocol gyroProtocol = billInfoBffResponse.gyro;
        if (gyroProtocol != null && (gyroGlobal = gyroProtocol.global) != null && (billInfoData = gyroGlobal.resp) != null) {
            billInfoData.LIZ = Boolean.valueOf(z);
            billInfoData2 = billInfoData;
        }
        BillInfoResponse billInfoResponse = new BillInfoResponse(iIntValue, billInfoBffResponse.message, billInfoData2, billInfoBffResponse.chunkIndex);
        billInfoResponse.saveOriginBffResponse(billInfoBffResponse);
        return billInfoResponse;
    }

    @Override // X.C0jBS
    public final 07nX LIZIZ(final BillInfoRequest billInfoRequest) {
        final 010Q<07yB<ComposePbAndJson<1Yky, BillInfoBffResponse>>> billInfoByChunkPbBff;
        final 010Q<07yB<ComposePbAndJson<1Yky, BillInfoBffResponse>>> billInfoByChunkPbBff2;
        if (this.LIZJ) {
            boolean zLJIIJJI = LJIIJJI(billInfoRequest);
            if (zLJIIJJI) {
                OrderSubmitBffApi.LIZ.getClass();
                OrderSubmitApi.LIZ.getClass();
                billInfoByChunkPbBff2 = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoForHalfPageChunkPbBff(billInfoRequest, C0jMW.LJ(billInfoRequest.getBizType()), billInfoRequest.getBillInfoRunId$ecommerce_transaction_release());
            } else {
                OrderSubmitBffApi.LIZ.getClass();
                OrderSubmitApi.LIZ.getClass();
                billInfoByChunkPbBff2 = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoByChunkPbBff(billInfoRequest, C0jMW.LJ(billInfoRequest.getBizType()), billInfoRequest.getBillInfoRunId$ecommerce_transaction_release());
            }
            return LIZ(this, 03D3.LJIL(new InterfaceC186206eq() { // from class: X.0jLw
                @Override // X.InterfaceC186206eq
                public final void subscribe(08c6<BillInfoResponse> r6) {
                    02xm.LIZ("OrderSubmitBffFetcher@a126.requestByChunkPbTaskDryRunMode$1");
                    C84530jLp c84530jLp = this.LIZ;
                    AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(c84530jLp, 1155);
                    c84530jLp.getClass();
                    08c8 r62 = (08c8) r6;
                    C84420jLe c84420jLe = new C84420jLe(awS541S0100000_20_I1, c84530jLp, r62);
                    C84530jLp c84530jLp2 = this.LIZ;
                    010Q<07yB<ComposePbAndJson<1Yky, BillInfoBffResponse>>> r0 = billInfoByChunkPbBff2;
                    c84530jLp2.getClass();
                    C84530jLp.LJIILJJIL(r62, r0, c84420jLe);
                    02xm.LIZIZ("OrderSubmitBffFetcher@a126.requestByChunkPbTaskDryRunMode$1");
                }
            }), "chunk", true, zLJIIJJI, null, true, 8);
        }
        boolean zLJIIJJI2 = LJIIJJI(billInfoRequest);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ModuleManager.LJJJJLL = jCurrentTimeMillis;
        if (zLJIIJJI2) {
            OrderSubmitBffApi.LIZ.getClass();
            OrderSubmitApi.LIZ.getClass();
            billInfoByChunkPbBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoForHalfPageChunkPbBff(billInfoRequest, C0jMW.LJ(billInfoRequest.getBizType()), billInfoRequest.getBillInfoRunId$ecommerce_transaction_release());
        } else {
            OrderSubmitBffApi.LIZ.getClass();
            OrderSubmitApi.LIZ.getClass();
            billInfoByChunkPbBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoByChunkPbBff(billInfoRequest, C0jMW.LJ(billInfoRequest.getBizType()), billInfoRequest.getBillInfoRunId$ecommerce_transaction_release());
        }
        return LIZ(this, LJI(03D3.LJIL(new InterfaceC186206eq() { // from class: X.0jLu
            @Override // X.InterfaceC186206eq
            public final void subscribe(08c6<BillInfoResponse> r12) {
                02xm.LIZ("OrderSubmitBffFetcher@a126.requestByChunkPbTaskInternal$1");
                C84530jLp c84530jLp = this.LIZ;
                08c8 r5 = (08c8) r12;
                C84410jLd c84410jLdLJIIIZ = c84530jLp.LJIIIZ(r5, billInfoRequest, new AwS541S0100000_20_I1(c84530jLp, 1156), jCurrentTimeMillis, true);
                C84530jLp c84530jLp2 = this.LIZ;
                010Q<07yB<ComposePbAndJson<1Yky, BillInfoBffResponse>>> r0 = billInfoByChunkPbBff;
                c84530jLp2.getClass();
                C84530jLp.LJIILJJIL(r5, r0, c84410jLdLJIIIZ);
                02xm.LIZIZ("OrderSubmitBffFetcher@a126.requestByChunkPbTaskInternal$1");
            }
        })), "chunk", true, zLJIIJJI2, Boolean.valueOf(Intrinsics.LJI(billInfoRequest.getFirstLoad(), Boolean.TRUE)), false, 16);
    }

    @Override // X.C0jBS
    public final 07nX LIZJ(final BillInfoRequest billInfoRequest) {
        if (this.LIZJ) {
            final boolean zLJIIJJI = LJIIJJI(billInfoRequest);
            return LIZ(this, 03D3.LJIL(new InterfaceC186206eq() { // from class: X.0jLs
                @Override // X.InterfaceC186206eq
                public final void subscribe(08c6<BillInfoResponse> r7) {
                    03D3<07yB<BillInfoBffResponse>> billInfoByChunkObservableBff;
                    02xm.LIZ("OrderSubmitBffFetcher@a126.requestByChunkObservableDryRunMode$1");
                    C84530jLp c84530jLp = this.LIZ;
                    AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(295);
                    c84530jLp.getClass();
                    08c8 r72 = (08c8) r7;
                    C84420jLe c84420jLe = new C84420jLe(aFwS196S0000000_20_I1, c84530jLp, r72);
                    if (zLJIIJJI) {
                        C0jM0 c0jM0 = OrderSubmitBffApi.LIZ;
                        BillInfoRequest billInfoRequest2 = billInfoRequest;
                        c0jM0.getClass();
                        OrderSubmitApi.LIZ.getClass();
                        billInfoByChunkObservableBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoForHalfPageChunkObservableBff(billInfoRequest2, C0jMW.LJ(billInfoRequest2.getBizType()), billInfoRequest2.getBillInfoRunId$ecommerce_transaction_release());
                    } else {
                        C0jM0 c0jM02 = OrderSubmitBffApi.LIZ;
                        BillInfoRequest billInfoRequest3 = billInfoRequest;
                        c0jM02.getClass();
                        OrderSubmitApi.LIZ.getClass();
                        billInfoByChunkObservableBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoByChunkObservableBff(billInfoRequest3, C0jMW.LJ(billInfoRequest3.getBizType()), billInfoRequest3.getBillInfoRunId$ecommerce_transaction_release());
                    }
                    this.LIZ.LJIIL(r72, billInfoByChunkObservableBff, c84420jLe);
                    02xm.LIZIZ("OrderSubmitBffFetcher@a126.requestByChunkObservableDryRunMode$1");
                }
            }), "chunk", false, zLJIIJJI, null, true, 8);
        }
        03CW r0 = this.LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        final boolean zLJIIJJI2 = LJIIJJI(billInfoRequest);
        return LIZ(this, 03D3.LJIL(new InterfaceC186206eq() { // from class: X.0jLq
            @Override // X.InterfaceC186206eq
            public final void subscribe(08c6<BillInfoResponse> r20) {
                03D3<07yB<BillInfoBffResponse>> billInfoByChunkObservableBff;
                02xm.LIZ("OrderSubmitBffFetcher@a126.requestByChunkObservableInternal$1");
                long jCurrentTimeMillis = System.currentTimeMillis();
                08c8 r7 = (08c8) r20;
                C84410jLd c84410jLdLJIIIZ = this.LIZ.LJIIIZ(r7, billInfoRequest, AFwS196S0000000_20_I1.get$arr$(296), jCurrentTimeMillis, false);
                if (zLJIIJJI2) {
                    C0jM0 c0jM0 = OrderSubmitBffApi.LIZ;
                    BillInfoRequest billInfoRequest2 = billInfoRequest;
                    c0jM0.getClass();
                    OrderSubmitApi.LIZ.getClass();
                    billInfoByChunkObservableBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoForHalfPageChunkObservableBff(billInfoRequest2, C0jMW.LJ(billInfoRequest2.getBizType()), billInfoRequest2.getBillInfoRunId$ecommerce_transaction_release());
                } else {
                    C0jM0 c0jM02 = OrderSubmitBffApi.LIZ;
                    BillInfoRequest billInfoRequest3 = billInfoRequest;
                    c0jM02.getClass();
                    OrderSubmitApi.LIZ.getClass();
                    billInfoByChunkObservableBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoByChunkObservableBff(billInfoRequest3, C0jMW.LJ(billInfoRequest3.getBizType()), billInfoRequest3.getBillInfoRunId$ecommerce_transaction_release());
                }
                this.LIZ.LJIILIIL(r7, billInfoByChunkObservableBff, c84410jLdLJIIIZ, billInfoRequest, jCurrentTimeMillis);
                02xm.LIZIZ("OrderSubmitBffFetcher@a126.requestByChunkObservableInternal$1");
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(C0jLN.LL), "chunk", false, zLJIIJJI2, Boolean.valueOf(Intrinsics.LJI(billInfoRequest.getFirstLoad(), Boolean.TRUE)), false, 16);
    }

    @Override // X.C0jBS
    public final 03D3<BillInfoResponse> LIZLLL(BillInfoRequest billInfoRequest) {
        boolean z;
        boolean z2;
        C05pP billInfoBff;
        IEcUgPopupDependencyService iEcUgPopupDependencyService;
        if (!this.LIZJ && (iEcUgPopupDependencyService = (IEcUgPopupDependencyService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupDependencyService.class, false, false, false, 14, (Object) null)) != null) {
            iEcUgPopupDependencyService.checkPageSourceInfo(billInfoRequest.getPageSourceInfo());
        }
        C90450jdV c90450jdV = C90450jdV.LIZ;
        if (C90450jdV.LJIIZILJ(billInfoRequest.getFlowType()) && 0304.LJIIJJI(new Integer[]{0, 2, 1}).contains(Integer.valueOf(billInfoRequest.getBuyType()))) {
            z = true;
            z2 = EcTransactionPbSwitch.LIZ().ospEnableExpressPb;
        } else {
            z = false;
            z2 = EcTransactionPbSwitch.LIZ().ospEnableNormalPb;
        }
        if (z) {
            if (z2) {
                OrderSubmitBffApi.LIZ.getClass();
                OrderSubmitApi.LIZ.getClass();
                billInfoBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoForHalfPagePbBff(billInfoRequest, C0jMW.LJ(billInfoRequest.getBizType()), billInfoRequest.getBillInfoRunId$ecommerce_transaction_release()).LJJJLZIJ(new AkS465S0100000_20_I1(this, 6));
            } else {
                OrderSubmitBffApi.LIZ.getClass();
                OrderSubmitApi.LIZ.getClass();
                billInfoBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoForHalfPageBff(billInfoRequest, C0jMW.LJ(billInfoRequest.getBizType()), billInfoRequest.getBillInfoRunId$ecommerce_transaction_release());
            }
        } else if (z2) {
            OrderSubmitBffApi.LIZ.getClass();
            OrderSubmitApi.LIZ.getClass();
            billInfoBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoPbBff(billInfoRequest, C0jMW.LJ(billInfoRequest.getBizType()), billInfoRequest.getBillInfoRunId$ecommerce_transaction_release()).LJJJLZIJ(new AkS465S0100000_20_I1(this, 7));
        } else {
            OrderSubmitBffApi.LIZ.getClass();
            OrderSubmitApi.LIZ.getClass();
            billInfoBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoBff(billInfoRequest, C0jMW.LJ(billInfoRequest.getBizType()), billInfoRequest.getBillInfoRunId$ecommerce_transaction_release());
        }
        return this.LIZJ ? LIZ(this, billInfoBff.LJJJLZIJ(new AkS465S0100000_20_I1(this, 4)), "normal", z2, z, null, true, 8) : LIZ(this, billInfoBff.LJJJLZIJ(new AkS465S0100000_20_I1(this, 5)).LJJJLZIJ(new AkS333S0200000_20_I1(this, billInfoRequest, 0)).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new 03C7() { // from class: X.0jLy
            public final void accept(Object obj) throws JSONException {
                BillInfoData billInfoData;
                PaymentMethodsData paymentMethodsData;
                02xm.LIZ("OrderSubmitBffFetcher@a126.requestNormal$4");
                BillInfoResponse billInfoResponse = (BillInfoResponse) obj;
                if (billInfoResponse.isValid() && (billInfoData = (BillInfoData) ((Response) billInfoResponse).data) != null && (paymentMethodsData = billInfoData.paymentMethods) != null) {
                    C0jVU c0jVU = C0jVU.LIZ;
                    String str = paymentMethodsData.saleRegion;
                    c0jVU.getClass();
                    C0jVU.LJFF(str, "order_submit");
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C87590jXj.LIZJ(paymentMethodsData);
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    boolean z3 = C90120jcy.LIZ;
                    C06HB.LIZLLL("rd_tiktokec_warm_webview", new AwS4S1000100_20_I1("order_submit", jCurrentTimeMillis2, 3));
                }
                02xm.LIZIZ("OrderSubmitBffFetcher@a126.requestNormal$4");
            }
        }), "normal", z2, z, null, false, 24);
    }

    @Override // X.C0jBS
    public final 03D3<BillInfoResponse> LJ(BillInfoRequest billInfoRequest) {
        C05pP c05pPLIZLLL;
        boolean z = EcTransactionPbSwitch.LIZ().ospEnablePreloadPb;
        if (z) {
            OrderSubmitBffApi.LIZ.getClass();
            OrderSubmitApi.LIZ.getClass();
            c05pPLIZLLL = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).LIZ(billInfoRequest).LJJJLZIJ(new AkS465S0100000_20_I1(this, 3));
        } else {
            OrderSubmitBffApi.LIZ.getClass();
            OrderSubmitApi.LIZ.getClass();
            c05pPLIZLLL = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).LIZLLL(billInfoRequest);
        }
        return LIZ(this, c05pPLIZLLL.LJJJLZIJ(new AkS465S0100000_20_I1(this, 2)).LJJJLZIJ(new AkS88S0110000_20_I1(z, this, 1)).LJJLIIIJ(04oH.LIZIZ()), "preload_full_data", z, false, null, false, 28);
    }

    @Override // X.C0jBS
    public final 03D3<BillInfoResponse> LJFF(PreloadBillInfoRequest preloadBillInfoRequest) {
        C05pP c05pPLIZJ;
        boolean z = EcTransactionPbSwitch.LIZ().ospEnablePreloadPb;
        if (z) {
            OrderSubmitBffApi.LIZ.getClass();
            OrderSubmitApi.LIZ.getClass();
            c05pPLIZJ = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).LIZIZ(preloadBillInfoRequest).LJJJLZIJ(new AkS465S0100000_20_I1(this, 1));
        } else {
            OrderSubmitBffApi.LIZ.getClass();
            OrderSubmitApi.LIZ.getClass();
            c05pPLIZJ = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).LIZJ(preloadBillInfoRequest);
        }
        return LIZ(this, c05pPLIZJ.LJJJLZIJ(new AkS465S0100000_20_I1(this, 0)).LJJJLZIJ(new AkS88S0110000_20_I1(z, this, 0)).LJJLIIIJ(04oH.LIZIZ()), "preload", z, false, null, false, 28);
    }

    public final 07nX LJI(C170306cH c170306cH) {
        C0ixG.LIZ.getClass();
        return c170306cH.LJJLIIIJ(C0ixG.LIZ() ? 03wg.LIZ() : 04oH.LIZIZ()).LJJIJLIJ(new AfS129S0100000_20_I1(this, 22));
    }

    @Override // X.C0jBS
    public final void LJII(boolean z) {
        this.LIZJ = z;
    }

    @Override // X.C0jBS
    public final 07nX LJIIIIZZ(final BillInfoRequest billInfoRequest) {
        if (this.LIZJ) {
            final boolean zLJIIJJI = LJIIJJI(billInfoRequest);
            return LIZ(this, 03D3.LJIL(new InterfaceC186206eq() { // from class: X.0jLt
                @Override // X.InterfaceC186206eq
                public final void subscribe(08c6<BillInfoResponse> r7) {
                    03D3<07yB<ComposePbAndJson<1Yky, BillInfoBffResponse>>> billInfoByChunkPbObservableBff;
                    02xm.LIZ("OrderSubmitBffFetcher@a126.requestByChunkPbObservableDryRunMode$1");
                    C84530jLp c84530jLp = this.LIZ;
                    AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(c84530jLp, 345);
                    c84530jLp.getClass();
                    08c8 r72 = (08c8) r7;
                    C84420jLe c84420jLe = new C84420jLe(awS541S0100000_20_I1, c84530jLp, r72);
                    if (zLJIIJJI) {
                        C0jM0 c0jM0 = OrderSubmitBffApi.LIZ;
                        BillInfoRequest billInfoRequest2 = billInfoRequest;
                        c0jM0.getClass();
                        OrderSubmitApi.LIZ.getClass();
                        billInfoByChunkPbObservableBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoForHalfPageChunkPbObservableBff(billInfoRequest2, C0jMW.LJ(billInfoRequest2.getBizType()), billInfoRequest2.getBillInfoRunId$ecommerce_transaction_release());
                    } else {
                        C0jM0 c0jM02 = OrderSubmitBffApi.LIZ;
                        BillInfoRequest billInfoRequest3 = billInfoRequest;
                        c0jM02.getClass();
                        OrderSubmitApi.LIZ.getClass();
                        billInfoByChunkPbObservableBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoByChunkPbObservableBff(billInfoRequest3, C0jMW.LJ(billInfoRequest3.getBizType()), billInfoRequest3.getBillInfoRunId$ecommerce_transaction_release());
                    }
                    this.LIZ.LJIIL(r72, billInfoByChunkPbObservableBff, c84420jLe);
                    02xm.LIZIZ("OrderSubmitBffFetcher@a126.requestByChunkPbObservableDryRunMode$1");
                }
            }), "chunk", true, zLJIIJJI, null, true, 8);
        }
        03CW r0 = this.LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        final boolean zLJIIJJI2 = LJIIJJI(billInfoRequest);
        return LIZ(this, 03D3.LJIL(new InterfaceC186206eq() { // from class: X.0jLr
            @Override // X.InterfaceC186206eq
            public final void subscribe(08c6<BillInfoResponse> r20) {
                03D3<07yB<ComposePbAndJson<1Yky, BillInfoBffResponse>>> billInfoByChunkPbObservableBff;
                02xm.LIZ("OrderSubmitBffFetcher@a126.requestByChunkPbObservableInternal$1");
                long jCurrentTimeMillis = System.currentTimeMillis();
                C84530jLp c84530jLp = this.LIZ;
                08c8 r7 = (08c8) r20;
                C84410jLd c84410jLdLJIIIZ = c84530jLp.LJIIIZ(r7, billInfoRequest, new AwS541S0100000_20_I1(c84530jLp, 346), jCurrentTimeMillis, false);
                if (zLJIIJJI2) {
                    C0jM0 c0jM0 = OrderSubmitBffApi.LIZ;
                    BillInfoRequest billInfoRequest2 = billInfoRequest;
                    c0jM0.getClass();
                    OrderSubmitApi.LIZ.getClass();
                    billInfoByChunkPbObservableBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoForHalfPageChunkPbObservableBff(billInfoRequest2, C0jMW.LJ(billInfoRequest2.getBizType()), billInfoRequest2.getBillInfoRunId$ecommerce_transaction_release());
                } else {
                    C0jM0 c0jM02 = OrderSubmitBffApi.LIZ;
                    BillInfoRequest billInfoRequest3 = billInfoRequest;
                    c0jM02.getClass();
                    OrderSubmitApi.LIZ.getClass();
                    billInfoByChunkPbObservableBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoByChunkPbObservableBff(billInfoRequest3, C0jMW.LJ(billInfoRequest3.getBizType()), billInfoRequest3.getBillInfoRunId$ecommerce_transaction_release());
                }
                this.LIZ.LJIILIIL(r7, billInfoByChunkPbObservableBff, c84410jLdLJIIIZ, billInfoRequest, jCurrentTimeMillis);
                02xm.LIZIZ("OrderSubmitBffFetcher@a126.requestByChunkPbObservableInternal$1");
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(C0jLN.LL), "chunk", true, zLJIIJJI2, Boolean.valueOf(Intrinsics.LJI(billInfoRequest.getFirstLoad(), Boolean.TRUE)), false, 16);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0jLd] */
    public final C84410jLd LJIIIZ(final 08c8 r10, final BillInfoRequest billInfoRequest, final Function1 function1, final long j, final boolean z) {
        final 07k3 r6 = new 07k3();
        r6.element = j;
        return new 08Bs<Object>() { // from class: X.0jLd
            public final void onComplete() {
                r10.onComplete();
            }

            public final void onFailed(Throwable th) {
                C84530jLp c84530jLp = this;
                Boolean firstLoad = billInfoRequest.getFirstLoad();
                long j2 = j;
                c84530jLp.getClass();
                C81330j9h c81330j9h = C81330j9h.LIZ;
                String message = th.getMessage();
                Long lValueOf = Long.valueOf(System.currentTimeMillis() - j2);
                c81330j9h.getClass();
                C81330j9h.LJJIL(message, lValueOf, firstLoad);
                r10.onError(th);
            }

            public final void onNext(Object obj) {
                Boolean bool;
                Boolean bool2;
                if (obj == null) {
                    return;
                }
                try {
                    BillInfoBffResponse billInfoBffResponse = (BillInfoBffResponse) function1.invoke(obj);
                    C84530jLp c84530jLp = this;
                    08c6<BillInfoResponse> r1 = r10;
                    c84530jLp.getClass();
                    BillInfoResponse billInfoResponseLJIILLIIL = C84530jLp.LJIILLIIL(billInfoBffResponse, true);
                    r1.onNext(billInfoResponseLJIILLIIL);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C84530jLp c84530jLp2 = this;
                    long j2 = j;
                    long j3 = r6.element;
                    Boolean firstLoad = billInfoRequest.getFirstLoad();
                    boolean z2 = z;
                    c84530jLp2.getClass();
                    if (z2) {
                        BillInfoData billInfoData = (BillInfoData) ((Response) billInfoResponseLJIILLIIL).data;
                        if (billInfoData == null || !Intrinsics.LJI(billInfoData.beginRenderChunk, Boolean.TRUE)) {
                            BillInfoData billInfoData2 = (BillInfoData) ((Response) billInfoResponseLJIILLIIL).data;
                            if (billInfoData2 != null && Intrinsics.LJI(billInfoData2.lastChunk, Boolean.TRUE)) {
                                ModuleManager.LJJJJL = jCurrentTimeMillis;
                            }
                        } else {
                            ModuleManager.LJJJJLI = jCurrentTimeMillis;
                        }
                    }
                    C81330j9h c81330j9h = C81330j9h.LIZ;
                    Boolean bool3 = Boolean.TRUE;
                    Long lValueOf = Long.valueOf(jCurrentTimeMillis - j3);
                    Long lValueOf2 = Long.valueOf(jCurrentTimeMillis - j2);
                    Integer num = ((Response) billInfoResponseLJIILLIIL).chunkIndex;
                    BillInfoData billInfoData3 = (BillInfoData) ((Response) billInfoResponseLJIILLIIL).data;
                    Long l = null;
                    if (billInfoData3 != null) {
                        bool = billInfoData3.beginRenderChunk;
                        bool2 = billInfoData3.lastChunk;
                        ChunkDebugInfo chunkDebugInfo = billInfoData3.chunkDebugInfo;
                        if (chunkDebugInfo != null) {
                            l = chunkDebugInfo.costTime;
                        }
                    } else {
                        bool = null;
                        bool2 = null;
                    }
                    c81330j9h.getClass();
                    C81330j9h.LJJIJLIJ(bool3, lValueOf, lValueOf2, num, bool, bool2, l, firstLoad);
                    r6.element = jCurrentTimeMillis;
                } catch (Throwable th) {
                    this.getClass();
                    C98580jqc.LIZ(EnumC91480jfA.PARSE_PB_FAIL, new AwS510S0100000_20_I1(th, 2255));
                    r10.onError(th);
                }
            }
        };
    }

    @Override // X.C0jBS
    public final 07nX LJIIJ(final BillInfoRequest billInfoRequest) {
        final 010Q<07yB<BillInfoBffResponse>> billInfoByChunkBff;
        final 010Q<07yB<BillInfoBffResponse>> billInfoByChunkBff2;
        if (this.LIZJ) {
            boolean zLJIIJJI = LJIIJJI(billInfoRequest);
            if (zLJIIJJI) {
                OrderSubmitBffApi.LIZ.getClass();
                OrderSubmitApi.LIZ.getClass();
                billInfoByChunkBff2 = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoForHalfPageChunkBff(billInfoRequest, C0jMW.LJ(billInfoRequest.getBizType()), billInfoRequest.getBillInfoRunId$ecommerce_transaction_release());
            } else {
                OrderSubmitBffApi.LIZ.getClass();
                OrderSubmitApi.LIZ.getClass();
                billInfoByChunkBff2 = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoByChunkBff(billInfoRequest, C0jMW.LJ(billInfoRequest.getBizType()), billInfoRequest.getBillInfoRunId$ecommerce_transaction_release());
            }
            return LIZ(this, 03D3.LJIL(new InterfaceC186206eq() { // from class: X.0jLx
                @Override // X.InterfaceC186206eq
                public final void subscribe(08c6<BillInfoResponse> r5) {
                    02xm.LIZ("OrderSubmitBffFetcher@a126.requestByChunkTaskDryRunMode$1");
                    C84530jLp c84530jLp = this.LIZ;
                    AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(914);
                    c84530jLp.getClass();
                    08c8 r52 = (08c8) r5;
                    C84420jLe c84420jLe = new C84420jLe(aFwS196S0000000_20_I1, c84530jLp, r52);
                    C84530jLp c84530jLp2 = this.LIZ;
                    010Q<07yB<BillInfoBffResponse>> r0 = billInfoByChunkBff2;
                    c84530jLp2.getClass();
                    C84530jLp.LJIILJJIL(r52, r0, c84420jLe);
                    02xm.LIZIZ("OrderSubmitBffFetcher@a126.requestByChunkTaskDryRunMode$1");
                }
            }), "chunk", false, zLJIIJJI, null, true, 8);
        }
        boolean zLJIIJJI2 = LJIIJJI(billInfoRequest);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ModuleManager.LJJJJLL = jCurrentTimeMillis;
        if (zLJIIJJI2) {
            OrderSubmitBffApi.LIZ.getClass();
            OrderSubmitApi.LIZ.getClass();
            billInfoByChunkBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoForHalfPageChunkBff(billInfoRequest, C0jMW.LJ(billInfoRequest.getBizType()), billInfoRequest.getBillInfoRunId$ecommerce_transaction_release());
        } else {
            OrderSubmitBffApi.LIZ.getClass();
            OrderSubmitApi.LIZ.getClass();
            billInfoByChunkBff = ((OrderSubmitBffApi) C0jMW.LIZLLL(OrderSubmitBffApi.class)).getBillInfoByChunkBff(billInfoRequest, C0jMW.LJ(billInfoRequest.getBizType()), billInfoRequest.getBillInfoRunId$ecommerce_transaction_release());
        }
        return LIZ(this, LJI(03D3.LJIL(new InterfaceC186206eq() { // from class: X.0jLv
            @Override // X.InterfaceC186206eq
            public final void subscribe(08c6<BillInfoResponse> r12) {
                02xm.LIZ("OrderSubmitBffFetcher@a126.requestByChunkTaskInternal$1");
                08c8 r5 = (08c8) r12;
                C84410jLd c84410jLdLJIIIZ = this.LIZ.LJIIIZ(r5, billInfoRequest, AFwS196S0000000_20_I1.get$arr$(915), jCurrentTimeMillis, true);
                C84530jLp c84530jLp = this.LIZ;
                010Q<07yB<BillInfoBffResponse>> r0 = billInfoByChunkBff;
                c84530jLp.getClass();
                C84530jLp.LJIILJJIL(r5, r0, c84410jLdLJIIIZ);
                02xm.LIZIZ("OrderSubmitBffFetcher@a126.requestByChunkTaskInternal$1");
            }
        })), "chunk", false, zLJIIJJI2, Boolean.valueOf(Intrinsics.LJI(billInfoRequest.getFirstLoad(), Boolean.TRUE)), false, 16);
    }

    public final void LJIIL(08c8 r4, 03D3 r5, C84420jLe c84420jLe) {
        try {
            03CW r0 = this.LIZIZ;
            if (r0 != null) {
                r0.dispose();
            }
            03CW r1 = r5.LJLI(new AfS129S0100000_20_I1(c84420jLe, 23), new AfS129S0100000_20_I1(r4, 24));
            this.LIZIZ = r1;
            r4.setDisposable(r1);
        } catch (Exception e) {
            r4.onError(e);
            03yQ.LIZJ("ChunkDataObserver throw Exception");
        }
    }

    public final void LJIILIIL(final 08c8 r9, 03D3 r10, C84410jLd c84410jLd, final BillInfoRequest billInfoRequest, final long j) {
        try {
            03CW r1 = r10.LJLI(new AfS129S0100000_20_I1(c84410jLd, 25), new 03C7() { // from class: X.0jLb
                public final void accept(Object obj) {
                    02xm.LIZ("OrderSubmitBffFetcher@a126.subscribeObservableChunk$subscription$2");
                    Throwable th = (Throwable) obj;
                    C84530jLp c84530jLp = this.LL;
                    Boolean firstLoad = billInfoRequest.getFirstLoad();
                    long j2 = j;
                    c84530jLp.getClass();
                    C81330j9h c81330j9h = C81330j9h.LIZ;
                    String message = th.getMessage();
                    Long lValueOf = Long.valueOf(System.currentTimeMillis() - j2);
                    c81330j9h.getClass();
                    C81330j9h.LJJIL(message, lValueOf, firstLoad);
                    r9.onError(th);
                    02xm.LIZIZ("OrderSubmitBffFetcher@a126.subscribeObservableChunk$subscription$2");
                }
            });
            this.LIZIZ = r1;
            r9.setDisposable(r1);
        } catch (Exception e) {
            r9.onError(e);
            03yQ.LIZJ("ChunkDataObserver throw Exception");
        }
    }

    @Override // X.C0jBS
    public final void clear() {
        03CW r0 = this.LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZIZ = null;
    }
}
