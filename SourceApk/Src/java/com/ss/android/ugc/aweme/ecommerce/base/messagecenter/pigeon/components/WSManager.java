package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components;

import X.02y4;
import X.02y9;
import X.03v8;
import X.03x2;
import X.03zg;
import X.04Zx;
import X.04au;
import X.06HB;
import X.07zo;
import X.09uT;
import X.0HSC;
import X.0IYf;
import X.0Iov;
import X.0Iqf;
import X.0Iqi;
import X.0Iqm;
import X.0qGf;
import X.C0v32;
import X.C0v4J;
import X.C0v4N;
import X.C0v4X;
import X.C0v4Z;
import X.C202680v3k;
import X.C202860v4c;
import X.C202870v4d;
import X.InterfaceC202940v4k;
import android.text.TextUtils;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.AbsPigeonGlobalProtocol;
import com.bytedance.tts.pigeon.paas.components.api.WSManagerComponentApi;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components.WSManager;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS0S2001000_16_I1;
import kotlin.jvm.internal.AwS0S4100000_25_I1;
import kotlin.jvm.internal.AwS21S0001000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class WSManager extends AbsPigeonGlobalProtocol implements WSManagerComponentApi {
    public final GECPigeon LL;
    public 0Iqm LLJJIJI;
    public String LLJJIJIL;
    public final int LLJJIJIIJIL = 77431;
    public final C0v4Z LLJJJ = new 03x2() { // from class: X.0v4Z
        public final void LIZ(WsChannelMsg wsChannelMsg) {
            if (wsChannelMsg == null) {
                return;
            }
            WSManager wSManager = this.LIZ;
            C202680v3k.LIZJ(wSManager.LJJIJ(), new AwS546S0100000_25_I1(wsChannelMsg, 40));
        }

        public final void onReceiveConnectEvent(0It6 r7, JSONObject jSONObject) throws 09uT {
            String strOptString;
            C202680v3k.LIZJ(this.LIZ.LJJIJ(), new AwS366S0200000_25_I1(r7, jSONObject, 12));
            if (r7 != null) {
                WSManager wSManager = this.LIZ;
                03v8 r0 = r7.LIZIZ;
                wSManager.getClass();
                int iLJJLIIIJLJLI = WSManager.LJJLIIIJLJLI(r0);
                if (C0v4N.LIZ == iLJJLIIIJLJLI) {
                    C0v4N.LIZIZ = System.currentTimeMillis();
                } else {
                    GECPigeon.Companion.getClass();
                    C0v32.LIZ().LIZ().LIZ("rd_ws_connection_state_change", new AwS21S0001000_25_I1(iLJJLIIIJLJLI, 12));
                }
                03v8 r2 = r7.LIZIZ;
                if (r2 != null) {
                    int i = C0v4Y.LIZ[r2.ordinal()];
                    if (i == 1) {
                        if (C0v4N.LIZJ > 0) {
                            GECPigeon.Companion.getClass();
                            C0v32.LIZ().LIZ().LIZ("rd_ws_connection_state_success", AFwS204S0000000_25_I1.get$arr$(308));
                            C0v4N.LIZJ = -1L;
                            return;
                        }
                        return;
                    }
                    if (i == 2) {
                        String strOptString2 = "";
                        if (jSONObject == null || (strOptString = jSONObject.optString("error")) == null) {
                            strOptString = "";
                        }
                        if (!TextUtils.isEmpty(strOptString)) {
                            try {
                                strOptString2 = new JSONObject(strOptString).optString("message");
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        }
                        this.LIZ.getClass();
                        int iLJJLIIIJLJLI2 = WSManager.LJJLIIIJLJLI(r2);
                        GECPigeon.Companion.getClass();
                        C0v32.LIZ().LIZ().LIZ("rd_ws_connection_error", new AwS0S2001000_16_I1(iLJJLIIIJLJLI2, strOptString, strOptString2, 1));
                    }
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0v4Z] */
    public WSManager(GECPigeon gECPigeon) {
        this.LL = gECPigeon;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LJJLIIIJLJLI(03v8 r2) throws 09uT {
        int i = C0v4X.LIZ[r2.ordinal()];
        int i2 = 1;
        if (i == 1) {
            return 0;
        }
        int i3 = 2;
        if (i != 2) {
            i2 = 3;
            if (i != 3) {
                i3 = 4;
                if (i != 4) {
                    if (i != 5) {
                        throw new 09uT();
                    }
                }
            }
            return i3;
        }
        return i2;
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.WSManagerComponentApi
    public final void LJIL(C0v4J c0v4J) {
        String str;
        String str2;
        if (c0v4J.LIZ == 0 && c0v4J.LIZIZ.length() != 0) {
            str = "";
            if (this.LLJJIJI != null) {
                if (Intrinsics.LJI(this.LLJJIJIL, c0v4J.LJ)) {
                    return;
                }
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair("im_id", c0v4J.LIZJ);
                pairArr[1] = new Pair("scene", "active");
                pairArr[2] = new Pair("target_idc", c0v4J.LJ);
                String str3 = this.LLJJIJIL;
                pairArr[3] = new Pair("current_idc", str3 != null ? str3 : "");
                pairArr[4] = new Pair("client", "cs");
                06HB.LIZIZ("pigeon_switch_idc", 02y9.LJIIJJI(pairArr));
                0Iqm r1 = this.LLJJIJI;
                if (r1 != null) {
                    r1.LIZ(LJJLIIIJJIZ(LJJLIIIJL(c0v4J)));
                    return;
                }
                return;
            }
            this.LL.getPigeonIMClient().Fp().LJI = c0v4J.LJI;
            this.LLJJIJIL = c0v4J.LJ;
            GECPigeon.Companion.getClass();
            this.LLJJIJI = 07zo.LIZJ(C0v32.LIZ().getApplicationContext(), LJJLIIIJJIZ(LJJLIIIJL(c0v4J)), this.LLJJJ);
            C202680v3k.LIZJ(this.LL, new AwS546S0100000_25_I1(c0v4J, 39));
            String str4 = c0v4J.LJI;
            List<String> list = c0v4J.LJFF;
            String str5 = c0v4J.LJ;
            Map<String, String> map = c0v4J.LJIIL;
            if (map != null && (str2 = map.get("websocket_switch_region")) != null) {
                str = str2;
            }
            String str6 = c0v4J.LIZJ;
            C0v4N.LIZJ = System.currentTimeMillis();
            C0v32.LIZ().LIZ().LIZ("rd_ws_connection_start", new AwS0S4100000_25_I1(str4, (String) list, (List<String>) str5, str, str6, (String) 1));
        }
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.WSManagerComponentApi
    public final void LJJII(C202870v4d c202870v4d) {
        0HSC r2 = new 0HSC(this.LLJJIJIIJIL);
        r2.LIZJ = 0L;
        r2.LIZLLL = c202870v4d.LIZIZ;
        r2.LJ = 1;
        r2.LJFF = c202870v4d.LJ;
        r2.LJI = c202870v4d.LIZJ;
        r2.LJII = c202870v4d.LIZLLL;
        r2.LJIIIIZZ = c202870v4d.LIZ;
        r2.LIZ("cmd", String.valueOf(c202870v4d.LJFF));
        r2.LIZ("seq_id", String.valueOf(c202870v4d.LIZ));
        r2.LIZ("X-Biz-Id", String.valueOf(c202870v4d.LJI));
        WsChannelMsg wsChannelMsgLIZIZ = r2.LIZIZ();
        0Iqm r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LJI(wsChannelMsgLIZIZ, (InterfaceC202940v4k) null);
        }
        C202680v3k.LIZJ(this.LL, new AwS546S0100000_25_I1(c202870v4d, 41));
    }

    @Override // X.InterfaceC202670v3j
    public final GECPigeon LJJIJ() {
        return this.LL;
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.WSManagerComponentApi
    public final void LJJJJIZL() {
        if (isWsConnected()) {
            C202680v3k.LIZJ(this.LL, AFwS204S0000000_25_I1.get$arr$(37));
            GECPigeon.Companion.getClass();
            C0v32.LIZ().LIZ().LIZ("rd_ws_connection_stop", null);
        }
        0Iqm r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJFF();
        }
        this.LLJJIJI = null;
        this.LLJJIJIL = null;
    }

    public final 0IYf LJJLIIIJJIZ(C202860v4c c202860v4c) {
        IECommerceHostService iECommerceHostServiceLJFF;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        GECPigeon.Companion.getClass();
        0Iqi r1 = 0Iqf.LIZIZ(C0v32.LIZ().getApplicationContext());
        linkedHashMap.put("ne", String.valueOf(r1 == 0Iqi.WIFI ? 1 : r1 == 0Iqi.MOBILE_2G ? 2 : r1 == 0Iqi.MOBILE_3G ? 3 : r1 == 0Iqi.MOBILE_4G ? 4 : 0));
        if (!TextUtils.isEmpty(c202860v4c.LJI)) {
            linkedHashMap.put("token", c202860v4c.LJI);
        }
        if (!TextUtils.isEmpty(c202860v4c.LJII)) {
            linkedHashMap.put("sid", c202860v4c.LJII);
        }
        linkedHashMap.put("device_platform", "android");
        String strValueOf = String.valueOf(c202860v4c.LIZIZ);
        String str = c202860v4c.LIZLLL;
        String str2 = c202860v4c.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strValueOf);
        sbLIZ.append(str);
        sbLIZ.append(str2);
        sbLIZ.append("f8a69f1719916z");
        linkedHashMap.put("access_key", 0qGf.LIZ(02y4.LIZIZ(sbLIZ)));
        Map<String, String> map = c202860v4c.LJIIIIZZ;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        0Iov r4 = new 0Iov(this.LLJJIJIIJIL);
        r4.LJIIIIZZ = c202860v4c.LJFF;
        r4.LJ = c202860v4c.LIZJ;
        r4.LJFF = c202860v4c.LIZIZ;
        r4.LJII = c202860v4c.LIZLLL;
        r4.LJIIIZ = c202860v4c.LIZ;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        r4.LJI = (int) ((IApplicationDependencyService) iECommerceHostServiceLJFF).getVersionInfo().LIZIZ;
        r4.LIZLLL(c202860v4c.LJ);
        ((HashMap) r4.LIZIZ).putAll(linkedHashMap);
        Map<String, String> map2 = c202860v4c.LJIIIZ;
        if (map2 != null) {
            ((HashMap) r4.LIZJ).putAll(map2);
        }
        return r4.LIZ();
    }

    public final C202860v4c LJJLIIIJL(C0v4J c0v4J) {
        C202860v4c c202860v4c = new C202860v4c();
        c202860v4c.LIZ = this.LL.getPigeonDepend().getInstallId();
        c202860v4c.LJFF = this.LL.getPigeonDepend().getDeviceId();
        c202860v4c.LJI = c0v4J.LIZIZ;
        c202860v4c.LIZIZ = c0v4J.LJII;
        c202860v4c.LIZJ = c0v4J.LJIIIIZZ;
        c202860v4c.LIZLLL = c0v4J.LJIIIZ;
        c202860v4c.LJ = c0v4J.LJFF;
        c202860v4c.LJII = "";
        Map<String, String> map = c0v4J.LJIIJJI;
        if (map != null) {
            c202860v4c.LJIIIZ = map;
        }
        Map<String, String> map2 = c0v4J.LJIIL;
        if (map2 != null) {
            c202860v4c.LJIIIIZZ = map2;
        }
        if (c202860v4c.LJIIIIZZ != null) {
            03zg.LIZ("client_app_id", Integer.valueOf(this.LL.getPigeonDepend().getAppId()));
            this.LL.getPigeonDepend().LIZLLL().LIZJ();
            03zg.LIZ("im_role", 1);
        }
        return c202860v4c;
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.WSManagerComponentApi
    public final boolean isWsConnected() {
        0Iqm r0 = this.LLJJIJI;
        return r0 != null && r0.isConnected();
    }
}
