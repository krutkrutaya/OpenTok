package com.stripe.android.pushProvisioning;

import X.02LM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.060Z;
import X.063i;
import X.06wQ;
import X.06wV;
import X.0HnO;
import X.0HnS;
import X.0ODH;
import X.0ODJ;
import X.0QPC;
import X.1GaP;
import X.C0BMN;
import X.C1PQF;
import X.C222381PMg;
import X.C229271PfL;
import X.C229281PfM;
import X.C229291PfN;
import X.C229301PfO;
import X.C229311PfP;
import X.EnumC229251PfJ;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tapandpay.issuer.PushTokenizeRequest;
import com.google.android.gms.tapandpay.issuer.UserAddress;
import com.stripe.android.pushProvisioning.PushProvisioningActivity;
import com.stripe.android.pushProvisioning.PushProvisioningActivityStarter;
import java.io.IOException;
import okhttp3.Request;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PushProvisioningActivity extends 02LM {
    public static final String _pnsPageId = "KyohZzwnOiw8LGEyJiE+JiY3ZjU5OicDOio6IDw6HELIOSJyslJyh9GDA/IR8hJzMlOiY8JiwiLg4wPCw6IDsq";
    public C222381PMg LL;
    public PushProvisioningEphemeralKeyProvider LLJJIJI;
    public String LLJJIJIIJIL;
    public 1GaP LLJJIJIL;
    public C1PQF<String> LLJJJ;
    public C1PQF<String> LLJJJIL;
    public C229291PfN LLJJJJ;
    public C229301PfO LLJJJJJIL;
    public C229311PfP LLJJJJLIIL;

    public static Bundle LLLLZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LLLLZIL(String str, JSONObject jSONObject) {
        if (jSONObject.isNull(str)) {
            return null;
        }
        return jSONObject.optString(str, null);
    }

    public static void LLLLZLLIL(final PushProvisioningActivity pushProvisioningActivity, String str, String str2, c cVar) {
        pushProvisioningActivity.LLJJIJIL.getClass();
        try {
            06wV r1 = new 06wV();
            r1.LJIIJJI("https");
            r1.LJFF("api.stripe.com");
            r1.LIZIZ("v1");
            r1.LIZIZ("issuing");
            r1.LIZIZ("cards");
            r1.LIZIZ(((b) cVar).a);
            r1.LIZIZ("push_provisioning_details");
            r1.LIZ("android[wallet_account_id]", str2);
            r1.LIZ("android[device_id]", str);
            r1.LIZ("expand[]", "card");
            r1.LIZ("expand[]", "cardholder");
            06wQ r12 = r1.LIZLLL();
            pushProvisioningActivity.LLJJIJIL.getClass();
            0ODH r3 = new 0ODH();
            r3.LJIIIIZZ(r12);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Bearer ");
            sbLIZ.append(((b) cVar).g);
            r3.LIZLLL.LJ("Authorization", 02y4.LIZIZ(sbLIZ));
            r3.LIZLLL.LJ("Stripe-Version", "2019-09-09");
            r3.LIZLLL.LJ("Content-Type", "application/x-www-form-urlencoded");
            r3.LIZLLL("GET", (063i) null);
            Request requestLIZIZ = r3.LIZIZ();
            C229301PfO c229301PfO = pushProvisioningActivity.LLJJJJJIL;
            0QPC r32 = new 0QPC() { // from class: X.1PfK
                public final void onFailure(InterfaceC75810BHz interfaceC75810BHz, IOException iOException) {
                    PushProvisioningActivity pushProvisioningActivity2 = this.LIZ;
                    EnumC229251PfJ enumC229251PfJ = EnumC229251PfJ.PUSH_PROVISIONING_ENCRYPTED_PAYLOAD_ERROR;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Could not call Stripe server to retrieve push provisioning details - ");
                    sbLIZ2.append(iOException.getMessage());
                    pushProvisioningActivity2.LLLLZLL(enumC229251PfJ, 02y4.LIZIZ(sbLIZ2));
                }

                public final void onResponse(InterfaceC75810BHz interfaceC75810BHz, 06sL r17) {
                    String strString = r17.LLJJJJ.string();
                    int i = r17.LLJJIJIIJIL;
                    if (i != 200) {
                        PushProvisioningActivity pushProvisioningActivity2 = this.LIZ;
                        EnumC229251PfJ enumC229251PfJ = EnumC229251PfJ.PUSH_PROVISIONING_ENCRYPTED_PAYLOAD_ERROR;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Stripe servers responded with non-200 - code: ");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", response:");
                        sbLIZ2.append(strString);
                        pushProvisioningActivity2.LLLLZLL(enumC229251PfJ, 02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    try {
                        JSONObject jSONObject = new JSONObject(strString);
                        String strLLLLZIL = PushProvisioningActivity.LLLLZIL("contents", jSONObject);
                        if (strLLLLZIL == null) {
                            this.LIZ.LLLLZLL(EnumC229251PfJ.PUSH_PROVISIONING_ENCRYPTED_PAYLOAD_ERROR, "Stripe servers replied with non-valid JSON - no contents");
                            return;
                        }
                        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "card");
                        JSONObject jSONObject3 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "cardholder");
                        JSONObject jSONObject4 = JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(jSONObject3, "billing"), "address");
                        String strLLLLZIL2 = PushProvisioningActivity.LLLLZIL("line1", jSONObject4);
                        String strLLLLZIL3 = PushProvisioningActivity.LLLLZIL("line2", jSONObject4);
                        String strLLLLZIL4 = PushProvisioningActivity.LLLLZIL("city", jSONObject4);
                        String strLLLLZIL5 = PushProvisioningActivity.LLLLZIL("state", jSONObject4);
                        String strLLLLZIL6 = PushProvisioningActivity.LLLLZIL("postal_code", jSONObject4);
                        String strLLLLZIL7 = PushProvisioningActivity.LLLLZIL("country", jSONObject4);
                        String strLLLLZIL8 = PushProvisioningActivity.LLLLZIL("name", jSONObject3);
                        String strLLLLZIL9 = PushProvisioningActivity.LLLLZIL("phone_number", jSONObject3);
                        String strLLLLZIL10 = PushProvisioningActivity.LLLLZIL("last4", jSONObject2);
                        String strLLLLZIL11 = PushProvisioningActivity.LLLLZIL("status", jSONObject2);
                        boolean z = JSONObjectProtectorUtils.getBoolean(jSONObject2, "livemode");
                        String lowerCase = JSONObjectProtectorUtils.getString(jSONObject2, "brand").toLowerCase();
                        if ("canceled".equals(strLLLLZIL11) || "lost".equals(strLLLLZIL11) || "stolen".equals(strLLLLZIL11)) {
                            this.LIZ.LLLLZLL(EnumC229251PfJ.CARD_CANCELED, "Card has been canceled and cannot be provisioned");
                        } else if (!z) {
                            this.LIZ.LLLLZLL(EnumC229251PfJ.CARD_TESTMODE, "Card is a testmode card. Only livemode cards can be added to Google Pay.");
                        } else {
                            this.LIZ.LLJJIJIL.getClass();
                            PushProvisioningActivity.LLLZ(this.LIZ, strLLLLZIL, strLLLLZIL2, strLLLLZIL3, strLLLLZIL4, strLLLLZIL5, strLLLLZIL6, strLLLLZIL7, strLLLLZIL8, strLLLLZIL9, strLLLLZIL10, lowerCase);
                        }
                    } catch (JSONException e) {
                        this.LIZ.LLLLZLL(EnumC229251PfJ.PUSH_PROVISIONING_ENCRYPTED_PAYLOAD_ERROR, "Stripe servers replied with non-valid JSON - " + e.getMessage());
                    }
                }
            };
            c229301PfO.getClass();
            03Ir.l0(0ODJ.LIZJ(new 060Z(), requestLIZIZ, false), r32, new 03Iq("dzBzEhEuTcPMUBkgSxaWaWVa6kxtPtu1IJrsJoXuv+eVM69+C65Gsqsd5MKn4blJ4SQsj3wd8+aXWUFJYp0oEuKMsg+Jj8XGYG+57U/i0/bz61reoCqSm0MLAUidi4W93qy242E=", (String[]) null));
        } catch (IOException e) {
            EnumC229251PfJ enumC229251PfJ = EnumC229251PfJ.PUSH_PROVISIONING_ENCRYPTED_PAYLOAD_ERROR;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Could not call Stripe server to retrieve push provisioning details - ");
            sbLIZ2.append(e.getMessage());
            pushProvisioningActivity.LLLLZLL(enumC229251PfJ, 02y4.LIZIZ(sbLIZ2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLLZ(final PushProvisioningActivity pushProvisioningActivity, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        pushProvisioningActivity.LLJJIJIL.getClass();
        C229281PfM c229281PfM = new C229281PfM();
        c229281PfM.LIZIZ = str2;
        c229281PfM.LIZJ = str3;
        c229281PfM.LJFF = str7;
        c229281PfM.LJ = str4;
        c229281PfM.LIZLLL = str5;
        c229281PfM.LJI = str6;
        c229281PfM.LIZ = str8;
        c229281PfM.LJII = str9;
        UserAddress userAddress = new UserAddress(c229281PfM.LIZ, c229281PfM.LIZIZ, c229281PfM.LIZJ, null, null, null, c229281PfM.LIZLLL, c229281PfM.LJ, c229281PfM.LJFF, c229281PfM.LJI, null, c229281PfM.LJII, false, null, null);
        int i = str11.equals("mastercard") ? 3 : 4;
        C229271PfL c229271PfL = new C229271PfL();
        c229271PfL.LIZJ = str.getBytes();
        c229271PfL.LIZ = i;
        c229271PfL.LIZIZ = i;
        c229271PfL.LIZLLL = str10;
        c229271PfL.LJ = pushProvisioningActivity.LLJJIJIIJIL;
        c229271PfL.LJFF = userAddress;
        final PushTokenizeRequest pushTokenizeRequest = new PushTokenizeRequest(c229271PfL.LIZ, c229271PfL.LIZIZ, c229271PfL.LIZJ, c229271PfL.LIZLLL, c229271PfL.LJ, c229271PfL.LJFF, false, new int[0], null);
        C229311PfP c229311PfP = pushProvisioningActivity.LLJJJJLIIL;
        C222381PMg c222381PMg = pushProvisioningActivity.LL;
        c229311PfP.getClass();
        c222381PMg.getClass();
        0HnO r3 = new 0HnO();
        r3.LIZ = new 0HnS() { // from class: X.1PO3
            public final /* synthetic */ int LIZJ = 7000;

            public final void LIZ(0H2O r7, Object obj) {
                PushTokenizeRequest pushTokenizeRequest2 = pushTokenizeRequest;
                Activity activity = pushProvisioningActivity;
                int i2 = this.LIZJ;
                C222801PNw c222801PNw = (C222801PNw) ((0H2N) r7).LJJIII();
                C1PON c1pon = new C1PON(activity, i2);
                Parcel parcelLJJL = c222801PNw.LJJL();
                if (pushTokenizeRequest2 == null) {
                    parcelLJJL.writeInt(0);
                } else {
                    parcelLJJL.writeInt(1);
                    pushTokenizeRequest2.writeToParcel(parcelLJJL, 0);
                }
                parcelLJJL.writeStrongBinder(c1pon);
                c222801PNw.LLLILZ(28, parcelLJJL);
            }
        };
        r3.LIZLLL = 2106;
        c222381PMg.LJII(0, r3.LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLL(EnumC229251PfJ enumC229251PfJ, String str) {
        1GaP r2 = this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed with error ");
        sbLIZ.append(enumC229251PfJ);
        sbLIZ.append(" message:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        Intent intent = new Intent();
        intent.putExtra("errorCode", enumC229251PfJ);
        intent.putExtra("errorMessage", str);
        03Ir.LLJILJILJ(500, intent, this, new 03Iq("dzBzEhEuTcPMUBkgSxaWaWVa6kxtPtu1IJrsJoXuv+eVM69+C65Gsqsd5MKn4blJ4SQsj3wd8+aXWUFJYp0oEuevuAmZidqcKxK/81TzxexUidQHn9nGf+mpow==", (String[]) null));
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityResult(int i, int i2, Intent intent) {
        String stringExtra;
        super.onActivityResult(i, i2, intent);
        if (i != 7000) {
            1GaP r2 = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onActivityResult - received unexpected request code ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
            return;
        }
        1GaP r22 = this.LLJJIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onActivityResult - received result code ");
        sbLIZ2.append(i2);
        02y4.LIZIZ(sbLIZ2);
        r22.getClass();
        if (i2 == 0) {
            LLLLZLL(EnumC229251PfJ.USER_CANCELED, "User canceled the tokenization");
            return;
        }
        if (i2 != -1) {
            1GaP r23 = this.LLJJIJIL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onActivityResult - received unexpected result code after pushTokenize ");
            sbLIZ3.append(i2);
            02y4.LIZIZ(sbLIZ3);
            r23.getClass();
            LLLLZLL(EnumC229251PfJ.UNKNOWN_ERROR, "Something went wrong while tokenizing");
            return;
        }
        this.LLJJIJIL.getClass();
        try {
            stringExtra = intent.getStringExtra("extra_issuer_token_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LLJJIJIL.getClass();
        Intent intent2 = new Intent();
        intent2.putExtra("cardTokenId", stringExtra);
        03Ir.LLJILJILJ(-1, intent2, this, new 03Iq("dzBzEhEuTcPMUBkgSxaWaWVa6kxtPtu1IJrsJoXuv+eVM69+C65Gsqsd5MKn4blJ4SQsj3wd8+aXWUFJYp0oEuevuAmZidqcKxK/81TzxexUidQHn9nGf+mpow==", (String[]) null));
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v31, types: [X.1PfP] */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.1PfO] */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.1PfN] */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LL = new C222381PMg((Activity) this);
        PushProvisioningActivityStarter.Args args = (PushProvisioningActivityStarter.Args) LLLLZ(getIntent()).getParcelable("extra_activity_args");
        this.LLJJIJIIJIL = args.LL;
        this.LLJJIJI = args.LLJJIJI;
        this.LLJJIJIL = new 1GaP(args.LLJJIJIIJIL);
        C1PQF<String> c1pqf = (C1PQF) LLLLZ(getIntent()).getParcelable("StableHardwareIdRetriever");
        this.LLJJJ = c1pqf;
        if (c1pqf == null) {
            this.LLJJJ = new C1PQF<String>() { // from class: X.1PQE
                @Override // X.C1PQF
                public final void LIZ(C1PKV c1pkv, C0BMN<String> c0bmn) {
                    C222381PMg c222381PMg = (C222381PMg) c1pkv;
                    c222381PMg.getClass();
                    0HnO r1 = new 0HnO();
                    r1.LIZ = new 0HnS(c222381PMg) { // from class: X.1PNz
                        public final void LIZ(0H2O r4, Object obj) {
                            final 0BjF r5 = (0BjF) obj;
                            C222801PNw c222801PNw = (C222801PNw) ((0H2N) r4).LJJIII();
                            C1PM2 c1pm2 = new C1PM2() { // from class: X.1PNy
                                @Override // X.C1PM2, X.C1PM1
                                public final void LLZLL(Status status, String str) {
                                    0Htx.LIZIZ(status, str, r5);
                                }
                            };
                            Parcel parcelLJJL = c222801PNw.LJJL();
                            parcelLJJL.writeStrongBinder(c1pm2);
                            c222801PNw.LLLILZ(30, parcelLJJL);
                        }
                    };
                    r1.LIZLLL = 2109;
                    c222381PMg.LJII(0, r1.LIZ()).LIZIZ(c0bmn);
                }
            };
        }
        C1PQF<String> c1pqf2 = (C1PQF) LLLLZ(getIntent()).getParcelable("ActiveWalletIdRetriever");
        this.LLJJJIL = c1pqf2;
        if (c1pqf2 == null) {
            this.LLJJJIL = new C1PQF<String>() { // from class: X.1PQD
                @Override // X.C1PQF
                public final void LIZ(C1PKV c1pkv, C0BMN<String> c0bmn) {
                    C222381PMg c222381PMg = (C222381PMg) c1pkv;
                    c222381PMg.getClass();
                    0HnO r1 = new 0HnO();
                    r1.LIZ = new 0HnS(c222381PMg) { // from class: X.1PO1
                        public final void LIZ(0H2O r4, Object obj) {
                            final 0BjF r5 = (0BjF) obj;
                            C222801PNw c222801PNw = (C222801PNw) ((0H2N) r4).LJJIII();
                            C1PM2 c1pm2 = new C1PM2() { // from class: X.1PO0
                                @Override // X.C1PM2, X.C1PM1
                                public final void h(Status status, String str) {
                                    0Htx.LIZIZ(status, str, r5);
                                }
                            };
                            Parcel parcelLJJL = c222801PNw.LJJL();
                            parcelLJJL.writeStrongBinder(c1pm2);
                            c222801PNw.LLLILZ(21, parcelLJJL);
                        }
                    };
                    r1.LIZLLL = 2103;
                    c222381PMg.LJII(0, r1.LIZ()).LIZIZ(c0bmn);
                }
            };
        }
        C229291PfN c229291PfN = (C229291PfN) LLLLZ(getIntent()).getParcelable("EphemeralKeyRetriever");
        this.LLJJJJ = c229291PfN;
        if (c229291PfN == null) {
            this.LLJJJJ = new Object() { // from class: X.1PfN
            };
        }
        C229301PfO c229301PfO = (C229301PfO) LLLLZ(getIntent()).getParcelable("HttpCaller");
        this.LLJJJJJIL = c229301PfO;
        if (c229301PfO == null) {
            this.LLJJJJJIL = new Object() { // from class: X.1PfO
            };
        }
        C229311PfP c229311PfP = (C229311PfP) LLLLZ(getIntent()).getParcelable("PushTokenizeCaller");
        this.LLJJJJLIIL = c229311PfP;
        if (c229311PfP == null) {
            this.LLJJJJLIIL = new Object() { // from class: X.1PfP
            };
        }
        if (this.LLJJIJI == null) {
            LLLLZLL(EnumC229251PfJ.EPHEMERAL_KEY_ERROR, "No key provider passed to activity");
            return;
        }
        this.LLJJIJIL.getClass();
        this.LLJJIJIL.getClass();
        this.LLJJJIL.LIZ(this.LL, new C0BMN<String>() { // from class: X.1PfI
            @Override // X.C0BMN
            public final void LIZ(0Bbj<String> r6) {
                PushProvisioningActivity pushProvisioningActivity;
                EnumC229251PfJ enumC229251PfJ;
                String str;
                if (r6.LJIILL()) {
                    String str2 = (String) r6.LJIIJJI();
                    this.LL.LLJJIJIL.getClass();
                    PushProvisioningActivity pushProvisioningActivity2 = this.LL;
                    pushProvisioningActivity2.LLJJIJIL.getClass();
                    pushProvisioningActivity2.LLJJJ.LIZ(pushProvisioningActivity2.LL, new 0PWz(pushProvisioningActivity2, str2));
                    return;
                }
                int statusCode = r6.LJIIJ().getStatusCode();
                1GaP r2 = this.LL.LLJJIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("retrieveActiveWalletId - Got status code ");
                sbLIZ.append(statusCode);
                02y4.LIZIZ(sbLIZ);
                r2.getClass();
                if (statusCode == 15002) {
                    pushProvisioningActivity = this.LL;
                    enumC229251PfJ = EnumC229251PfJ.NO_ACTIVE_WALLET_FOUND;
                    str = "Could not find an active wallet";
                } else {
                    if (statusCode != 15009) {
                        return;
                    }
                    pushProvisioningActivity = this.LL;
                    enumC229251PfJ = EnumC229251PfJ.TAP_AND_PAY_UNAVAILABLE;
                    str = "'Tap and pay' API unavailable within Google services. Check that your app ID has been whitelisted by Google.";
                }
                pushProvisioningActivity.LLLLZLL(enumC229251PfJ, str);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
