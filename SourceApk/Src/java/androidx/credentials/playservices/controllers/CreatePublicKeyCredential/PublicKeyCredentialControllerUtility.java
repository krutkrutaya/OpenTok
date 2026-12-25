package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import X.04lC;
import X.06mP;
import X.1PLC;
import X.1PLD;
import X.1PLJ;
import X.1PLP;
import X.1PLX;
import X.1PSd;
import X.AbstractC320601Ow;
import X.AbstractC327001Ri;
import X.C01P3;
import X.C021F;
import X.C021G;
import X.C021H;
import X.C021L;
import X.C021M;
import X.C021S;
import X.C021U;
import X.C021W;
import X.C021Y;
import X.C021Z;
import X.C022B;
import X.C022C;
import X.C128000fM;
import X.C498401y0;
import X.C499001y6;
import X.C508601ze;
import X.C509301zl;
import X.C509701zp;
import X.C5138021e;
import X.C5140021g;
import X.C753602y4;
import X.C754102y9;
import android.util.Base64;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.android.gms.auth.api.identity.BeginSignInRequest;
import com.google.android.gms.auth.api.identity.SignInCredential;
import com.google.android.gms.fido.common.Transport;
import com.google.android.gms.fido.fido2.api.common.Attachment;
import com.google.android.gms.fido.fido2.api.common.AttestationConveyancePreference;
import com.google.android.gms.fido.fido2.api.common.AuthenticationExtensions;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorAssertionResponse;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorErrorResponse;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorResponse;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorSelectionCriteria;
import com.google.android.gms.fido.fido2.api.common.COSEAlgorithmIdentifier;
import com.google.android.gms.fido.fido2.api.common.ErrorCode;
import com.google.android.gms.fido.fido2.api.common.FidoAppIdExtension;
import com.google.android.gms.fido.fido2.api.common.GoogleThirdPartyPaymentExtension;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredential;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialDescriptor;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialParameters;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRpEntity;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialUserEntity;
import com.google.android.gms.fido.fido2.api.common.ResidentKeyRequirement;
import com.google.android.gms.fido.fido2.api.common.TokenBinding;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethodExtension;
import com.google.android.gms.fido.fido2.api.common.zzab;
import com.google.android.gms.fido.fido2.api.common.zzad;
import com.google.android.gms.fido.fido2.api.common.zzag;
import com.google.android.gms.fido.fido2.api.common.zzai;
import com.google.android.gms.fido.fido2.api.common.zzs;
import com.google.android.gms.fido.fido2.api.common.zzu;
import com.google.android.gms.fido.fido2.api.common.zzz;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PublicKeyCredentialControllerUtility {
    public static final Companion Companion = new Companion();
    public static final String JSON_KEY_CLIENT_DATA = "clientDataJSON";
    public static final String JSON_KEY_ATTESTATION_OBJ = "attestationObject";
    public static final String JSON_KEY_AUTH_DATA = "authenticatorData";
    public static final String JSON_KEY_SIGNATURE = "signature";
    public static final String JSON_KEY_USER_HANDLE = "userHandle";
    public static final String JSON_KEY_RESPONSE = "response";
    public static final String JSON_KEY_ID = "id";
    public static final String JSON_KEY_RAW_ID = "rawId";
    public static final String JSON_KEY_TYPE = "type";
    public static final String JSON_KEY_RPID = "rpId";
    public static final String JSON_KEY_CHALLENGE = "challenge";
    public static final String JSON_KEY_APPID = "appid";
    public static final String JSON_KEY_THIRD_PARTY_PAYMENT = "thirdPartyPayment";
    public static final String JSON_KEY_AUTH_SELECTION = "authenticatorSelection";
    public static final String JSON_KEY_REQUIRE_RES_KEY = "requireResidentKey";
    public static final String JSON_KEY_RES_KEY = "residentKey";
    public static final String JSON_KEY_AUTH_ATTACHMENT = "authenticatorAttachment";
    public static final String JSON_KEY_TIMEOUT = "timeout";
    public static final String JSON_KEY_EXCLUDE_CREDENTIALS = "excludeCredentials";
    public static final String JSON_KEY_TRANSPORTS = "transports";
    public static final String JSON_KEY_RP = "rp";
    public static final String JSON_KEY_NAME = "name";
    public static final String JSON_KEY_ICON = "icon";
    public static final String JSON_KEY_ALG = "alg";
    public static final String JSON_KEY_USER = "user";
    public static final String JSON_KEY_DISPLAY_NAME = "displayName";
    public static final String JSON_KEY_USER_VERIFICATION_METHOD = "userVerificationMethod";
    public static final String JSON_KEY_KEY_PROTECTION_TYPE = "keyProtectionType";
    public static final String JSON_KEY_MATCHER_PROTECTION_TYPE = "matcherProtectionType";
    public static final String JSON_KEY_EXTENSTIONS = "extensions";
    public static final String JSON_KEY_ATTESTATION = "attestation";
    public static final String JSON_KEY_PUB_KEY_CRED_PARAMS = "pubKeyCredParams";
    public static final String JSON_KEY_CLIENT_EXTENSION_RESULTS = "clientExtensionResults";
    public static final String JSON_KEY_RK = "rk";
    public static final String JSON_KEY_CRED_PROPS = "credProps";
    public static final LinkedHashMap<ErrorCode, AbstractC327001Ri> orderedErrorCodeToExceptions = C754102y9.LJIIJ(new Pair(ErrorCode.UNKNOWN_ERR, new C021G()), new Pair(ErrorCode.ABORT_ERR, new C021F()), new Pair(ErrorCode.ATTESTATION_NOT_PRIVATE_ERR, new C021Y()), new Pair(ErrorCode.CONSTRAINT_ERR, new C021H()), new Pair(ErrorCode.DATA_ERR, new C021L()), new Pair(ErrorCode.INVALID_STATE_ERR, new C021S()), new Pair(ErrorCode.ENCODING_ERR, new C021M()), new Pair(ErrorCode.NETWORK_ERR, new C021U()), new Pair(ErrorCode.NOT_ALLOWED_ERR, new C021W()), new Pair(ErrorCode.NOT_SUPPORTED_ERR, new C021Z()), new Pair(ErrorCode.SECURITY_ERR, new C5138021e()), new Pair(ErrorCode.TIMEOUT_ERR, new C5140021g()));

    public static final class Companion {
        private final byte[] getChallenge(JSONObject jSONObject) throws JSONException {
            String strOptString = jSONObject.optString(getJSON_KEY_CHALLENGE$credentials_play_services_auth_release(), "");
            if (strOptString.length() == 0) {
                throw new JSONException("Challenge not found in request or is unexpectedly empty");
            }
            return b64Decode(strOptString);
        }

        public final void addAuthenticatorAttestationResponse$credentials_play_services_auth_release(byte[] bArr, byte[] bArr2, String[] strArr, JSONObject jSONObject) throws JSONException {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(getJSON_KEY_CLIENT_DATA$credentials_play_services_auth_release(), b64Encode(bArr));
            jSONObject2.put(getJSON_KEY_ATTESTATION_OBJ$credentials_play_services_auth_release(), b64Encode(bArr2));
            jSONObject2.put(getJSON_KEY_TRANSPORTS$credentials_play_services_auth_release(), new JSONArray(strArr));
            jSONObject.put(getJSON_KEY_RESPONSE$credentials_play_services_auth_release(), jSONObject2);
        }

        public final byte[] b64Decode(String str) {
            return Base64.decode(str, 11);
        }

        public final String b64Encode(byte[] bArr) {
            return Base64.encodeToString(bArr, 11);
        }

        public final C01P3 beginSignInPublicKeyCredentialResponseContainsError$credentials_play_services_auth_release(ErrorCode errorCode, String str) {
            AbstractC327001Ri abstractC327001Ri = getOrderedErrorCodeToExceptions$credentials_play_services_auth_release().get(errorCode);
            if (abstractC327001Ri != null) {
                return (errorCode == ErrorCode.CONSTRAINT_ERR && str != null && c0.LJJIJIIJI(str, "Unable to get sync account", false)) ? new C509301zl("Passkey retrieval was cancelled by the user.") : new C022C(abstractC327001Ri, str);
            }
            C021G c021g = new C021G();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("unknown fido gms exception - ");
            sbLIZ.append(str);
            return new C022C(c021g, C753602y4.LIZIZ(sbLIZ));
        }

        public final boolean checkAlgSupported(int i) {
            try {
                COSEAlgorithmIdentifier.LIZ(i);
                return true;
            } catch (Throwable unused) {
                return false;
            }
        }

        public final PublicKeyCredentialCreationOptions convert(C499001y6 c499001y6) {
            return convertJSON$credentials_play_services_auth_release(new JSONObject(c499001y6.LJI));
        }

        public final PublicKeyCredentialCreationOptions convertJSON$credentials_play_services_auth_release(JSONObject jSONObject) throws C022B, JSONException {
            1PLP r1 = new 1PLP();
            parseRequiredChallengeAndUser$credentials_play_services_auth_release(jSONObject, r1);
            parseRequiredRpAndParams$credentials_play_services_auth_release(jSONObject, r1);
            parseOptionalWithRequiredDefaultsAttestationAndExcludeCredentials$credentials_play_services_auth_release(jSONObject, r1);
            parseOptionalTimeout$credentials_play_services_auth_release(jSONObject, r1);
            parseOptionalAuthenticatorSelection$credentials_play_services_auth_release(jSONObject, r1);
            parseOptionalExtensions$credentials_play_services_auth_release(jSONObject, r1);
            PublicKeyCredentialRpEntity publicKeyCredentialRpEntity = r1.LIZ;
            PublicKeyCredentialUserEntity publicKeyCredentialUserEntity = r1.LIZIZ;
            byte[] bArr = r1.LIZJ;
            List list = r1.LIZLLL;
            Double d = r1.LJ;
            List list2 = r1.LJFF;
            AuthenticatorSelectionCriteria authenticatorSelectionCriteria = r1.LJI;
            AttestationConveyancePreference attestationConveyancePreference = r1.LJII;
            return new PublicKeyCredentialCreationOptions(publicKeyCredentialRpEntity, publicKeyCredentialUserEntity, bArr, list, d, list2, authenticatorSelectionCriteria, (Integer) null, (TokenBinding) null, attestationConveyancePreference == null ? null : attestationConveyancePreference.toString(), r1.LJIIIIZZ);
        }

        public final BeginSignInRequest.PasskeyJsonRequestOptions convertToPlayAuthPasskeyJsonRequest(C498401y0 c498401y0) {
            1PLD r3 = new 1PLD();
            r3.LIZ = true;
            r3.LIZIZ = c498401y0.LJI;
            return new BeginSignInRequest.PasskeyJsonRequestOptions(r3.LIZ, r3.LIZIZ);
        }

        @06mP
        public final BeginSignInRequest.PasskeysRequestOptions convertToPlayAuthPasskeyRequest(C498401y0 c498401y0) throws JSONException {
            JSONObject jSONObject = new JSONObject(c498401y0.LJI);
            String strOptString = jSONObject.optString(getJSON_KEY_RPID$credentials_play_services_auth_release(), "");
            if (strOptString.length() == 0) {
                throw new JSONException("GetPublicKeyCredentialOption - rpId not specified in the request or is unexpectedly empty");
            }
            byte[] challenge = getChallenge(jSONObject);
            1PLC r0 = new 1PLC();
            r0.LIZ = true;
            r0.LIZJ = strOptString;
            r0.LIZIZ = challenge;
            boolean z = r0.LIZ;
            return new BeginSignInRequest.PasskeysRequestOptions(r0.LIZJ, r0.LIZIZ, z);
        }

        public final String getJSON_KEY_ALG$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ALG;
        }

        public final String getJSON_KEY_APPID$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_APPID;
        }

        public final String getJSON_KEY_ATTESTATION$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION;
        }

        public final String getJSON_KEY_ATTESTATION_OBJ$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION_OBJ;
        }

        public final String getJSON_KEY_AUTH_ATTACHMENT$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_ATTACHMENT;
        }

        public final String getJSON_KEY_AUTH_DATA$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_DATA;
        }

        public final String getJSON_KEY_AUTH_SELECTION$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_SELECTION;
        }

        public final String getJSON_KEY_CHALLENGE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE;
        }

        public final String getJSON_KEY_CLIENT_DATA$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA;
        }

        public final String getJSON_KEY_CLIENT_EXTENSION_RESULTS$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS;
        }

        public final String getJSON_KEY_CRED_PROPS$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_CRED_PROPS;
        }

        public final String getJSON_KEY_DISPLAY_NAME$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME;
        }

        public final String getJSON_KEY_EXCLUDE_CREDENTIALS$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_EXCLUDE_CREDENTIALS;
        }

        public final String getJSON_KEY_EXTENSTIONS$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS;
        }

        public final String getJSON_KEY_ICON$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ICON;
        }

        public final String getJSON_KEY_ID$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ID;
        }

        public final String getJSON_KEY_KEY_PROTECTION_TYPE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_KEY_PROTECTION_TYPE;
        }

        public final String getJSON_KEY_MATCHER_PROTECTION_TYPE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_MATCHER_PROTECTION_TYPE;
        }

        public final String getJSON_KEY_NAME$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_NAME;
        }

        public final String getJSON_KEY_PUB_KEY_CRED_PARAMS$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_PUB_KEY_CRED_PARAMS;
        }

        public final String getJSON_KEY_RAW_ID$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RAW_ID;
        }

        public final String getJSON_KEY_REQUIRE_RES_KEY$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_REQUIRE_RES_KEY;
        }

        public final String getJSON_KEY_RESPONSE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE;
        }

        public final String getJSON_KEY_RES_KEY$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RES_KEY;
        }

        public final String getJSON_KEY_RK$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RK;
        }

        public final String getJSON_KEY_RP$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RP;
        }

        public final String getJSON_KEY_RPID$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RPID;
        }

        public final String getJSON_KEY_SIGNATURE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE;
        }

        public final String getJSON_KEY_THIRD_PARTY_PAYMENT$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_THIRD_PARTY_PAYMENT;
        }

        public final String getJSON_KEY_TIMEOUT$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
        }

        public final String getJSON_KEY_TRANSPORTS$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS;
        }

        public final String getJSON_KEY_TYPE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
        }

        public final String getJSON_KEY_USER$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        }

        public final String getJSON_KEY_USER_HANDLE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_USER_HANDLE;
        }

        public final String getJSON_KEY_USER_VERIFICATION_METHOD$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_USER_VERIFICATION_METHOD;
        }

        public final LinkedHashMap<ErrorCode, AbstractC327001Ri> getOrderedErrorCodeToExceptions$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.orderedErrorCodeToExceptions;
        }

        public final void parseOptionalAuthenticatorSelection$credentials_play_services_auth_release(JSONObject jSONObject, 1PLP r9) {
            if (jSONObject.has(getJSON_KEY_AUTH_SELECTION$credentials_play_services_auth_release())) {
                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, getJSON_KEY_AUTH_SELECTION$credentials_play_services_auth_release());
                1PLX r5 = new 1PLX();
                boolean zOptBoolean = jSONObject2.optBoolean(getJSON_KEY_REQUIRE_RES_KEY$credentials_play_services_auth_release(), false);
                String strOptString = jSONObject2.optString(getJSON_KEY_RES_KEY$credentials_play_services_auth_release(), "");
                ResidentKeyRequirement residentKeyRequirementFromString = strOptString.length() > 0 ? ResidentKeyRequirement.fromString(strOptString) : null;
                r5.LIZIZ = Boolean.valueOf(zOptBoolean);
                r5.LIZJ = residentKeyRequirementFromString;
                String strOptString2 = jSONObject2.optString(getJSON_KEY_AUTH_ATTACHMENT$credentials_play_services_auth_release(), "");
                if (strOptString2.length() > 0) {
                    r5.LIZ = Attachment.fromString(strOptString2);
                }
                Attachment attachment = r5.LIZ;
                String string = attachment == null ? null : attachment.toString();
                Boolean bool = r5.LIZIZ;
                ResidentKeyRequirement residentKeyRequirement = r5.LIZJ;
                r9.LJI = new AuthenticatorSelectionCriteria(string, bool, (String) null, residentKeyRequirement == null ? null : residentKeyRequirement.toString());
            }
        }

        public final void parseOptionalExtensions$credentials_play_services_auth_release(JSONObject jSONObject, 1PLP r18) {
            if (jSONObject.has(getJSON_KEY_EXTENSTIONS$credentials_play_services_auth_release())) {
                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, getJSON_KEY_EXTENSTIONS$credentials_play_services_auth_release());
                1PLJ r4 = new 1PLJ();
                String strOptString = jSONObject2.optString(getJSON_KEY_APPID$credentials_play_services_auth_release(), "");
                if (strOptString.length() > 0) {
                    r4.LIZ = new FidoAppIdExtension(strOptString);
                }
                if (jSONObject2.optBoolean(getJSON_KEY_THIRD_PARTY_PAYMENT$credentials_play_services_auth_release(), false)) {
                    r4.LIZJ = new GoogleThirdPartyPaymentExtension(true);
                }
                if (jSONObject2.optBoolean("uvm", false)) {
                    r4.LIZIZ = new UserVerificationMethodExtension(true);
                }
                r18.LJIIIIZZ = new AuthenticationExtensions(r4.LIZ, (zzs) null, r4.LIZIZ, (zzz) null, (zzab) null, (zzad) null, (zzu) null, (zzag) null, r4.LIZJ, (zzai) null);
            }
        }

        public final void parseOptionalTimeout$credentials_play_services_auth_release(JSONObject jSONObject, 1PLP r6) {
            if (jSONObject.has(getJSON_KEY_TIMEOUT$credentials_play_services_auth_release())) {
                r6.LJ = Double.valueOf(JSONObjectProtectorUtils.getLong(jSONObject, getJSON_KEY_TIMEOUT$credentials_play_services_auth_release()) / 1000);
            }
        }

        public final void parseOptionalWithRequiredDefaultsAttestationAndExcludeCredentials$credentials_play_services_auth_release(JSONObject jSONObject, 1PLP r13) throws C022B, JSONException {
            ArrayList arrayList;
            ArrayList arrayList2 = new ArrayList();
            if (jSONObject.has(getJSON_KEY_EXCLUDE_CREDENTIALS$credentials_play_services_auth_release())) {
                JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, getJSON_KEY_EXCLUDE_CREDENTIALS$credentials_play_services_auth_release());
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                    byte[] bArrB64Decode = b64Decode(JSONObjectProtectorUtils.getString(jSONObject2, getJSON_KEY_ID$credentials_play_services_auth_release()));
                    String string = JSONObjectProtectorUtils.getString(jSONObject2, getJSON_KEY_TYPE$credentials_play_services_auth_release());
                    if (string.length() == 0) {
                        throw new JSONException("PublicKeyCredentialDescriptor type value is not found or unexpectedly empty");
                    }
                    if (bArrB64Decode.length == 0) {
                        throw new JSONException("PublicKeyCredentialDescriptor id value is not found or unexpectedly empty");
                    }
                    if (jSONObject2.has(getJSON_KEY_TRANSPORTS$credentials_play_services_auth_release())) {
                        arrayList = new ArrayList();
                        JSONArray jSONArray2 = JSONObjectProtectorUtils.getJSONArray(jSONObject2, getJSON_KEY_TRANSPORTS$credentials_play_services_auth_release());
                        int length2 = jSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            try {
                                arrayList.add(Transport.fromString(JSONArrayProtectorUtils.getString(jSONArray2, i2)));
                            } catch (1PSd e) {
                                throw new C022B(new C021M(), e.getMessage());
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    arrayList2.add(new PublicKeyCredentialDescriptor(string, arrayList, bArrB64Decode));
                }
            }
            r13.LJFF = arrayList2;
            String strOptString = jSONObject.optString(getJSON_KEY_ATTESTATION$credentials_play_services_auth_release(), "none");
            r13.LJII = AttestationConveyancePreference.fromString(strOptString.length() != 0 ? strOptString : "none");
        }

        public final void parseRequiredChallengeAndUser$credentials_play_services_auth_release(JSONObject jSONObject, 1PLP r8) throws JSONException {
            byte[] challenge = getChallenge(jSONObject);
            r8.getClass();
            04lC.LJIIIZ(challenge);
            r8.LIZJ = challenge;
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, getJSON_KEY_USER$credentials_play_services_auth_release());
            byte[] bArrB64Decode = b64Decode(JSONObjectProtectorUtils.getString(jSONObject2, getJSON_KEY_ID$credentials_play_services_auth_release()));
            String string = JSONObjectProtectorUtils.getString(jSONObject2, getJSON_KEY_NAME$credentials_play_services_auth_release());
            String string2 = JSONObjectProtectorUtils.getString(jSONObject2, getJSON_KEY_DISPLAY_NAME$credentials_play_services_auth_release());
            String strOptString = jSONObject2.optString(getJSON_KEY_ICON$credentials_play_services_auth_release(), "");
            if (string2.length() == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions UserEntity missing displayName or they are unexpectedly empty");
            }
            if (bArrB64Decode.length == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions UserEntity missing user id or they are unexpectedly empty");
            }
            if (string.length() == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions UserEntity missing user name or they are unexpectedly empty");
            }
            r8.LIZIZ = new PublicKeyCredentialUserEntity(string, strOptString, string2, bArrB64Decode);
        }

        public final void parseRequiredRpAndParams$credentials_play_services_auth_release(JSONObject jSONObject, 1PLP r11) throws JSONException {
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, getJSON_KEY_RP$credentials_play_services_auth_release());
            String string = JSONObjectProtectorUtils.getString(jSONObject2, getJSON_KEY_ID$credentials_play_services_auth_release());
            String strOptString = jSONObject2.optString(getJSON_KEY_NAME$credentials_play_services_auth_release(), "");
            String strOptString2 = jSONObject2.optString(getJSON_KEY_ICON$credentials_play_services_auth_release(), "");
            if (strOptString2.length() == 0) {
                strOptString2 = null;
            }
            if (strOptString.length() == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions rp name is missing or unexpectedly empty");
            }
            if (string.length() == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions rp ID is missing or unexpectedly empty");
            }
            PublicKeyCredentialRpEntity publicKeyCredentialRpEntity = new PublicKeyCredentialRpEntity(string, strOptString, strOptString2);
            r11.getClass();
            r11.LIZ = publicKeyCredentialRpEntity;
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, getJSON_KEY_PUB_KEY_CRED_PARAMS$credentials_play_services_auth_release());
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject3 = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                int i2 = (int) JSONObjectProtectorUtils.getLong(jSONObject3, getJSON_KEY_ALG$credentials_play_services_auth_release());
                String strOptString3 = jSONObject3.optString(getJSON_KEY_TYPE$credentials_play_services_auth_release(), "");
                if (strOptString3.length() == 0) {
                    throw new JSONException("PublicKeyCredentialCreationOptions PublicKeyCredentialParameter type missing or unexpectedly empty");
                }
                if (checkAlgSupported(i2)) {
                    arrayList.add(new PublicKeyCredentialParameters(strOptString3, i2));
                }
            }
            r11.LIZLLL = arrayList;
        }

        public final AbstractC320601Ow publicKeyCredentialResponseContainsError(PublicKeyCredential publicKeyCredential) {
            AuthenticatorErrorResponse authenticatorErrorResponseLJLZ = publicKeyCredential.LJLZ();
            if (!(authenticatorErrorResponseLJLZ instanceof AuthenticatorErrorResponse)) {
                return null;
            }
            AuthenticatorErrorResponse authenticatorErrorResponse = authenticatorErrorResponseLJLZ;
            ErrorCode errorCode = authenticatorErrorResponse.zza;
            AbstractC327001Ri abstractC327001Ri = getOrderedErrorCodeToExceptions$credentials_play_services_auth_release().get(errorCode);
            String str = authenticatorErrorResponse.zzb;
            if (abstractC327001Ri != null) {
                return (errorCode == ErrorCode.CONSTRAINT_ERR && str != null && c0.LJJIJIIJI(str, "Unable to get sync account", false)) ? new C508601ze("Passkey registration was cancelled by the user.") : new C022B(abstractC327001Ri, str);
            }
            C021G c021g = new C021G();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("unknown fido gms exception - ");
            sbLIZ.append(str);
            return new C022B(c021g, C753602y4.LIZIZ(sbLIZ));
        }

        public final String toAssertPasskeyResponse(SignInCredential signInCredential) {
            JSONObject jSONObject = new JSONObject();
            PublicKeyCredential publicKeyCredential = signInCredential.zbi;
            AuthenticatorResponse authenticatorResponseLJLZ = publicKeyCredential != null ? publicKeyCredential.LJLZ() : null;
            if (authenticatorResponseLJLZ instanceof AuthenticatorErrorResponse) {
                AuthenticatorErrorResponse authenticatorErrorResponse = (AuthenticatorErrorResponse) authenticatorResponseLJLZ;
                throw beginSignInPublicKeyCredentialResponseContainsError$credentials_play_services_auth_release(authenticatorErrorResponse.zza, authenticatorErrorResponse.zzb);
            }
            if (!(authenticatorResponseLJLZ instanceof AuthenticatorAssertionResponse)) {
                return C128000fM.I3(jSONObject);
            }
            try {
                return publicKeyCredential.LLFF();
            } catch (Throwable th) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("The PublicKeyCredential response json had an unexpected exception when parsing: ");
                sbLIZ.append(th.getMessage());
                throw new C509701zp(C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static final PublicKeyCredentialCreationOptions convert(C499001y6 c499001y6) {
        return Companion.convert(c499001y6);
    }
}
