package com.facebook.login;

import X.00LD;
import X.00fM;
import X.01bq;
import X.03Ak;
import X.03BU;
import X.03GS;
import X.03SI;
import X.0QXP;
import X.0qwm;
import X.1ILg;
import X.C1PZL;
import X.C1PZN;
import X.C1PZO;
import X.C1PZP;
import X.C1PZQ;
import X.C236411Pqr;
import X.C236741PrO;
import X.C236751PrP;
import X.C236771PrR;
import X.C236881Prc;
import X.C236971Prl;
import X.C237241PsC;
import X.C237281PsG;
import X.C237471PsZ;
import X.EnumC236841PrY;
import X.EnumC236851PrZ;
import X.EnumC236861Pra;
import X.EnumC237051Prt;
import X.EnumC237111Prz;
import X.EnumC237521Pse;
import X.InterfaceC236801PrU;
import Y.ARunnableS88S0100000_39_I1;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import com.facebook.FacebookActivity;
import com.facebook.FacebookSdk;
import com.facebook.Profile;
import com.facebook.login.LoginClient;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class LoginManager {
    public static final C1PZP LJIIIZ = new C1PZP();
    public static final Set<String> LJIIJ = 03BU.LJLZ(new String[]{"ads_management", "create_event", "rsvp_event"});
    public static volatile LoginManager LJIIJJI;
    public final SharedPreferences LIZJ;
    public String LJ;
    public boolean LJFF;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public EnumC237111Prz LIZ = EnumC237111Prz.NATIVE_WITH_FALLBACK;
    public EnumC237051Prt LIZIZ = EnumC237051Prt.FRIENDS;
    public String LIZLLL = "rerequest";
    public EnumC237521Pse LJI = EnumC237521Pse.FACEBOOK;

    static {
        LoginManager.class.toString();
    }

    public LoginManager() {
        0QXP.LJFF();
        this.LIZJ = 03Ak.LIZJ(0, FacebookSdk.LIZJ(), "com.facebook.loginManager");
        if (!FacebookSdk.LJIIJJI || C1PZQ.LIZ() == null) {
            return;
        }
        00LD.LIZ(FacebookSdk.LIZJ(), "com.android.chrome", new C237471PsZ());
        Context contextLIZJ = FacebookSdk.LIZJ();
        String packageName = FacebookSdk.LIZJ().getPackageName();
        if (packageName != null) {
            Context contextM3 = 00fM.M3(contextLIZJ);
            try {
                00LD.LIZ(contextM3, packageName, new 01bq(contextM3));
            } catch (SecurityException unused) {
            }
        }
    }

    public static Intent LIZIZ(LoginClient.Request request) {
        Intent intent = new Intent();
        intent.setClass(FacebookSdk.LIZJ(), FacebookActivity.class);
        intent.setAction(request.loginBehavior.toString());
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "request", request);
        intent.putExtra("com.facebook.LoginFragment:Request", bundle);
        return intent;
    }

    public static void LIZJ(Context context, EnumC236841PrY enumC236841PrY, Map map, 03GS r9, boolean z, LoginClient.Request request) {
        C236741PrO c236741PrOLIZ = C236771PrR.LIZ.LIZ(context);
        if (c236741PrOLIZ == null) {
            return;
        }
        try {
            if (request == null) {
                ScheduledExecutorService scheduledExecutorService = C236741PrO.LIZLLL;
                if (0qwm.LIZ(C236741PrO.class)) {
                    return;
                }
                c236741PrOLIZ.LIZ("");
                return;
            }
            HashMap map2 = new HashMap();
            map2.put("try_login_activity", z ? "1" : "0");
            String str = request.authId;
            if (0qwm.LIZ(c236741PrOLIZ)) {
                return;
            }
            ScheduledExecutorService scheduledExecutorService2 = C236741PrO.LIZLLL;
            Bundle bundleLIZ = C236751PrP.LIZ(str);
            if (enumC236841PrY != null) {
                00fM.LJJIL("2_result", enumC236841PrY.getLoggingValue(), bundleLIZ);
            }
            if (r9 != null && r9.getMessage() != null) {
                00fM.LJJIL("5_error_message", r9.getMessage(), bundleLIZ);
            }
            JSONObject jSONObject = map2.isEmpty() ^ true ? new JSONObject(map2) : null;
            if (map != null) {
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                try {
                    for (Map.Entry entry : map.entrySet()) {
                        String str2 = (String) entry.getKey();
                        String str3 = (String) entry.getValue();
                        if (str2 != null) {
                            jSONObject.put(str2, str3);
                        }
                    }
                } catch (JSONException unused) {
                }
                00fM.LJJIL("6_extras", 00fM.I3(jSONObject), bundleLIZ);
            } else if (jSONObject != null) {
                00fM.LJJIL("6_extras", 00fM.I3(jSONObject), bundleLIZ);
            }
            c236741PrOLIZ.LIZIZ.getClass();
            if (enumC236841PrY != EnumC236841PrY.SUCCESS || 0qwm.LIZ(c236741PrOLIZ)) {
                return;
            }
            C236741PrO.LIZLLL.schedule(new ARunnableS88S0100000_39_I1(c236741PrOLIZ, C236751PrP.LIZ(str), 125), 5L, TimeUnit.SECONDS);
        } catch (Throwable unused2) {
        }
    }

    public static void LJ(Context context, LoginClient.Request request) {
        C236741PrO c236741PrOLIZ = C236771PrR.LIZ.LIZ(context);
        if (c236741PrOLIZ == null || 0qwm.LIZ(c236741PrOLIZ)) {
            return;
        }
        try {
            ScheduledExecutorService scheduledExecutorService = C236741PrO.LIZLLL;
            Bundle bundleLIZ = C236751PrP.LIZ(request.authId);
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("login_behavior", request.loginBehavior.toString());
                LoginClient.Companion.getClass();
                jSONObject.put("request_code", EnumC236851PrZ.Login.toRequestCode());
                jSONObject.put("permissions", TextUtils.join(",", request.permissions));
                jSONObject.put("default_audience", request.defaultAudience.toString());
                jSONObject.put("isReauthorize", request.isRerequest);
                String str = c236741PrOLIZ.LIZJ;
                if (str != null) {
                    jSONObject.put("facebookVersion", str);
                }
                EnumC237521Pse enumC237521Pse = request.loginTargetApp;
                if (enumC237521Pse != null) {
                    jSONObject.put("target_app", enumC237521Pse.toString());
                }
                00fM.LJJIL("6_extras", 00fM.I3(jSONObject), bundleLIZ);
            } catch (JSONException unused) {
            }
            c236741PrOLIZ.LIZIZ.getClass();
        } catch (Throwable unused2) {
        }
    }

    public final LoginClient.Request LIZ(1ILg r14) throws NoSuchAlgorithmException {
        String strLIZ;
        EnumC236861Pra enumC236861Pra = EnumC236861Pra.S256;
        try {
            strLIZ = C236411Pqr.LIZ(r14.LIZJ, enumC236861Pra);
        } catch (03GS unused) {
            enumC236861Pra = EnumC236861Pra.PLAIN;
            strLIZ = r14.LIZJ;
        }
        LoginClient.Request request = new LoginClient.Request(this.LIZ, 03SI.LLILII(r14.LIZ), this.LIZIZ, this.LIZLLL, FacebookSdk.LIZLLL(), UUID.randomUUID().toString(), this.LJI, r14.LIZIZ, r14.LIZJ, strLIZ, enumC236861Pra);
        AccessToken.Companion.getClass();
        request.isRerequest = C237281PsG.LIZJ();
        request.messengerPageId = this.LJ;
        request.resetMessengerState = this.LJFF;
        request.isFamilyLogin = this.LJII;
        request.shouldSkipAccountDeduplication = this.LJIIIIZZ;
        return request;
    }

    public final void LIZLLL() {
        AccessToken.Companion.getClass();
        C237241PsC.LJFF.LIZ().LIZJ(null, true);
        AuthenticationToken.Companion.getClass();
        C236971Prl.LIZ(null);
        Profile.Companion.getClass();
        C236881Prc.LIZLLL.LIZ().LIZ(null, true);
        SharedPreferences.Editor editorEdit = this.LIZJ.edit();
        editorEdit.putBoolean("express_login_allowed", false);
        editorEdit.apply();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(int r15, android.content.Intent r16, X.InterfaceC248411QOj r17) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.login.LoginManager.LJFF(int, android.content.Intent, X.1QOj):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public final void LJI(InterfaceC236801PrU interfaceC236801PrU, LoginClient.Request request) throws 03GS {
        LJ(interfaceC236801PrU.LIZ(), request);
        C1PZO c1pzo = C1PZL.LIZIZ;
        EnumC236851PrZ enumC236851PrZ = EnumC236851PrZ.Login;
        int requestCode = enumC236851PrZ.toRequestCode();
        C1PZN c1pzn = new C1PZN() { // from class: X.1PZM
            @Override // X.C1PZN
            public final void LIZ(int i, Intent intent) {
                this.LIZ.LJFF(i, intent, null);
            }
        };
        synchronized (c1pzo) {
            Map<Integer, C1PZN> map = C1PZL.LIZJ;
            if (!((HashMap) map).containsKey(Integer.valueOf(requestCode))) {
                ((HashMap) map).put(Integer.valueOf(requestCode), c1pzn);
            }
        }
        Intent intentLIZIZ = LIZIZ(request);
        if (FacebookSdk.LIZJ().getPackageManager().resolveActivity(intentLIZIZ, 0) != null) {
            try {
                LoginClient.Companion.getClass();
                interfaceC236801PrU.startActivityForResult(intentLIZIZ, enumC236851PrZ.toRequestCode());
                return;
            } catch (ActivityNotFoundException unused) {
                if (0 != 0) {
                    return;
                }
            }
        }
        03GS r5 = new 03GS("Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest.");
        LIZJ(interfaceC236801PrU.LIZ(), EnumC236841PrY.ERROR, null, r5, false, request);
        throw r5;
    }
}
