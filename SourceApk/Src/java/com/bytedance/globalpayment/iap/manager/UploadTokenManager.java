package com.bytedance.globalpayment.iap.manager;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0NUT;
import X.0NUh;
import X.0NWD;
import X.0NZ8;
import X.0OTV;
import X.0SHw;
import X.0SVZ;
import X.0Sg7;
import X.C326881bN7;
import X.C326941bND;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.OrderStateResponseEntity;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.ResponseEntity;
import com.bytedance.globalpayment.iap.model.TokenInfo;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UploadTokenManager {
    public final String LIZ;
    public final TokenInfo LIZIZ;
    public final Map<String, String> LIZJ;
    public final String LIZLLL;
    public int LJ;
    public final String LJII;
    public final String LJIIIIZZ;
    public final 0SVZ LJIIIZ;
    public final String LJIIJ;
    public 0NUT<ResponseEntity> LJIIJJI;
    public final C326941bND LJIIL = new C326941bND(this);
    public final WorkHandler LJI = new WorkHandler(this);
    public final int LJFF = 8;

    public static class WorkHandler extends BPEAHandler {
        public final UploadTokenManager LL;

        public WorkHandler(UploadTokenManager uploadTokenManager) {
            super(Looper.getMainLooper());
            this.LL = uploadTokenManager;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("UploadTokenManager$WorkHandler@93c9.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            if (message.what == 1) {
                this.LL.LIZ();
            }
            02xm.LIZIZ("UploadTokenManager$WorkHandler@93c9.handleMessage");
        }
    }

    public UploadTokenManager(String str, String str2, TokenInfo tokenInfo, String str3, 0SVZ r6, String str4, Map<String, String> map) {
        this.LIZJ = map;
        this.LIZ = str;
        this.LIZIZ = tokenInfo;
        this.LJII = str2;
        this.LIZLLL = str3;
        this.LJIIIZ = r6;
        this.LJIIJ = str4;
    }

    public UploadTokenManager(String str, String str2, TokenInfo tokenInfo, String str3, String str4, 0SVZ r7, String str5, Map<String, String> map) {
        this.LJIIIIZZ = str4;
        this.LIZJ = map;
        this.LIZ = str;
        this.LIZIZ = tokenInfo;
        this.LJII = str2;
        this.LIZLLL = str3;
        this.LJIIIZ = r7;
        this.LJIIJ = str5;
    }

    public final void LIZ() {
        JSONObject json;
        String strLIZIZ;
        this.LJI.removeMessages(1);
        try {
            json = this.LIZIZ.toJson();
        } catch (JSONException unused) {
            json = null;
        }
        0NWD r3 = 0Sg7.LIZJ().LIZIZ();
        String str = this.LIZ;
        String str2 = this.LJII;
        String orderId = this.LIZIZ.getOrderId();
        String productId = this.LIZIZ.getProductId();
        final C326941bND c326941bND = this.LJIIL;
        String str3 = this.LJIIIIZZ;
        0SVZ r8 = this.LJIIIZ;
        String str4 = this.LJIIJ;
        Map<String, String> map = this.LIZJ;
        r3.getClass();
        if (json == null) {
            if (c326941bND != null) {
                c326941bND.LIZ(new 0NZ8(201, 2012, "tokenJson is error in uploadToken"));
                return;
            }
            return;
        }
        try {
            HashMap map2 = new HashMap();
            map2.put("timestamp", String.valueOf(System.currentTimeMillis() / 1000));
            if (TextUtils.isEmpty(str)) {
                str = 0SHw.LJIIIIZZ().LIZ().LIZ.LJFF.LIZJ;
                if (TextUtils.isEmpty(str)) {
                    c326941bND.LIZ(new 0NZ8(205, 2012, "upload token failed because merchantId is null!"));
                    return;
                }
            }
            map2.put("merchant_id", str);
            map2.put("biz_content", 00fM.I3(json));
            map2.putAll(map);
            for (Map.Entry entry : map2.entrySet()) {
            }
            if (TextUtils.isEmpty(str2)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C326881bN7.LIZ(str2));
                sbLIZ.append("/pipo/inner/receipt/v1");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append("/pipo/inner/receipt/v1");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            if (str3 != null && !str3.isEmpty()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append("?payment_scenario=");
                sbLIZ3.append(str3);
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                map2.put("payment_scenario", str3);
            }
            if (r8 == 0SVZ.EXTRA_TOKEN) {
                map2.put("client_flow", "restore_order");
            } else {
                map2.put("client_flow", str4);
            }
            final 0NUh r1 = new 0NUh("upload_token", orderId, productId);
            r1.LIZLLL();
            0NWD.LIZ(strLIZIZ, map2, new 0OTV() { // from class: X.1bNB
                public final void LIZ(0NZ7 r4) {
                    r4.LIZ = 205;
                    0NZ8 r2 = 0NZ8.LIZJ(r4);
                    r1.LJ(false, r2);
                    0NUT r0 = c326941bND;
                    if (r0 != null) {
                        r0.LIZ(r2);
                    }
                }

                public final void onResponse(String str5) {
                    String str6;
                    try {
                        OrderStateResponseEntity orderStateResponseEntity = (OrderStateResponseEntity) 1ZDP.LIZ(OrderStateResponseEntity.class, str5);
                        if (orderStateResponseEntity == null) {
                            str6 = "";
                        } else {
                            if (orderStateResponseEntity.isSuccess()) {
                                r1.LJ(true, (0NZ8) null);
                                if (c326941bND != null) {
                                    JSONObject jSONObjectOptJSONObject = new JSONObject(str5).optJSONObject("data");
                                    if (jSONObjectOptJSONObject != null) {
                                        orderStateResponseEntity.setOrderIdByUploadTokenResult(jSONObjectOptJSONObject.optString("orderId"));
                                    }
                                    c326941bND.onSuccess(orderStateResponseEntity);
                                    return;
                                }
                                return;
                            }
                            str6 = ((ResponseEntity) orderStateResponseEntity).message;
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("UploadTokenApiImpl: upload token service response failed, message is: ");
                        sbLIZ4.append(str6);
                        0NZ8 r12 = new 0NZ8(205, 2021, 02y4.LIZIZ(sbLIZ4));
                        r1.LJ(false, r12);
                        0NUT r0 = c326941bND;
                        if (r0 != null) {
                            r0.LIZ(r12);
                        }
                    } catch (Throwable th) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("UploadTokenApiImpl: upload token service response failed, message is: ");
                        sbLIZ5.append(th.getLocalizedMessage());
                        0NZ8 r13 = new 0NZ8(205, 2021, 02y4.LIZIZ(sbLIZ5));
                        r1.LJ(false, r13);
                        0NUT r02 = c326941bND;
                        if (r02 != null) {
                            r02.LIZ(r13);
                        }
                    }
                }
            });
        } catch (Throwable unused2) {
        }
    }
}
