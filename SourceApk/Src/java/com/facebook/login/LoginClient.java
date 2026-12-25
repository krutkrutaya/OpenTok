package com.facebook.login;

import X.00fM;
import X.02LM;
import X.02y4;
import X.03GS;
import X.03Iq;
import X.03Ir;
import X.03Sb;
import X.0QXP;
import X.0QY7;
import X.0qwm;
import X.C236741PrO;
import X.C236751PrP;
import X.C237021Prq;
import X.C237041Prs;
import X.C237071Prv;
import X.C237081Prw;
import X.C278881RdA;
import X.EnumC236841PrY;
import X.EnumC236861Pra;
import X.EnumC237051Prt;
import X.EnumC237111Prz;
import X.EnumC237521Pse;
import X.InterfaceC237091Prx;
import X.InterfaceC237391PsR;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import com.facebook.CustomTabMainActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class LoginClient implements Parcelable {
    public InterfaceC237391PsR backgroundProcessingListener;
    public boolean checkedInternetPermission;
    public int currentHandler;
    public Map<String, String> extraData;
    public Fragment fragment;
    public LoginMethodHandler[] handlersToTry;
    public Map<String, String> loggingExtras;
    public C236741PrO loginLogger;
    public int numActivitiesReturned;
    public int numTotalIntentsFired;
    public InterfaceC237091Prx onCompletedListener;
    public Request pendingRequest;
    public static final C237021Prq Companion = new C237021Prq();
    public static final Parcelable.Creator<LoginClient> CREATOR = new C278881RdA(15);

    public static final class Request implements Parcelable {
        public final String applicationId;
        public String authId;
        public String authType;
        public final String codeChallenge;
        public final EnumC236861Pra codeChallengeMethod;
        public final String codeVerifier;
        public final EnumC237051Prt defaultAudience;
        public String deviceAuthTargetUserId;
        public String deviceRedirectUriString;
        public boolean isFamilyLogin;
        public boolean isRerequest;
        public final EnumC237111Prz loginBehavior;
        public final EnumC237521Pse loginTargetApp;
        public String messengerPageId;
        public final String nonce;
        public Set<String> permissions;
        public boolean resetMessengerState;
        public boolean shouldSkipAccountDeduplication;
        public static final C237041Prs Companion = new Object() { // from class: X.1Prs
        };
        public static final Parcelable.Creator<Request> CREATOR = new C278881RdA(13);

        public Request(EnumC237111Prz enumC237111Prz, Set<String> set, EnumC237051Prt enumC237051Prt, String str, String str2, String str3, EnumC237521Pse enumC237521Pse, String str4, String str5, String str6, EnumC236861Pra enumC236861Pra) {
            this.loginBehavior = enumC237111Prz;
            this.permissions = set == null ? new HashSet<>() : set;
            this.defaultAudience = enumC237051Prt;
            this.authType = str;
            this.applicationId = str2;
            this.authId = str3;
            this.loginTargetApp = enumC237521Pse == null ? EnumC237521Pse.FACEBOOK : enumC237521Pse;
            if (str4 == null || str4.length() == 0) {
                this.nonce = UUID.randomUUID().toString();
            } else {
                this.nonce = str4;
            }
            this.codeVerifier = str5;
            this.codeChallenge = str6;
            this.codeChallengeMethod = enumC236861Pra;
        }

        public Request(Parcel parcel) {
            String string = parcel.readString();
            0QXP.LJ(string, "loginBehavior");
            this.loginBehavior = EnumC237111Prz.valueOf(string);
            ArrayList arrayList = new ArrayList();
            parcel.readStringList(arrayList);
            this.permissions = new HashSet(arrayList);
            String string2 = parcel.readString();
            this.defaultAudience = string2 != null ? EnumC237051Prt.valueOf(string2) : EnumC237051Prt.NONE;
            String string3 = parcel.readString();
            0QXP.LJ(string3, "applicationId");
            this.applicationId = string3;
            String string4 = parcel.readString();
            0QXP.LJ(string4, "authId");
            this.authId = string4;
            this.isRerequest = parcel.readByte() != 0;
            this.deviceRedirectUriString = parcel.readString();
            String string5 = parcel.readString();
            0QXP.LJ(string5, "authType");
            this.authType = string5;
            this.deviceAuthTargetUserId = parcel.readString();
            this.messengerPageId = parcel.readString();
            this.resetMessengerState = parcel.readByte() != 0;
            String string6 = parcel.readString();
            this.loginTargetApp = string6 != null ? EnumC237521Pse.valueOf(string6) : EnumC237521Pse.FACEBOOK;
            this.isFamilyLogin = parcel.readByte() != 0;
            this.shouldSkipAccountDeduplication = parcel.readByte() != 0;
            String string7 = parcel.readString();
            0QXP.LJ(string7, "nonce");
            this.nonce = string7;
            this.codeVerifier = parcel.readString();
            this.codeChallenge = parcel.readString();
            String string8 = parcel.readString();
            this.codeChallengeMethod = string8 == null ? null : EnumC236861Pra.valueOf(string8);
        }

        public final boolean LIZ() {
            for (String str : this.permissions) {
                if (str != null && (w.LJJIIZ(str, "publish", false) || w.LJJIIZ(str, "manage", false) || LoginManager.LJIIJ.contains(str))) {
                    return true;
                }
            }
            return false;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.loginBehavior.name());
            parcel.writeStringList(new ArrayList(this.permissions));
            parcel.writeString(this.defaultAudience.name());
            parcel.writeString(this.applicationId);
            parcel.writeString(this.authId);
            parcel.writeByte(this.isRerequest ? (byte) 1 : (byte) 0);
            parcel.writeString(this.deviceRedirectUriString);
            parcel.writeString(this.authType);
            parcel.writeString(this.deviceAuthTargetUserId);
            parcel.writeString(this.messengerPageId);
            parcel.writeByte(this.resetMessengerState ? (byte) 1 : (byte) 0);
            parcel.writeString(this.loginTargetApp.name());
            parcel.writeByte(this.isFamilyLogin ? (byte) 1 : (byte) 0);
            parcel.writeByte(this.shouldSkipAccountDeduplication ? (byte) 1 : (byte) 0);
            parcel.writeString(this.nonce);
            parcel.writeString(this.codeVerifier);
            parcel.writeString(this.codeChallenge);
            EnumC236861Pra enumC236861Pra = this.codeChallengeMethod;
            parcel.writeString(enumC236861Pra == null ? null : enumC236861Pra.name());
        }
    }

    public static final class Result implements Parcelable {
        public final AuthenticationToken authenticationToken;
        public final EnumC236841PrY code;
        public final String errorCode;
        public final String errorMessage;
        public Map<String, String> extraData;
        public Map<String, String> loggingExtras;
        public final Request request;
        public final AccessToken token;
        public static final C237071Prv Companion = new C237071Prv();
        public static final Parcelable.Creator<Result> CREATOR = new C278881RdA(14);

        public Result(Parcel parcel) {
            String string = parcel.readString();
            this.code = EnumC236841PrY.valueOf(string == null ? "error" : string);
            this.token = (AccessToken) parcel.readParcelable(AccessToken.class.getClassLoader());
            this.authenticationToken = (AuthenticationToken) parcel.readParcelable(AuthenticationToken.class.getClassLoader());
            this.errorMessage = parcel.readString();
            this.errorCode = parcel.readString();
            this.request = (Request) parcel.readParcelable(Request.class.getClassLoader());
            this.loggingExtras = 0QY7.LJIJI(parcel);
            this.extraData = 0QY7.LJIJI(parcel);
        }

        public Result(Request request, EnumC236841PrY enumC236841PrY, AccessToken accessToken, AuthenticationToken authenticationToken, String str, String str2) {
            this.request = request;
            this.token = accessToken;
            this.authenticationToken = authenticationToken;
            this.errorMessage = str;
            this.code = enumC236841PrY;
            this.errorCode = str2;
        }

        public Result(Request request, EnumC236841PrY enumC236841PrY, AccessToken accessToken, String str, String str2) {
            this(request, enumC236841PrY, accessToken, null, str, str2);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.code.name());
            parcel.writeParcelable(this.token, i);
            parcel.writeParcelable(this.authenticationToken, i);
            parcel.writeString(this.errorMessage);
            parcel.writeString(this.errorCode);
            parcel.writeParcelable(this.request, i);
            0QY7.LJIL(parcel, this.loggingExtras);
            0QY7.LJIL(parcel, this.extraData);
        }
    }

    public LoginClient(Parcel parcel) {
        LoginMethodHandler loginMethodHandler;
        this.currentHandler = -1;
        Parcelable[] parcelableArray = parcel.readParcelableArray(LoginMethodHandler.class.getClassLoader());
        parcelableArray = parcelableArray == null ? new Parcelable[0] : parcelableArray;
        ArrayList arrayList = new ArrayList();
        int length = parcelableArray.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            Parcelable parcelable = parcelableArray[i];
            if ((parcelable instanceof LoginMethodHandler) && (loginMethodHandler = (LoginMethodHandler) parcelable) != null) {
                loginMethodHandler.loginClient = this;
                arrayList.add(loginMethodHandler);
            }
            i++;
        }
        Object[] array = arrayList.toArray(new LoginMethodHandler[0]);
        if (array == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
        }
        this.handlersToTry = (LoginMethodHandler[]) array;
        this.currentHandler = parcel.readInt();
        this.pendingRequest = (Request) parcel.readParcelable(Request.class.getClassLoader());
        Map mapLJIJI = 0QY7.LJIJI(parcel);
        this.loggingExtras = mapLJIJI == null ? null : new LinkedHashMap(mapLJIJI);
        Map mapLJIJI2 = 0QY7.LJIJI(parcel);
        this.extraData = mapLJIJI2 != null ? new LinkedHashMap(mapLJIJI2) : null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public LoginClient(Fragment fragment) throws 03GS {
        this.currentHandler = -1;
        if (this.fragment != null) {
            throw new 03GS("Can't set fragment once it is already set.");
        }
        this.fragment = fragment;
    }

    public static void LIZ(LoginClient loginClient, Result result) {
        loginClient.LIZLLL(result);
        int i = 03Sb.LIZ;
    }

    public final void LIZIZ(String str, String str2, boolean z) {
        Map<String, String> map = this.loggingExtras;
        if (map == null) {
            map = new HashMap<>();
        }
        if (this.loggingExtras == null) {
            this.loggingExtras = map;
        }
        if (map.containsKey(str) && z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((Object) map.get(str));
            sbLIZ.append(',');
            sbLIZ.append(str2);
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        map.put(str, str2);
    }

    public final boolean LIZJ() {
        String string;
        if (this.checkedInternetPermission) {
            return true;
        }
        02LM r1 = LJFF();
        if (r1 != null && r1.checkCallingOrSelfPermission("android.permission.INTERNET") == 0) {
            this.checkedInternetPermission = true;
            return true;
        }
        02LM r12 = LJFF();
        String string2 = null;
        if (r12 == null) {
            string = null;
        } else {
            string = r12.getString(2131829976);
            string2 = r12.getString(2131829975);
        }
        C237071Prv c237071Prv = Result.Companion;
        Request request = this.pendingRequest;
        c237071Prv.getClass();
        LIZ(this, C237071Prv.LIZJ(request, string, string2, null));
        return false;
    }

    public final void LIZLLL(Result result) {
        LoginMethodHandler loginMethodHandlerLJI = LJI();
        if (loginMethodHandlerLJI != null) {
            LJIIIIZZ(loginMethodHandlerLJI.LIZLLL(), result.code.getLoggingValue(), result.errorMessage, result.errorCode, loginMethodHandlerLJI.methodLoggingExtras);
        }
        Map<String, String> map = this.loggingExtras;
        if (map != null) {
            result.loggingExtras = map;
        }
        Map<String, String> map2 = this.extraData;
        if (map2 != null) {
            result.extraData = map2;
        }
        this.handlersToTry = null;
        this.currentHandler = -1;
        this.pendingRequest = null;
        this.loggingExtras = null;
        this.numActivitiesReturned = 0;
        this.numTotalIntentsFired = 0;
        InterfaceC237091Prx interfaceC237091Prx = this.onCompletedListener;
        if (interfaceC237091Prx != null) {
            LoginFragment loginFragment = ((C237081Prw) interfaceC237091Prx).LIZ;
            loginFragment.LLJJIJI = null;
            int i = result.code == EnumC236841PrY.CANCEL ? 0 : -1;
            Bundle bundle = new Bundle();
            00fM.LJJIJIIJI(bundle, "com.facebook.LoginFragment:Result", result);
            Intent intent = new Intent();
            intent.putExtras(bundle);
            02LM activity = loginFragment.getActivity();
            if (!loginFragment.isAdded() || activity == null) {
                return;
            }
            03Ir.LLJILJILJ(i, intent, activity, new 03Iq("dzBzEgQ7XM/eWlgqCx6LYVXDpcl0e9WVWkZ1lZfQd0KywTmv8l6m+Lx5iA+Z/FB/KHgtjWQwaKzLGxblumPVIM8qt172IWL3bTy17iv3lyElE08IXiISzxd7gBYDho6dH3w=", new String[]{"019e5"}));
            activity.finish();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035 A[Catch: Exception -> 0x0047, TryCatch #0 {Exception -> 0x0047, blocks: (B:10:0x001b, B:12:0x0025, B:14:0x0043, B:13:0x0035), top: B:23:0x001b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.facebook.login.LoginClient.Result r5) throws X.03GS {
        /*
            r4 = this;
            com.facebook.AccessToken r0 = r5.token
            if (r0 == 0) goto L66
            X.1PsG r0 = com.facebook.AccessToken.Companion
            r0.getClass()
            boolean r0 = X.C237281PsG.LIZJ()
            if (r0 == 0) goto L66
            com.facebook.AccessToken r0 = r5.token
            if (r0 == 0) goto L5e
            com.facebook.AccessToken r1 = X.C237281PsG.LIZIZ()
            com.facebook.AccessToken r0 = r5.token
            if (r1 == 0) goto L35
            java.lang.String r1 = r1.userId     // Catch: java.lang.Exception -> L47
            java.lang.String r0 = r0.userId     // Catch: java.lang.Exception -> L47
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L47
            if (r0 == 0) goto L35
            X.1Prv r3 = com.facebook.login.LoginClient.Result.Companion     // Catch: java.lang.Exception -> L47
            com.facebook.login.LoginClient$Request r2 = r4.pendingRequest     // Catch: java.lang.Exception -> L47
            com.facebook.AccessToken r1 = r5.token     // Catch: java.lang.Exception -> L47
            com.facebook.AuthenticationToken r0 = r5.authenticationToken     // Catch: java.lang.Exception -> L47
            r3.getClass()     // Catch: java.lang.Exception -> L47
            com.facebook.login.LoginClient$Result r0 = X.C237071Prv.LIZIZ(r2, r1, r0)     // Catch: java.lang.Exception -> L47
            goto L43
        L35:
            X.1Prv r3 = com.facebook.login.LoginClient.Result.Companion     // Catch: java.lang.Exception -> L47
            com.facebook.login.LoginClient$Request r2 = r4.pendingRequest     // Catch: java.lang.Exception -> L47
            java.lang.String r1 = "User logged in as different Facebook user."
            r0 = 0
            r3.getClass()     // Catch: java.lang.Exception -> L47
            com.facebook.login.LoginClient$Result r0 = X.C237071Prv.LIZJ(r2, r1, r0, r0)     // Catch: java.lang.Exception -> L47
        L43:
            LIZ(r4, r0)     // Catch: java.lang.Exception -> L47
            return
        L47:
            r1 = move-exception
            X.1Prv r0 = com.facebook.login.LoginClient.Result.Companion
            com.facebook.login.LoginClient$Request r3 = r4.pendingRequest
            java.lang.String r2 = "Caught exception"
            java.lang.String r1 = r1.getMessage()
            r0.getClass()
            r0 = 0
            com.facebook.login.LoginClient$Result r0 = X.C237071Prv.LIZJ(r3, r2, r1, r0)
            LIZ(r4, r0)
            return
        L5e:
            X.03GS r1 = new X.03GS
            java.lang.String r0 = "Can't validate without a token"
            r1.<init>(r0)
            throw r1
        L66:
            LIZ(r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.login.LoginClient.LJ(com.facebook.login.LoginClient$Result):void");
    }

    public final 02LM LJFF() {
        Fragment fragment = this.fragment;
        if (fragment == null) {
            return null;
        }
        return fragment.getActivity();
    }

    public final LoginMethodHandler LJI() {
        LoginMethodHandler[] loginMethodHandlerArr;
        int i = this.currentHandler;
        if (i < 0 || (loginMethodHandlerArr = this.handlersToTry) == null) {
            return null;
        }
        return loginMethodHandlerArr[i];
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C236741PrO LJII() {
        /*
            r4 = this;
            X.1PrO r3 = r4.loginLogger
            if (r3 == 0) goto L1b
            boolean r0 = X.0qwm.LIZ(r3)
            r2 = 0
            if (r0 != 0) goto Le
            java.lang.String r1 = r3.LIZ     // Catch: java.lang.Throwable -> Le
            goto Lf
        Le:
            r1 = r2
        Lf:
            com.facebook.login.LoginClient$Request r0 = r4.pendingRequest
            if (r0 == 0) goto L15
            java.lang.String r2 = r0.applicationId
        L15:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 != 0) goto L34
        L1b:
            X.1PrO r3 = new X.1PrO
            X.02LM r1 = r4.LJFF()
            if (r1 != 0) goto L27
            android.content.Context r1 = com.facebook.FacebookSdk.LIZJ()
        L27:
            com.facebook.login.LoginClient$Request r0 = r4.pendingRequest
            if (r0 != 0) goto L35
            java.lang.String r0 = com.facebook.FacebookSdk.LIZLLL()
        L2f:
            r3.<init>(r1, r0)
            r4.loginLogger = r3
        L34:
            return r3
        L35:
            java.lang.String r0 = r0.applicationId
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.login.LoginClient.LJII():X.1PrO");
    }

    public final void LJIIIIZZ(String str, String str2, String str3, String str4, Map<String, String> map) {
        Request request = this.pendingRequest;
        if (request == null) {
            LJII().LIZ(str);
            return;
        }
        C236741PrO c236741PrOLJII = LJII();
        String str5 = request.authId;
        if (0qwm.LIZ(c236741PrOLJII)) {
            return;
        }
        try {
            ScheduledExecutorService scheduledExecutorService = C236741PrO.LIZLLL;
            Bundle bundleLIZ = C236751PrP.LIZ(str5);
            if (str2 != null) {
                00fM.LJJIL("2_result", str2, bundleLIZ);
            }
            if (str3 != null) {
                00fM.LJJIL("5_error_message", str3, bundleLIZ);
            }
            if (str4 != null) {
                00fM.LJJIL("4_error_code", str4, bundleLIZ);
            }
            if (map != null && (!map.isEmpty())) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    if (entry.getKey() != null) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                00fM.LJJIL("6_extras", 00fM.I3(new JSONObject(linkedHashMap)), bundleLIZ);
            }
            00fM.LJJIL("3_method", str, bundleLIZ);
            c236741PrOLJII.LIZIZ.getClass();
        } catch (Throwable unused) {
        }
    }

    public final void LJIIIZ(int i, int i2, Intent intent) {
        this.numActivitiesReturned++;
        if (this.pendingRequest != null) {
            if (intent != null && intent.getBooleanExtra(CustomTabMainActivity.LLJJJJLIIL, false)) {
                LJIIJ();
                return;
            }
            LoginMethodHandler loginMethodHandlerLJI = LJI();
            if (loginMethodHandlerLJI != null) {
                if ((loginMethodHandlerLJI instanceof KatanaProxyLoginMethodHandler) && intent == null && this.numActivitiesReturned < this.numTotalIntentsFired) {
                    return;
                }
                loginMethodHandlerLJI.LJI(i, i2, intent);
            }
        }
    }

    public final void LJIIJ() {
        LoginMethodHandler loginMethodHandlerLJI = LJI();
        if (loginMethodHandlerLJI != null) {
            LJIIIIZZ(loginMethodHandlerLJI.LIZLLL(), "skipped", null, null, loginMethodHandlerLJI.methodLoggingExtras);
        }
        LoginMethodHandler[] loginMethodHandlerArr = this.handlersToTry;
        if (loginMethodHandlerArr != null) {
            while (true) {
                int i = this.currentHandler;
                if (i >= loginMethodHandlerArr.length - 1) {
                    break;
                }
                this.currentHandler = i + 1;
                LoginMethodHandler loginMethodHandlerLJI2 = LJI();
                if (loginMethodHandlerLJI2 != null) {
                    if (!(loginMethodHandlerLJI2 instanceof WebViewLoginMethodHandler) || LIZJ()) {
                        Request request = this.pendingRequest;
                        if (request != null) {
                            int iLJIIIZ = loginMethodHandlerLJI2.LJIIIZ(request);
                            this.numActivitiesReturned = 0;
                            if (iLJIIIZ > 0) {
                                C236741PrO c236741PrOLJII = LJII();
                                String str = request.authId;
                                String strLIZLLL = loginMethodHandlerLJI2.LIZLLL();
                                if (!0qwm.LIZ(c236741PrOLJII)) {
                                    try {
                                        ScheduledExecutorService scheduledExecutorService = C236741PrO.LIZLLL;
                                        00fM.LJJIL("3_method", strLIZLLL, C236751PrP.LIZ(str));
                                        c236741PrOLJII.LIZIZ.getClass();
                                    } catch (Throwable unused) {
                                    }
                                }
                                this.numTotalIntentsFired = iLJIIIZ;
                                return;
                            }
                            C236741PrO c236741PrOLJII2 = LJII();
                            String str2 = request.authId;
                            String strLIZLLL2 = loginMethodHandlerLJI2.LIZLLL();
                            if (!0qwm.LIZ(c236741PrOLJII2)) {
                                try {
                                    ScheduledExecutorService scheduledExecutorService2 = C236741PrO.LIZLLL;
                                    00fM.LJJIL("3_method", strLIZLLL2, C236751PrP.LIZ(str2));
                                    c236741PrOLJII2.LIZIZ.getClass();
                                } catch (Throwable unused2) {
                                }
                            }
                            LIZIZ("not_tried", loginMethodHandlerLJI2.LIZLLL(), true);
                        } else {
                            continue;
                        }
                    } else {
                        LIZIZ("no_internet_permission", "1", false);
                    }
                }
            }
        }
        Request request2 = this.pendingRequest;
        if (request2 != null) {
            Result.Companion.getClass();
            LIZ(this, C237071Prv.LIZJ(request2, "Login attempt failed.", null, null));
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelableArray(this.handlersToTry, i);
        parcel.writeInt(this.currentHandler);
        parcel.writeParcelable(this.pendingRequest, i);
        0QY7.LJIL(parcel, this.loggingExtras);
        0QY7.LJIL(parcel, this.extraData);
    }
}
