package com.bytedance.globalpayment.iap.google.service.provider;

import X.03yQ;
import X.0NTo;
import X.0NUz;
import X.0NV0;
import X.0NY1;
import X.0NY4;
import X.0NZ8;
import X.0ORf;
import X.0ORv;
import X.0OSL;
import X.0OSi;
import X.0OSv;
import X.0OSx;
import X.0OTA;
import X.0OUH;
import X.0OVC;
import X.0OW9;
import X.0P3l;
import X.0P5t;
import X.0PF4;
import X.0Pno;
import X.16Wq;
import X.1bN8;
import X.AbstractC200260T7o;
import X.C00RR;
import X.C071400Ra;
import X.C0SI6;
import X.C0SIA;
import X.C0SIF;
import X.C128000fM;
import X.C164600lG;
import X.C166500lZ;
import X.C169100lz;
import X.C169200m0;
import X.C170700mF;
import X.C170800mG;
import X.C177460SHw;
import X.C180930SVf;
import X.C374301dz;
import X.EnumC178520SLy;
import X.InterfaceC177100SGm;
import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import com.bytedance.globalpayment.iap.google.helper.RestoreOrderService;
import com.bytedance.globalpayment.iap.google.service.PayloadPreferencesServiceImpl;
import com.bytedance.globalpayment.iap.google.state.GooglePayState;
import com.bytedance.globalpayment.service.manager.iap.google.ConsumeIapProductListener;
import com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService;
import com.bytedance.globalpayment.service.manager.iap.google.PayloadPreferencesService;
import com.bytedance.globalpayment.service.manager.iap.google.RestoreGoogleOrderService;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class GoogleIapExternalServiceProvider implements GoogleIapExternalService {
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0SIN] */
    private void initGoogleBilling(final 0OSv r7) {
        final ?? r4 = new 0OSv() { // from class: X.0SIN
            public final void LIZ(String str) {
                r7.LIZ(str);
            }

            public final void LIZIZ(0NZ8 r42) {
                Boolean boolValueOf;
                C0SIA.LJI().getClass();
                if (((0NZ7) r42).LIZ == 0) {
                    C374301dz c374301dz = ((C0SIA) C0SIA.LJI()).LJIILIIL;
                    if (c374301dz == null) {
                        boolValueOf = Boolean.FALSE;
                    } else {
                        boolValueOf = Boolean.valueOf(c374301dz.LJII("fff").LIZ != -2);
                    }
                    if (boolValueOf.booleanValue()) {
                        this.LIZIZ.setBillingVersionTracking("billing_success", C141000hS.LIZ);
                    } else {
                        this.LIZIZ.setBillingVersionTracking("billing_feature_not_supported", C141000hS.LIZ);
                    }
                } else {
                    this.LIZIZ.setBillingVersionTracking("billing_unavailable", C141000hS.LIZ);
                }
                r7.LIZIZ(r42);
            }
        };
        final C0SIA c0sia = (C0SIA) C0SIA.LJI();
        c0sia.getClass();
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
        c0sia.LJIIJ = Boolean.valueOf(C0SIF.LIZLLL("live_iap_google_auto_service_reconnection").equals("true"));
        if (c0sia.LJIILIIL == null) {
            C170700mF c170700mF = new C170700mF();
            c170700mF.LIZ = true;
            C170800mG c170800mGLIZ = c170700mF.LIZ();
            C00RR c00rr = new C00RR(((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LIZ);
            c00rr.LIZJ();
            c00rr.LIZJ = c0sia;
            c00rr.LIZ = c170800mGLIZ;
            if (c0sia.LJIIJ.booleanValue()) {
                c00rr.LJIIIIZZ = true;
            }
            c0sia.LJIILIIL = c00rr.LIZIZ();
        }
        C0SIA.LJIIZILJ = ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LJFF.LIZ;
        c0sia.LJFF.add(c0sia.LJIIJJI);
        0NUz r1 = new 0NUz() { // from class: X.0SIQ
            public final void LIZ(0NZ8 r2) {
                r4.LIZIZ(r2);
            }

            public final void LIZIZ() {
                C0SIA c0sia2 = c0sia;
                c0sia2.LJIILLIIL = true;
                c0sia2.LJIIJ(true, r4);
                0NZ8 r12 = new 0NZ8();
                ((0NZ7) r12).LIZ = 0;
                r4.LIZIZ(r12);
            }
        };
        if (!c0sia.LJIIJ.booleanValue()) {
            c0sia.LIZIZ(r1);
            return;
        }
        c0sia.LJFF.add(r1);
        if (c0sia.LJIILL.getAndSet(true)) {
            return;
        }
        c0sia.LJIILIIL.LJIILJJIL(c0sia.LJIIL);
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void checkExternalLinkEligibility(final 0P3l r3) {
        final C0SIA c0sia = (C0SIA) C0SIA.LJI();
        c0sia.getClass();
        c0sia.LIZIZ(new 0NUz() { // from class: X.0Shh
            public final void LIZ(0NZ8 r6) {
                int i = ((0NZ7) r6).LIZ;
                0NZ8 r4 = new 0NZ8(401, i, 0NZ8.LIZLLL(i, ((0NZ7) r6).LJ), ((0NZ7) r6).LJ);
                c0sia.getClass();
                C0SIA.LJIIL(r4);
                r3.LIZ(r4);
            }

            public final void LIZIZ() {
                final C0SIA c0sia2 = c0sia;
                final 0P3l r0 = r3;
                c0sia2.getClass();
                c0sia2.LJIILIIL.LJI(new InterfaceC165800lS() { // from class: X.0Shi
                    @Override // X.InterfaceC165800lS
                    public final void LIZ(C071400Ra c071400Ra) {
                        0NZ8 r32;
                        C0SIA c0sia3 = c0sia2;
                        0P3l r5 = r0;
                        c0sia3.getClass();
                        int i = c071400Ra.LIZ;
                        if (i != 0) {
                            r32 = new 0NZ8(401, i, 0NZ8.LIZLLL(i, c071400Ra.LIZJ), c071400Ra.LIZJ);
                            C0SIA.LJIIL(r32);
                        } else {
                            r32 = new 0NZ8(0, i, c071400Ra.LIZJ);
                        }
                        r5.LIZ(r32);
                    }
                });
            }
        });
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void checkPaymentEnvironment(0OW9 r5, Context context) {
        try {
            C128000fM.Z3(context.getPackageManager(), "com.android.vending", 1);
            if (C128000fM.c4(GoogleApiAvailability.getInstance(), context) == 0) {
                isFeatureSupported(r5);
                return;
            }
            0NZ8 r2 = new 0NZ8(200, 2001, "failure due to no google play services");
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL();
            if (C0SIF.LJFF()) {
                0Pno.LIZ(r2);
            }
            r5.LIZ(r2);
        } catch (PackageManager.NameNotFoundException unused) {
            0NZ8 r22 = new 0NZ8(200, 2000, "failure due to no google play store package");
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL();
            if (C0SIF.LJFF()) {
                0Pno.LIZ(r22);
            }
            r5.LIZ(r22);
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void consumeProduct(boolean z, String str, ConsumeIapProductListener consumeIapProductListener) {
        C0SIA c0sia = (C0SIA) C0SIA.LJI();
        if (((ConcurrentHashMap) c0sia.LIZLLL).containsKey(str)) {
            return;
        }
        c0sia.LIZIZ(new 0NV0(c0sia, z, str, consumeIapProductListener));
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public String getBillingCountryCode() {
        C164600lG c164600lG = ((C0SIA) C0SIA.LJI()).LJIIIZ;
        return c164600lG == null ? "" : c164600lG.LIZ;
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void getExternalLinkToken(0OVC r3) {
        C0SIA c0sia = (C0SIA) C0SIA.LJI();
        c0sia.getClass();
        c0sia.LIZIZ(new 0ORv(c0sia, r3));
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public 0NTo getGoogleState(0P5t r2, Activity activity) {
        return new GooglePayState(r2, activity);
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public PayloadPreferencesService getPayloadPreferencesService() {
        return PayloadPreferencesServiceImpl.getInstance();
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public RestoreGoogleOrderService getRestoreGoogleOrderService() {
        return RestoreOrderService.getIns(((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LIZ);
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void init(0OSv r1) {
        initGoogleBilling(r1);
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void isFeatureSupported(0OW9 r3) {
        C0SIA c0sia = (C0SIA) C0SIA.LJI();
        c0sia.getClass();
        c0sia.LIZIZ(new 16Wq(c0sia, r3));
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public boolean isSupportGooglePay() {
        Boolean boolValueOf;
        C0SIA c0sia = (C0SIA) C0SIA.LJI();
        if (!c0sia.LJIILLIIL) {
            return false;
        }
        C374301dz c374301dz = c0sia.LJIILIIL;
        if (c374301dz == null) {
            boolValueOf = Boolean.FALSE;
        } else {
            boolValueOf = Boolean.valueOf(c374301dz.LJII("fff").LIZ != -2);
        }
        return boolValueOf.booleanValue();
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void launchExternalLink(Activity activity, 0ORf r4, 0OSi r5) {
        C0SIA c0sia = (C0SIA) C0SIA.LJI();
        c0sia.getClass();
        c0sia.LIZIZ(new 0NY4(c0sia, activity, r4, r5));
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void loadBillingConfig() {
        C0SIA c0sia = (C0SIA) C0SIA.LJI();
        c0sia.getClass();
        c0sia.LIZIZ(new 0OUH(c0sia));
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void queryHasSubscriptionProducts(0NY1 r4) {
        C0SIA c0sia = (C0SIA) C0SIA.LJI();
        c0sia.getClass();
        C166500lZ c166500lZ = new C166500lZ();
        c166500lZ.LIZ = "subs";
        c0sia.LIZIZ(new 0OSx(c0sia, c166500lZ.LIZ(), r4));
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void queryProductDetails(List<String> list, boolean z, 0OSL<AbstractC200260T7o> r5) {
        C0SIA c0sia = (C0SIA) C0SIA.LJI();
        c0sia.getClass();
        c0sia.LIZIZ(new 0PF4(c0sia, list, z, r5));
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void queryUnAckEdOrderFromChannel(InterfaceC177100SGm interfaceC177100SGm, String str) {
        C0SIA c0sia = (C0SIA) C0SIA.LJI();
        c0sia.getClass();
        c0sia.LIZIZ(new 0OTA(c0sia, interfaceC177100SGm, str));
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void setBillingVersionTracking(String str, String str2) {
        C180930SVf.LIZ = str;
        C180930SVf.LIZIZ = str2;
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void setGpListener(InterfaceC177100SGm interfaceC177100SGm) {
        C0SIA c0sia = (C0SIA) C0SIA.LJI();
        if (c0sia.LJIILJJIL == null) {
            c0sia.LJIILJJIL = interfaceC177100SGm;
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.GoogleIapExternalService
    public void triggerInAppMessages(Activity activity, String str) throws JSONException {
        C0SIA c0sia = (C0SIA) C0SIA.LJI();
        c0sia.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("inapp_message_trigger_entrance", str);
            jSONObject.put("inapp_message_trigger_id", UUID.randomUUID().toString());
            ((C0SI6) ((C177460SHw) C177460SHw.LJIIIIZZ()).LJ()).LIZ(EnumC178520SLy.BOTH, "livesdk_iap_inapp_message_trigger", jSONObject, null, null);
            C169100lz c169100lz = new C169100lz();
            c169100lz.LIZ.add(2);
            C071400Ra c071400RaLJIILIIL = c0sia.LJIILIIL.LJIILIIL(activity, new C169200m0(c169100lz.LIZ), new 1bN8(jSONObject));
            try {
                jSONObject.put("result_code", c071400RaLJIILIIL.LIZ);
                jSONObject.put("detail_code", c071400RaLJIILIIL.LIZJ);
            } catch (JSONException unused) {
                03yQ.LIZJ("");
            }
            ((C0SI6) ((C177460SHw) C177460SHw.LJIIIIZZ()).LJ()).LIZ(EnumC178520SLy.BOTH, "livesdk_iap_inapp_message_response", jSONObject, null, null);
        } catch (JSONException e) {
            throw new RuntimeException(e);
        }
    }
}
