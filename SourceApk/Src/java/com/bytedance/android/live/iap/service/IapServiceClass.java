package com.bytedance.android.live.iap.service;

import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.03SA;
import X.03T3;
import X.03z4;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.06mP;
import X.06pK;
import X.0Mg7;
import X.0NQv;
import X.0NY1;
import X.0Nc6;
import X.0OTU;
import X.0Og2;
import X.0P3l;
import X.0P5m;
import X.0PJ5;
import X.0VNt;
import X.0dyR;
import X.0dyS;
import X.0e5E;
import X.0e5F;
import X.0e5G;
import X.0e5R;
import X.0e5a;
import X.0e5d;
import X.0e5e;
import X.0e5j;
import X.0e5k;
import X.0e5l;
import X.0e5m;
import X.0e5n;
import X.0e5s;
import X.0e5u;
import X.0e5v;
import X.0e62;
import X.0e63;
import X.0e6C;
import X.0ibw;
import X.0ibx;
import X.0kvu;
import X.0l0a;
import X.0l1T;
import X.0lFZ;
import X.10Sx;
import X.13KJ;
import X.13KM;
import X.13L5;
import X.13Nx;
import X.13O0;
import X.13Rt;
import X.13Ru;
import X.13T2;
import X.13T6;
import X.13qp;
import X.140U;
import X.140V;
import X.140W;
import X.140i;
import X.164e;
import X.16Pb;
import X.16QB;
import X.16RM;
import X.16RN;
import X.16Tm;
import X.16UA;
import X.16UC;
import X.16UE;
import X.16UG;
import X.16UK;
import X.16UL;
import X.16UM;
import X.16UN;
import X.16UO;
import X.16UP;
import X.16UQ;
import X.16US;
import X.16UT;
import X.16UZ;
import X.16Ua;
import X.16Ud;
import X.16Ue;
import X.16Uj;
import X.16VL;
import X.16VN;
import X.16VQ;
import X.16VU;
import X.C0BeG;
import X.C0SJK;
import X.C0SK4;
import X.C0T2V;
import X.C0T2X;
import X.C112800cu;
import X.C128000fM;
import X.C177080SGk;
import X.C177550SIf;
import X.C177620SIm;
import X.C186860ShY;
import X.C187790Sj3;
import X.C187820Sj6;
import X.C187830Sj7;
import X.C2771018d;
import X.C753602y4;
import X.C754102y9;
import X.EnumC181110SVx;
import X.EnumC187800Sj4;
import X.EnumC187840Sj8;
import X.InterfaceC177520SIc;
import X.InterfaceC177680SIs;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveIAPRefactorErrorHandling;
import com.bytedance.android.livesdk.livesetting.wallet.LiveIAPRefactorPaymentSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveIAPRefactorQuerySetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveIapRefactorPrecheck;
import com.bytedance.android.livesdk.livesetting.wallet.LiveIapWalletRefactorSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import com.bytedance.iap.infra.legacy.IAPLegacyInfra;
import com.bytedance.iap.ui.legacy.IAPLegacyUI;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.api.ISandboxService;
import java.util.ArrayList;
import java.util.Base64;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import kotlinx.coroutines.flow.b;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class IapServiceClass implements IapService {
    public final String LL = "";

    public IapServiceClass() {
        0P5m.LIZ.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LJIIZILJ(com.bytedance.android.live.iap.service.IapServiceClass r5, java.lang.String r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.0dyT
            if (r0 == 0) goto L39
            r4 = r7
            X.0dyT r4 = (X.0dyT) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L3f
            X.042g.LIZIZ(r3)
        L22:
            boolean r0 = r3 instanceof X.0eJb
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L29:
            X.042g.LIZIZ(r3)
            X.0SK4 r0 = X.13T2.LIZ()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJFF(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L39:
            X.0dyT r4 = new X.0dyT
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.iap.service.IapServiceClass.LJIIZILJ(com.bytedance.android.live.iap.service.IapServiceClass, java.lang.String, X.03z4):java.lang.Object");
    }

    public static 0Nc6 LJIJI(0e6C r8, HashMap map) {
        String strLIZ;
        long jUptimeMillis = SystemClock.uptimeMillis();
        0ibw r7 = r8.LIZJ;
        16RN r4 = r8.LIZLLL;
        boolean z = r8.LIZIZ;
        0Nc6 r3 = new 0Nc6(jUptimeMillis);
        r3.LIZIZ = r8.LIZ;
        r3.LJ = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        r3.LIZLLL = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        r3.LJIIJJI = z;
        if (map != null) {
            Object obj = map.get("series_category");
            if (obj != null && (strLIZ = 0VNt.LIZ(obj)) != null) {
                map.put("biz_scenario", strLIZ);
            }
            r3.LIZLLL(map);
        }
        if (r7 != null) {
            r3.LJIIIZ = r7.LIZ;
            boolean zLJI = Intrinsics.LJI(r7.LIZIZ, "subs");
            r3.LJII = zLJI;
            if (zLJI) {
                r3.LJIIL = C754102y9.LJIILJJIL(new Pair("OfferIDToken", r7.LIZJ), new Pair("price_currency", r7.LJ), new Pair("price_amount_micros", String.valueOf(r7.LIZLLL)));
            }
        }
        if (z && r4 != null) {
            r3.LJIIIIZZ = r4.LIZIZ;
            r3.LJFF = r4.LIZ;
        }
        return r3;
    }

    public static EnumC181110SVx LJIJJ() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        return 03T3.LIZJ("amazon_int", iHostAppContextLIZJ != null ? iHostAppContextLIZJ.getChannel() : null) ? EnumC181110SVx.AMAZON : EnumC181110SVx.GOOGLE;
    }

    public static 16UA LJIJJLI(String str, List list) {
        if (!03SA.LIZIZ(list)) {
            return null;
        }
        16UA r4 = new 16UA();
        EnumC187800Sj4 enumC187800Sj4 = EnumC187800Sj4.INTEGRATION_ERROR;
        C187790Sj3 c187790Sj3 = new C187790Sj3(enumC187800Sj4);
        ((140U) r4).LJIIIIZZ = Integer.valueOf(enumC187800Sj4.getValue());
        ((140U) r4).LJIIIZ = c187790Sj3.LIZIZ;
        ((140U) r4).LIZ = 0;
        ((140U) r4).LIZIZ = 20;
        ((140U) r4).LIZJ = -1;
        ((140U) r4).LJFF = "query pipo product id list empty";
        if (Intrinsics.LJI(str, "inapp")) {
            164e.LIZIZ(20, -1, "query pipo product id list empty");
            return r4;
        }
        164e.LJFF(20, -1, "query pipo product id list empty");
        return r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJIL(com.bytedance.android.live.iap.service.IapServiceClass r8, X.13L5 r9, X.03z4<? super X.13KJ<X.13KM>> r10) throws X.09uT {
        /*
            boolean r0 = r10 instanceof X.0P5T
            if (r0 == 0) goto L6f
            r4 = r10
            X.0P5T r4 = (X.0P5T) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L51
            if (r0 != r1) goto La1
            X.042g.LIZIZ(r3)
        L22:
            X.0eJZ r3 = (X.0eJZ) r3
            boolean r0 = r3 instanceof X.0eJb
            if (r0 == 0) goto L7b
            X.0eJb r3 = (X.0eJb) r3
            java.lang.Object r3 = r3.LIZ
            X.16Ug r3 = (X.16Ug) r3
            boolean r0 = r3 instanceof X.16Uc
            if (r0 == 0) goto L43
            X.0u6Y r2 = new X.0u6Y
            X.16Uc r3 = (X.16Uc) r3
            java.lang.String r1 = r3.LIZ
            java.lang.String r0 = r3.LIZIZ
            r2.<init>(r1, r0)
        L3d:
            X.13KL r0 = new X.13KL
            r0.<init>(r2)
            return r0
        L43:
            boolean r0 = r3 instanceof X.16Ui
            if (r0 == 0) goto L4a
            X.13KP r2 = X.13KP.LIZ
            goto L3d
        L4a:
            boolean r0 = r3 instanceof X.16Uh
            if (r0 == 0) goto L75
            X.13KO r2 = X.13KO.LIZ
            goto L3d
        L51:
            X.042g.LIZIZ(r3)
            X.13oN r5 = new X.13oN
            android.app.Activity r6 = r9.LIZ
            java.util.Map r7 = r9.LIZJ
            r8 = 0
            java.lang.String r9 = r9.LIZLLL
            r10 = 20
            r5.<init>(r6, r7, r8, r9, r10)
            X.0SK4 r0 = X.13T2.LIZ()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJ(r5, r4)
            if (r3 != r2) goto L22
            return r2
        L6f:
            X.0P5T r4 = new X.0P5T
            r4.<init>(r8, r10)
            goto L12
        L75:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L7b:
            boolean r0 = r3 instanceof X.0eJa
            if (r0 == 0) goto L9b
            X.0eJa r3 = (X.0eJa) r3
            X.0SKR r3 = r3.LIZ
            X.0Sj7 r2 = new X.0Sj7
            X.0P3n r1 = X.EnumC187840Sj8.Companion
            int r0 = r3.LIZ
            r1.getClass()
            X.0Sj8 r1 = X.0P3n.LIZ(r0)
            java.lang.String r0 = r3.LIZIZ
            r2.<init>(r1, r0)
            X.13KK r0 = new X.13KK
            r0.<init>(r2)
            return r0
        L9b:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        La1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.iap.service.IapServiceClass.LJIL(com.bytedance.android.live.iap.service.IapServiceClass, X.13L5, X.03z4):java.lang.Object");
    }

    @Override // X.C0SLT
    public final void LIZ(Activity activity, 0e5d r12, 140W r13) {
        0e6C r5 = null;
        if (LiveIAPRefactorPaymentSetting.INSTANCE.getValue()) {
            int i = 13T2.LIZ;
            C128000fM.M3(050n.LJII());
            13T2.LIZIZ(new 0e5a(activity, r12, (03z4) null), new 16UT(r13));
            return;
        }
        String str = r12.LIZ;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        try {
            String string = c0.LJLJJI(str).toString();
            if (w.LJIJ(string, ".1", false)) {
                string = new String(Base64.getDecoder().decode(c0.LJLJJI(string).toString().substring(0, string.length() - 2)), Charsets.UTF_8);
            }
            JSONObject jSONObject = new JSONObject(string);
            0e6C r1 = new 0e6C(0);
            r1.LIZ = JSONObjectProtectorUtils.getString(jSONObject, "merchant_id");
            r1.LIZJ = 0ibx.LIZ(jSONObject);
            r1.LIZLLL = 16RM.LIZIZ(strValueOf, jSONObject);
            r1.LIZIZ = true;
            r5 = r1;
        } catch (JSONException unused) {
            if (0 == 0) {
                r13.LIZJ(new 13T6(0l1T.FAILED, (String) null, (String) null, new C187830Sj7(EnumC187840Sj8.INTEGRATION_ERROR, "Integration error occurred"), (140U) null, 22));
                return;
            }
        }
        C177080SGk.LIZ().newPay(activity, LJIJI(r5, r12.LIZIZ), new 16UC((16UL) null, (16UM) null, new 16UK(r13), (140V) null, 2));
    }

    @Override // X.C0SLT
    public final void LIZIZ(0kvu r12, 140i r13) {
        if (LiveIAPRefactorQuerySetting.INSTANCE.getValue()) {
            int i = 13T2.LIZ;
            C128000fM.M3(050n.LJII());
            13T2.LIZIZ(new 0e5m(r12, (03z4) null), new 16Ua(r13));
            return;
        }
        16UM r7 = LJIJ(r13, r12, false);
        List list = r12.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() != 0) {
                arrayList.add(obj);
            }
        }
        16UA r0 = LJIJJLI(r12.LIZJ, arrayList);
        if (r0 != null) {
            r7.LIZLLL(new 0l0a(false, (Map) null, C187820Sj6.LIZIZ(r0)));
            return;
        }
        0NY1 r5 = new 16UC((16UL) null, r7, (16UG) null, (140V) null, 13);
        String str = r12.LIZJ;
        if (Intrinsics.LJI(str, "inapp")) {
            C177080SGk.LIZ().queryProductDetails(LJIJJ(), arrayList, this.LL, r5);
            return;
        }
        if (Intrinsics.LJI(str, "subs")) {
            C177080SGk.LIZ().querySubscriptionDetails(LJIJJ(), arrayList, this.LL, r5);
            return;
        }
        140U r2 = new 140U();
        r2.LIZ = 0;
        r2.LIZIZ = 10;
        r2.LIZJ = -1;
        r2.LJFF = "invalid query parameter";
        r7.LIZLLL(new 0l0a(false, (Map) null, C187820Sj6.LIZIZ(r2)));
    }

    @Override // X.C0SLT
    public final void LIZJ(13qp r11, 0e5k r12) {
        if (LiveIapRefactorPrecheck.INSTANCE.getValue()) {
            C0SK4 c0sk4LIZ = 13T2.LIZ();
            C128000fM.M3(050n.LJII());
            13T2.LIZIZ(new 0e5j(c0sk4LIZ, r12, (03z4) null), new 16VN(r11, r12));
        } else {
            16VQ r1 = new 16VL(r11);
            C177080SGk.LIZ().subscriptionPreCheck(new 16VU(r12.LIZ, r12.LJ, r12.LIZIZ, r12.LIZLLL, r12.LIZJ), r1);
        }
    }

    @Override // X.C0SLT
    @06mP
    public final void LIZLLL(0NQv r18, 0kvu r19) {
        if (LiveIAPRefactorQuerySetting.INSTANCE.getValue()) {
            int i = 13T2.LIZ;
            C128000fM.M3(050n.LJII());
            13T2.LIZIZ(new 0e5n(r19, (03z4) null), new 16UZ(r18));
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        String strLIZ = C112800cu.LIZ();
        16UQ.LIZJ(r19.LIZ, r19.LIZIZ, strLIZ, LJIJJ(), false);
        16UL r5 = new 16UL(jUptimeMillis, r19, strLIZ, this, r18);
        List list = r19.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() != 0) {
                arrayList.add(obj);
            }
        }
        16UA r0 = LJIJJLI(r19.LIZJ, arrayList);
        if (r0 != null) {
            r5.LJ(r0);
            return;
        }
        0NY1 r11 = new 16UC(r5, (16UM) null, (16UG) null, (140V) null, 2);
        String str = r19.LIZJ;
        if (Intrinsics.LJI(str, "inapp")) {
            C177080SGk.LIZ().queryProductDetails(LJIJJ(), arrayList, this.LL, r11);
            return;
        }
        if (Intrinsics.LJI(str, "subs")) {
            C177080SGk.LIZ().querySubscriptionDetails(LJIJJ(), arrayList, this.LL, r11);
            return;
        }
        140U r1 = new 140U();
        r1.LIZ = 0;
        r1.LIZIZ = 10;
        r1.LIZJ = -1;
        r1.LJFF = "invalid query parameter";
        r5.LJ(r1);
    }

    @Override // X.C0SLT
    public final void LJ(0e5v r6, Context context) {
        if (LiveIapWalletRefactorSetting.INSTANCE.getValue()) {
            Activity activityLIZ = C0BeG.LIZ(context);
            if (activityLIZ == null) {
                return;
            }
            int i = 13T2.LIZ;
            C128000fM.M3(050n.LJII());
            13T2.LIZIZ(new 0e5s(r6, activityLIZ, "", (03z4) null), new 0dyS());
            return;
        }
        int i2 = 0e5u.LIZ[r6.ordinal()];
        String str = i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "" : "https://play.google.com/store/paymentmethods" : "https://play.google.com/store" : "https://play.google.com/store/account/orderhistory" : "https://play.google.com/store/account/subscriptions";
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(UriProtector.parse(str).buildUpon().appendQueryParameter("sku", "").appendQueryParameter("package", 04jJ.LIZJ(IHostAppContext.class).context().getApplicationInfo().packageName).build());
        intent.setPackage("com.android.vending");
        04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent, 1207965953);
        if (context != null) {
            try {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                C2771018d.LIZ(intent, context);
                03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYFZp7pTnJ3RduqbDGA+JuJdOlTQDTRZPwYbawVopdG1LgakVHaevC9TNmdfR47aG0KqkrZxiRTUgDJ/oY40pctI9kdyJTNY5oZfnZn1kqOeo6CJ9egRCo+G7LUk02Vt2vq7l2++b1BOmae4SCkZNN1Hx4TTN6mL+SCgMKzjHjpIcWhDTbzgLBWJsB0LlxcWkVYK3XhqBbx6FtdBtvC6MlH2a/HhRpdLqAvSXYEYM+cp2dGPCTam2zaWMg+L+Teov1ShpDg61xALz++VW8FMCR4v2q21tiPA==", (String[]) null));
            } catch (Exception unused) {
                10Sx.LJFF(2131845230);
            }
        }
    }

    @Override // X.C0SLT
    public final IAPLegacyUI LJFF() {
        return new IAPLegacyUI();
    }

    @Override // X.C0SLT
    @06mP
    public final void LJI(Activity activity, 0e5e r11, 16UG r12, HashMap<String, Object> map) {
        0Nc6 r2;
        String strLIZ;
        if (LiveIAPRefactorPaymentSetting.INSTANCE.getValue()) {
            int i = 13T2.LIZ;
            C128000fM.M3(050n.LJII());
            13T2.LIZIZ(new 0e62(r11, activity, map, (03z4) null), new 16US(r12));
            return;
        }
        if (r11 instanceof 0e6C) {
            r2 = LJIJI((0e6C) r11, map);
        } else {
            if (!(r11 instanceof 0e63)) {
                throw new RuntimeException("unsupported type");
            }
            0e63 r112 = (0e63) r11;
            r2 = new 0OTU(SystemClock.uptimeMillis());
            ((0OTU) r2).LJIILL = r112.LIZ;
            ((0OTU) r2).LJIILLIIL = r112.LIZIZ;
            LJIJJ();
            r2.LJIIIZ = r112.LIZJ;
            r2.LIZIZ = r112.LIZLLL;
            r2.LJ = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            r2.LIZLLL = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
            if (map != null) {
                Object obj = map.get("series_category");
                if (obj != null && (strLIZ = 0VNt.LIZ(obj)) != null) {
                    map.put("biz_scenario", strLIZ);
                }
                r2.LIZLLL(map);
            }
        }
        C177080SGk.LIZ().newPay(activity, r2, new 16UC((16UL) null, (16UM) null, r12, (140V) null, 2));
    }

    @Override // X.C0SLT
    public final void LJII(140V r9) {
        C177080SGk.LIZ().queryHasSubscriptionProducts(LJIJJ(), new 16UC((16UL) null, (16UM) null, (16UG) null, r9, 2));
    }

    @Override // X.C0SLT
    public final Object LJIIIIZZ(13L5 r2, 03z4<? super 13KJ<13KM>> r3) {
        return LJIL(this, r2, r3);
    }

    @Override // X.C0SLT
    public final void LJIIIZ(final C186860ShY c186860ShY) {
        if (!LiveIapWalletRefactorSetting.INSTANCE.getValue()) {
            C177080SGk.LIZ().checkExternalLinkEligibility(LJIJJ(), new 0P3l() { // from class: X.0ShZ
                public final void LIZ(0NZ8 r5) {
                    C187810Sj5 c187810Sj5;
                    EnumC187800Sj4 enumC187800Sj4;
                    if (((0NZ7) r5).LIZ == 0) {
                        c187810Sj5 = new C187810Sj5();
                    } else {
                        C187790Sj3 c187790Sj3 = ((0NZ7) r5).LJIIIIZZ;
                        c187810Sj5 = new C187810Sj5((c187790Sj3 == null || (enumC187800Sj4 = c187790Sj3.LIZ) == null || (enumC187800Sj4 != EnumC187800Sj4.FEATURE_NOT_SUPPORTED && enumC187800Sj4 != EnumC187800Sj4.BILLING_NOT_SUPPORTED)) ? false : true, false, C187820Sj6.LIZJ(r5));
                    }
                    c186860ShY.LIZ(c187810Sj5);
                }
            });
        } else {
            int i = 13T2.LIZ;
            C128000fM.M3(050n.LJII());
            13T2.LIZIZ(new 0e5E((03z4) null), new 16Ue(c186860ShY));
        }
    }

    @Override // X.C0SLT
    public final void LJIIJ(Context context, 13Ru r10, String str) {
        if (!LiveIapRefactorPrecheck.INSTANCE.getValue()) {
            C177080SGk.LIZ().checkPaymentEnvironment(LJIJJ(), new 16UP(str, SystemClock.uptimeMillis(), this, r10), context);
        } else {
            C0SK4 c0sk4LIZ = 13T2.LIZ();
            C128000fM.M3(050n.LJII());
            13T2.LIZIZ(new 0dyR(c0sk4LIZ, str, (03z4) null), new 13Rt(r10));
        }
    }

    @Override // X.C0SLT
    public final void LJIIL(Activity activity, String str, 16Tm r6) {
        if (!LiveIapWalletRefactorSetting.INSTANCE.getValue()) {
            C177080SGk.LIZ().launchExternalLink(LJIJJ(), activity, str, new 16UE(r6));
        } else {
            int i = 13T2.LIZ;
            C128000fM.M3(050n.LJII());
            13T2.LIZIZ(new 0e5R(activity, str, (03z4) null), new 16Ud(r6));
        }
    }

    @Override // X.C0SLT
    public final void LJIILIIL(0kvu r9, 16Pb r10) {
        if (LiveIAPRefactorQuerySetting.INSTANCE.getValue()) {
            int i = 13T2.LIZ;
            C128000fM.M3(050n.LJII());
            13T2.LIZIZ(new 0e5l(r9, (03z4) null), new 16Uj(r10));
            return;
        }
        16UM r7 = LJIJ(r10, r9, true);
        16UO r5 = new 16UN(r7);
        List list = r9.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() != 0) {
                arrayList.add(obj);
            }
        }
        16UA r0 = LJIJJLI(r9.LIZJ, arrayList);
        if (r0 != null) {
            r7.LJ(new 0lFZ(false, (Map) null, C187820Sj6.LIZIZ(r0)));
        } else {
            C177080SGk.LIZ().queryCommonProductDetails(r9.LIZIZ, r9.LIZ, r5);
        }
    }

    @Override // X.C0SLT
    public final void LJIILJJIL(Context context, 13T6 r11, String str, JSONObject jSONObject) throws JSONException {
        String strName;
        EnumC187840Sj8 enumC187840Sj8;
        String str2;
        EnumC187840Sj8 enumC187840Sj82;
        if (LiveIAPRefactorErrorHandling.INSTANCE.getValue()) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleExternalBusinessError(): resultState=");
        sbLIZ.append(r11.LIZ.name());
        sbLIZ.append(" error.code=");
        C187830Sj7 c187830Sj7 = r11.LIZLLL;
        if (c187830Sj7 == null || (enumC187840Sj82 = c187830Sj7.LIZ) == null || (strName = enumC187840Sj82.name()) == null) {
            strName = "NOERROR";
        }
        sbLIZ.append(strName);
        sbLIZ.append(" iapInternalError.detailCode=");
        140U r0 = r11.LJ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.LIZJ) : "NOERROR");
        06Q7.LIZIZ("IapExceptionUtils", C753602y4.LIZIZ(sbLIZ));
        if (context != null) {
            IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
            16QB.LIZ.getClass();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("merchant_id", str);
            jSONObject2.put("iap_order_id", r11.LIZJ);
            C187830Sj7 c187830Sj72 = r11.LIZLLL;
            if (c187830Sj72 == null || (enumC187840Sj8 = c187830Sj72.LIZ) == null) {
                enumC187840Sj8 = EnumC187840Sj8.UNDEFINED;
            }
            jSONObject2.put("iap_error_code", enumC187840Sj8.getValue());
            C187830Sj7 c187830Sj73 = r11.LIZLLL;
            if (c187830Sj73 == null || (str2 = c187830Sj73.LIZIZ) == null) {
                str2 = "UNDEFINED";
            }
            jSONObject2.put("iap_error_message", str2);
            jSONObject2.put("biz_meta", jSONObject);
            iHostUserLIZJ.event("iap_recharge", C128000fM.I3(jSONObject2));
            int i = 13Nx.LIZIZ[r11.LIZ.ordinal()];
            if (i == 1) {
                06Q7.LIZIZ("IapExceptionUtils", "handleExternalBusinessError(): NOTREACHED resultState=SUCCESS");
                return;
            }
            if (i == 2) {
                10Sx.LJIILIIL(050n.LJIJI(2131846931));
                return;
            }
            if (i == 3) {
                16QB.LIZ(context, context.getString(2131845229), context.getString(2131840172), 2131845227, new 13O0(0e5v.ORDER_HISTORY, context));
                return;
            }
            if (i != 4) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("handleExternalBusinessError(): NOTREACHED resultState=");
                sbLIZ2.append(r11.LIZ.name());
                06Q7.LIZIZ("IapExceptionUtils", C753602y4.LIZIZ(sbLIZ2));
                16QB.LIZ(context, context.getString(2131856037), context.getString(2131840173), 2131840171, 16QB.LIZIZ(context, str, r11));
                return;
            }
            C187830Sj7 c187830Sj74 = r11.LIZLLL;
            if (c187830Sj74 != null) {
                switch (13Nx.LIZ[c187830Sj74.LIZ.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    case 7:
                    case 8:
                    case 9:
                        if (c187830Sj74.LIZ != EnumC187840Sj8.PAYMENT_BLOCK) {
                            16QB.LIZ(context, context.getString(2131856037), context.getString(2131840173), 2131840171, 16QB.LIZIZ(context, str, r11));
                            break;
                        } else {
                            16QB.LIZ(context, context.getString(2131856037), context.getString(2131840172), 2131845227, new 13O0(0e5v.ORDER_HISTORY, context));
                            break;
                        }
                    case 10:
                        10Sx.LJIILIIL(050n.LJIJI(2131840164));
                        break;
                    case 11:
                        10Sx.LJIILIIL(050n.LJIJI(2131840163));
                        break;
                    case 12:
                        10Sx.LJIILIIL(050n.LJIJI(2131844280));
                        break;
                    default:
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("handleExternalBusinessError(): NOTREACHED resultState=FAILED errorCode=");
                        sbLIZ3.append(c187830Sj74.LIZ.name());
                        06Q7.LIZIZ("IapExceptionUtils", C753602y4.LIZIZ(sbLIZ3));
                        16QB.LIZ(context, context.getString(2131856037), context.getString(2131840173), 2131840171, 16QB.LIZIZ(context, str, r11));
                        break;
                }
            }
        }
    }

    @Override // X.C0SLT
    public final IAPLegacyInfra LJIILL() {
        InterfaceC177520SIc interfaceC177520SIc = new InterfaceC177520SIc() { // from class: X.0SId
            public final ConcurrentHashMap<Integer, 03gM<12LO>> LIZ = new ConcurrentHashMap<>();

            @Override // X.InterfaceC177520SIc
            public final 03gM LIZ(03SV r8) {
                03gM<12LO> r0;
                ConcurrentHashMap<Integer, 03gM<12LO>> concurrentHashMap = this.LIZ;
                03gM<12LO> r1 = concurrentHashMap.get(134218266);
                if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(134218266, (r1 = 07jk.LJJIJIIJI(07jk.LJ(new C179450SPn(134218266, null)), r8, C87330Bxh.LIZ(InterfaceC87300Bxe.LIZ, 0L, 3), 0)))) != null) {
                    r1 = r0;
                }
                return r1;
            }
        };
        return new IAPLegacyInfra(interfaceC177520SIc, null, new C177550SIf(), new C177620SIm(interfaceC177520SIc), new 0Mg7() { // from class: X.0SIr
            public final void LIZ(Activity activity, String str) {
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(UriProtector.parse(str));
                ISandboxService iSandboxServiceLIZ = 13Xu.LIZ();
                if (iSandboxServiceLIZ != null) {
                    iSandboxServiceLIZ.appendDataFlowId(intent, 1207965953);
                }
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
                C2771018d.LIZ(intent, activity);
                03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyNZ7DBFH+OBgVa/YtmBJvlVLLUyswb8b9ASPg5g6DJJXNwWJ6tGGOyjCObC4gZHRBkEHG9Uv2mk2KveBMCAPBfX2fHOllL1RZcG5TiKqwDvZVKFd+RqXDrtXTXftzenos8MDJX48gkau1D/KldcJMH2hgV23EoE65Unwl5XxP4yyDJ9WFAmWz8/JiwNGtViTLQQMTRkoUiEz74WZ3/5KFmHlNTogaICaKuJI6s91xHqHJJ7zphmBc6CsDuv7+EHFucA27nbmWUUyTB5wXoMilQmzd7Asxl7051Jg50", (String[]) null));
            }

            public final b LIZIZ(Context context, String str) {
                return 07jk.LJ(new 0aLE(str, context, (03z4) null));
            }
        }, new InterfaceC177680SIs() { // from class: X.0SIt
            public final ConcurrentHashMap<Class<?>, Object> LIZ = new ConcurrentHashMap<>();
            public final 02zH LIZIZ = 02zF.LIZJ(new C177700SIu());

            @Override // X.InterfaceC177680SIs
            public final Object LIZ(Class cls, String str) {
                Object objPutIfAbsent;
                ConcurrentHashMap<Class<?>, Object> concurrentHashMap = this.LIZ;
                Object objLIZ = concurrentHashMap.get(cls);
                return (objLIZ != null || (objPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (objLIZ = ((InterfaceC177310SHh) this.LIZIZ.getValue()).LIZ(cls, str)))) == null) ? objLIZ : objPutIfAbsent;
            }
        }, new 0Og2(), new C0SJK() { // from class: X.0SJL
            public Map<String, String> LIZ = C754102y9.LJII();

            @Override // X.C0SJK
            public final void LIZ(Map<String, String> map) {
                this.LIZ = map;
            }

            @Override // X.C0SJK
            public final void LIZIZ(String str, String str2) {
                this.LIZ = C754102y9.LJIIZILJ(this.LIZ, new Pair(str, str2));
            }

            @Override // X.C0SJK
            public final Map<String, String> LIZJ() {
                return this.LIZ;
            }
        });
    }

    @Override // X.C0SLT
    public final Object LJIILLIIL(String str, String str2, 03z4<? super Boolean> r4) {
        return LJIIZILJ(this, str, r4);
    }

    public final 16UM LJIJ(140i r11, 0kvu r12, boolean z) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        String strLIZ = C112800cu.LIZ();
        16UQ.LIZJ(r12.LIZ, r12.LIZIZ, strLIZ, LJIJJ(), z);
        return new 16UM(jUptimeMillis, r12, strLIZ, this, z, r11);
    }

    @Override // com.bytedance.android.live.iap.service.IapService
    @06mP
    public final boolean Zv0() {
        if (LJIJJ() == EnumC181110SVx.GOOGLE) {
            return PaymentServiceManager.get().getGoogleIapExternalService().isSupportGooglePay();
        }
        return false;
    }

    @Override // X.C0SLT
    public final String getBillingCountryCode() {
        String strLIZ;
        if (!LiveIapWalletRefactorSetting.INSTANCE.getValue()) {
            return C177080SGk.LIZ().getBillingCountryCode();
        }
        try {
            strLIZ = 13T2.LIZ().LIZ();
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        if (030D.isFailure-impl(strLIZ)) {
            strLIZ = "";
        }
        return strLIZ;
    }

    @Override // com.bytedance.android.live.iap.service.IapService
    public final String getCurrencyCode() {
        String str = C0T2V.LIZIZ;
        if (str.length() != 0) {
            return str;
        }
        C0T2V c0t2v = new C0T2V();
        return (String) 06pK.LJII(new C0T2X(c0t2v)).LJJIII(new 0PJ5(c0t2v)).LJ();
    }

    @Override // X.C0SLT
    public final void triggerInAppMessages(Activity activity, String str) {
        if (!LiveIapWalletRefactorSetting.INSTANCE.getValue()) {
            C177080SGk.LIZ().triggerInAppMessages(activity, str);
        } else {
            if (activity == null) {
                return;
            }
            int i = 13T2.LIZ;
            C128000fM.M3(050n.LJII());
            13T2.LIZIZ(new 0e5F(activity, str, (03z4) null), new 0e5G());
        }
    }
}
