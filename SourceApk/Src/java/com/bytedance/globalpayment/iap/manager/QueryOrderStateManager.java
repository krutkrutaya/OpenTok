package com.bytedance.globalpayment.iap.manager;

import X.02xm;
import X.02y4;
import X.0NTs;
import X.0NUN;
import X.0NUT;
import X.0NUc;
import X.0NUh;
import X.0NWD;
import X.0NXs;
import X.0NZ8;
import X.0OTV;
import X.0SHw;
import X.0SI6;
import X.0SIF;
import X.0SLy;
import X.0SVZ;
import X.0SVx;
import X.0Sg7;
import X.C326881bN7;
import X.C326911bNA;
import Y.ARunnableS29S1100000_39_I1;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.OrderStateResponseEntity;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.ResponseEntity;
import com.bytedance.globalpayment.iap.manager.QueryOrderStateManager;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class QueryOrderStateManager {
    public 0NUT<0NUc> LIZ;
    public int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public String LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final String LJIIJ;
    public final 0SVx LJIIJJI;
    public final 0NUN LJIIL;
    public final C326911bNA LJIILIIL = new 0NUT<ResponseEntity>() { // from class: X.1bNA
        public final void LIZ(0NZ7 r5) throws JSONException {
            QueryOrderStateManager queryOrderStateManager = this.LIZ;
            int i = queryOrderStateManager.LIZIZ;
            if (i >= queryOrderStateManager.LIZJ) {
                0NUT<0NUc> r0 = queryOrderStateManager.LIZ;
                if (r0 == null) {
                    return;
                }
                r0.LIZ(r5);
                return;
            }
            int i2 = i + 1;
            queryOrderStateManager.LIZIZ = i2;
            this.LIZ.LJIIIZ.sendEmptyMessageDelayed(1, queryOrderStateManager.LIZ(i2));
            QueryOrderStateManager queryOrderStateManager2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed due to API failed. Detail :");
            sbLIZ.append(r5.LJ);
            queryOrderStateManager2.LIZIZ("livesdk_iap_check_receipt_fail_original", 02y4.LIZIZ(sbLIZ));
        }

        /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onSuccess(java.lang.Object r7) throws org.json.JSONException {
            /*
                r6 = this;
                com.bytedance.globalpayment.iap.common.ability.model.api.entity.ResponseEntity r7 = (com.bytedance.globalpayment.iap.common.ability.model.api.entity.ResponseEntity) r7
                com.bytedance.globalpayment.iap.manager.QueryOrderStateManager r2 = r6.LIZ
                X.0NUT<X.0NUc> r4 = r2.LIZ
                if (r4 == 0) goto L56
                boolean r0 = r7 instanceof com.bytedance.globalpayment.iap.common.ability.model.api.entity.OrderStateResponseEntity
                if (r0 == 0) goto L57
                com.bytedance.globalpayment.iap.common.ability.model.api.entity.OrderStateResponseEntity r7 = (com.bytedance.globalpayment.iap.common.ability.model.api.entity.OrderStateResponseEntity) r7
                if (r7 == 0) goto L58
                com.bytedance.globalpayment.iap.common.ability.model.api.entity.OrderStateResponseEntity$Data r0 = r7.data
                if (r0 == 0) goto L58
                java.lang.String r0 = r0.status
                X.0NUB r5 = X.0NUB.from(r0)
                com.bytedance.globalpayment.iap.common.ability.model.api.entity.OrderStateResponseEntity$Data r0 = r7.data
                java.lang.String r0 = r0.orderId
                boolean r0 = android.text.TextUtils.isEmpty(r0)
                if (r0 != 0) goto L2a
                com.bytedance.globalpayment.iap.common.ability.model.api.entity.OrderStateResponseEntity$Data r0 = r7.data
                java.lang.String r0 = r0.orderId
                r2.LJ = r0
            L2a:
                int[] r1 = X.0NXt.LIZ
                int r0 = r5.ordinal()
                r3 = r1[r0]
                r1 = 1
                if (r3 == r1) goto L7e
                r0 = 2
                if (r3 == r0) goto L5b
                r0 = 3
                if (r3 == r0) goto L5b
                r0 = 4
                if (r3 == r0) goto L5b
                int r0 = r2.LIZIZ
                int r0 = r0 + 1
                r2.LIZIZ = r0
                long r3 = r2.LIZ(r0)
                com.bytedance.globalpayment.iap.manager.QueryOrderStateManager$WorkHandler r0 = r2.LJIIIZ
                r0.sendEmptyMessageDelayed(r1, r3)
                com.bytedance.globalpayment.iap.common.ability.model.api.entity.OrderStateResponseEntity$Data r0 = r7.data
                java.lang.String r1 = r0.status
                java.lang.String r0 = "livesdk_iap_check_receipt_fail_original"
                r2.LIZIZ(r0, r1)
            L56:
                return
            L57:
                r7 = 0
            L58:
                X.0NUB r5 = X.0NUB.Failed
                goto L2a
            L5b:
                X.0NZ8 r3 = new X.0NZ8
                int r2 = r5.ordinal()
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "query order error because of the entity state, the state is "
                r1.append(r0)
                java.lang.String r0 = r5.name()
                r1.append(r0)
                java.lang.String r1 = X.02y4.LIZIZ(r1)
                r0 = 204(0xcc, float:2.86E-43)
                r3.<init>(r0, r2, r1)
                r4.LIZ(r3)
                return
            L7e:
                X.0NUc r1 = new X.0NUc
                r1.<init>()
                java.lang.String r0 = r2.LJ
                r1.LIZ = r0
                r1.LIZIZ = r5
                int r0 = r2.LIZIZ
                r1.LIZJ = r0
                r4.onSuccess(r1)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C326911bNA.onSuccess(java.lang.Object):void");
        }
    };
    public final WorkHandler LJIIIZ = new WorkHandler(this);

    public static class WorkHandler extends BPEAHandler {
        public final QueryOrderStateManager LL;

        public WorkHandler(QueryOrderStateManager queryOrderStateManager) {
            super(Looper.getMainLooper());
            this.LL = queryOrderStateManager;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) throws JSONException {
            String strLIZIZ;
            02xm.LIZ("QueryOrderStateManager$WorkHandler@1cd6.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            if (message.what == 1) {
                QueryOrderStateManager queryOrderStateManager = this.LL;
                if (queryOrderStateManager.LIZIZ >= queryOrderStateManager.LIZJ) {
                    0NUT<0NUc> r4 = queryOrderStateManager.LIZ;
                    if (r4 != null) {
                        r4.LIZ(new 0NZ8(204, 2041, "channel pay success, but query order state timeout because query order state retry count is to maxRetryCount."));
                    }
                } else {
                    queryOrderStateManager.LJIIIZ.removeMessages(1);
                    0NWD r0 = 0Sg7.LIZJ().LIZIZ();
                    String str = queryOrderStateManager.LJ;
                    String str2 = queryOrderStateManager.LJFF;
                    String str3 = queryOrderStateManager.LJI;
                    String str4 = queryOrderStateManager.LIZLLL;
                    0SVx r8 = queryOrderStateManager.LJIIJJI;
                    String str5 = queryOrderStateManager.LJIIJ;
                    final C326911bNA c326911bNA = queryOrderStateManager.LJIILIIL;
                    r0.getClass();
                    if (TextUtils.isEmpty(str3)) {
                        str3 = 0SHw.LJIIIIZZ().LIZ().LIZ.LJFF.LIZJ;
                    }
                    final 0NUh r5 = new 0NUh("query_order_state", str, str4);
                    r5.LIZLLL();
                    StringBuilder sb = new StringBuilder(200);
                    if (TextUtils.isEmpty(str5)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(C326881bN7.LIZ(str5));
                        sbLIZ.append("/pipo/inner/order/query/v1");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str5);
                        sbLIZ2.append("/pipo/inner/order/query/v1");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    sb.append(strLIZIZ);
                    sb.append("?merchant_id=");
                    sb.append(str3);
                    sb.append("&request_id=");
                    sb.append(str);
                    if (r8 == 0SVx.GOOGLE) {
                        sb.append("&payment_method=GP&channel_order_id=");
                        sb.append(str2);
                    }
                    String string = sb.toString();
                    0OTV r42 = new 0OTV() { // from class: X.1bNC
                        public final void LIZ(0NZ7 r43) {
                            r43.LIZ = 204;
                            0NZ8 r2 = 0NZ8.LIZJ(r43);
                            r5.LJ(false, r2);
                            0NUT r02 = c326911bNA;
                            if (r02 != null) {
                                r02.LIZ(r2);
                            }
                        }

                        public final void onResponse(String str6) {
                            String str7;
                            try {
                                OrderStateResponseEntity orderStateResponseEntity = (OrderStateResponseEntity) 1ZDP.LIZ(OrderStateResponseEntity.class, str6);
                                if (orderStateResponseEntity == null) {
                                    str7 = "";
                                } else {
                                    if (orderStateResponseEntity.isSuccess()) {
                                        r5.LJ(true, (0NZ8) null);
                                        0NUT r02 = c326911bNA;
                                        if (r02 != null) {
                                            r02.onSuccess(orderStateResponseEntity);
                                            return;
                                        }
                                        return;
                                    }
                                    str7 = ((ResponseEntity) orderStateResponseEntity).message;
                                }
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("OrderStateApiImpl: query order state service response failed:");
                                sbLIZ3.append(str7);
                                0NZ8 r1 = new 0NZ8(204, 2021, 02y4.LIZIZ(sbLIZ3));
                                r5.LJ(false, r1);
                                0NUT r03 = c326911bNA;
                                if (r03 != null) {
                                    r03.LIZ(r1);
                                }
                            } catch (Throwable th) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("OrderStateApiImpl: query order state service response failed:");
                                sbLIZ4.append(th.getLocalizedMessage());
                                0NZ8 r12 = new 0NZ8(204, 2021, 02y4.LIZIZ(sbLIZ4));
                                r5.LJ(false, r12);
                                0NUT r04 = c326911bNA;
                                if (r04 != null) {
                                    r04.LIZ(r12);
                                }
                            }
                        }
                    };
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(string);
                    sbLIZ3.append("&pipo_sdk_version=");
                    sbLIZ3.append("1.0");
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    String str6 = 0SHw.LJIIIIZZ().LIZ().LIZ.LIZLLL;
                    if (!TextUtils.isEmpty(str6)) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(strLIZIZ2);
                        sbLIZ4.append("&device_id=");
                        sbLIZ4.append(str6);
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                    }
                    0SHw.LJIIIIZZ().LJI().getClass();
                    0SHw.LJIIIIZZ().LIZJ().LIZ.execute(new ARunnableS29S1100000_39_I1(r42, strLIZIZ2, 18));
                    queryOrderStateManager.LIZIZ("livesdk_iap_check_order_receipt", null);
                }
            }
            02xm.LIZIZ("QueryOrderStateManager$WorkHandler@1cd6.handleMessage");
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1bNA] */
    public QueryOrderStateManager(0SVx r2, String str, String str2, String str3, String str4, int i, boolean z, 0SVZ r9, String str5, 0NUN r11) {
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LIZJ = i;
        this.LJII = z;
        this.LJIIIIZZ = r9.getValue();
        this.LJIIJ = str5;
        this.LJIIJJI = r2;
        this.LJIIL = r11;
    }

    public final long LIZ(int i) {
        if (this.LJIIJJI == 0SVx.AMAZON) {
            Math.min(Math.max(i * 2, 2), 32);
        }
        return (Math.min(Math.max(i, 1), 5) * 1000) / 2;
    }

    public final void LIZIZ(String str, String str2) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("request_id", this.LJ);
            jSONObject.put("merchant_id", this.LJI);
            jSONObject.put("product_id", this.LIZLLL);
            jSONObject.put("is_subscription", this.LJII ? 1 : 0);
            jSONObject.put("pay_type", this.LJIIIIZZ);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("retry_count", this.LIZIZ);
            0SVx r0 = this.LJIIJJI;
            if (r0 != null) {
                jSONObject2.put("payment_method", r0.channelName);
            }
            if (str2 != null) {
                jSONObject2.put("result_message", str2);
            }
            jSONObject2.put("billing_country_code", 0NTs.LIZ(this.LJIIL));
            0SI6 r02 = 0SHw.LJIIIIZZ().LJ();
            0SLy r1 = 0SLy.BOTH;
            0SI6 r03 = r02;
            r03.getClass();
            r03.LIZ(r1, str, jSONObject2, (JSONObject) null, jSONObject);
        } catch (Exception unused) {
        }
    }

    public final void LIZJ(0NXs r5) {
        this.LIZ = r5;
        BPEAHandler bPEAHandler = this.LJIIIZ;
        0SHw.LJIIIIZZ().LIZLLL().getClass();
        bPEAHandler.sendEmptyMessageDelayed(1, 0SIF.LIZJ("iap_exp_2_optimize_query_order_delay_time", 0));
    }
}
