package com.ss.android.ugc.aweme.component.bio.biometric;

import X.03EW;
import X.03z4;
import X.06GO;
import X.06wS;
import X.C1G5A;
import X.InterfaceC82240Bok;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface BiometricBEApi {
    public static final C1G5A LIZ = C1G5A.LIZ;

    public static final class CloseBiometricRequest {

        @03EW("device_id")
        public final String deviceId;

        @03EW("risk_info")
        public final String riskInfo;

        public CloseBiometricRequest() {
            this(null, null);
        }

        public CloseBiometricRequest(String str, String str2) {
            this.deviceId = str;
            this.riskInfo = str2;
        }
    }

    public static final class CloseBiometricResponse {

        @03EW("delete_result")
        public final Boolean result;

        public CloseBiometricResponse() {
            this(Boolean.FALSE);
        }

        public CloseBiometricResponse(Boolean bool) {
            this.result = bool;
        }
    }

    public static final class InitBiometricRegistrationRequest {

        @03EW("biometry_data_tag")
        public final String biometricDataTag;

        @03EW("device_id")
        public final String deviceId;

        @03EW("entrance")
        public final String entrance;

        @03EW("request_id")
        public final String requestId;

        @03EW("risk_info")
        public final String riskInfo;

        public InitBiometricRegistrationRequest() {
            this(null, null, null, null, null);
        }

        public InitBiometricRegistrationRequest(String str, String str2, String str3, String str4, String str5) {
            this.requestId = str;
            this.deviceId = str2;
            this.riskInfo = str3;
            this.biometricDataTag = str4;
            this.entrance = str5;
        }
    }

    public static final class SubmitBiometricRegistrationRequest {

        @03EW("algorithm_name")
        public final String algorithmName;

        @03EW("biometry_data_tag")
        public final String biometricDataTag;

        @03EW("device_id")
        public final String deviceId;

        @03EW("original_request_id")
        public final String originalRequestId;

        @03EW("pub_key")
        public final String pubKey;

        @03EW("signature")
        public final String signature;

        public SubmitBiometricRegistrationRequest() {
            this(null, null, null, null, null, null);
        }

        public SubmitBiometricRegistrationRequest(String str, String str2, String str3, String str4, String str5, String str6) {
            this.originalRequestId = str;
            this.deviceId = str2;
            this.biometricDataTag = str3;
            this.algorithmName = str4;
            this.pubKey = str5;
            this.signature = str6;
        }
    }

    public static final class SubmitBiometricRegistrationResponse {

        @03EW("original_requestId")
        public final String originalRequestId;

        @03EW("register_result")
        public final boolean registerResult;

        public SubmitBiometricRegistrationResponse() {
            this(null, false);
        }

        public SubmitBiometricRegistrationResponse(String str, boolean z) {
            this.originalRequestId = str;
            this.registerResult = z;
        }
    }

    @06wS("/wallet/v1/user/submit_biometric_registration")
    Object LIZ(@InterfaceC82240Bok SubmitBiometricRegistrationRequest submitBiometricRegistrationRequest, 03z4<? super 06GO<BaseResponse<SubmitBiometricRegistrationResponse>>> r2);

    @06wS("/wallet/v1/user/close_biometric")
    Object LIZIZ(@InterfaceC82240Bok CloseBiometricRequest closeBiometricRequest, 03z4<? super 06GO<BaseResponse<CloseBiometricResponse>>> r2);

    @06wS("/wallet/v1/user/init_biometric_registration")
    Object LIZJ(@InterfaceC82240Bok InitBiometricRegistrationRequest initBiometricRegistrationRequest, 03z4<? super 06GO<BaseResponse<WalletFlowDecision>>> r2);
}
