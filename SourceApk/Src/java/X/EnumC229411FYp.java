package X;

import com.ss.android.ugc.aweme.aigc.graph.net.GenerateBizResult;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC229411FYp {
    public static final C229421FYq Companion;
    public static final EnumC229411FYp DOWNLOAD_EMPTY_RESULT_PATH;
    public static final EnumC229411FYp DOWNLOAD_INVALID_RESPONSE;
    public static final EnumC229411FYp DOWNLOAD_TIMEOUT;
    public static final EnumC229411FYp IMAGE_PREPROCESS_INVALID_TARGET_DIR;
    public static final EnumC229411FYp IMAGE_PREPROCESS_MISSING_CONFIG;
    public static final /* synthetic */ EnumC229411FYp[] LLJJJ;
    public static final /* synthetic */ C757902yl LLJJJIL;
    public static final EnumC229411FYp NETWORK_EMPTY_RESPONSE;
    public static final EnumC229411FYp NETWORK_INVALID_REQUEST_PAYLOAD;
    public static final EnumC229411FYp NETWORK_INVALID_RESPONSE;
    public static final EnumC229411FYp NETWORK_SERVER_STATUS_CODE;
    public static final EnumC229411FYp POLLING_EMPTY_RESPONSE;
    public static final EnumC229411FYp POLLING_NO_INPUT;
    public static final EnumC229411FYp POLLING_NO_SERVER_TASK_ID;
    public static final EnumC229411FYp POLLING_QUERY_NETWORK_FAILED;
    public static final EnumC229411FYp POLLING_QUERY_RESPONSE_FAILED;
    public static final EnumC229411FYp POLLING_TASK_FAILED;
    public static final EnumC229411FYp POLLING_TIMEOUT;
    public static final EnumC229411FYp QUOTA_EMPTY_RESPONSE;
    public static final EnumC229411FYp QUOTA_LIMIT_EXCEEDED;
    public static final EnumC229411FYp QUOTA_MISSING_REQUIRED_PARAMS;
    public static final EnumC229411FYp SERVER_EMPTY_IMAGE_URLS;
    public static final EnumC229411FYp SERVER_INVALID_RESPONSE;
    public static final EnumC229411FYp SERVER_INVALID_WORKFLOW_CONFIG;
    public static final EnumC229411FYp SERVER_NO_TASK_ID;
    public static final EnumC229411FYp SERVER_UNAUTHORIZED;
    public static final EnumC229411FYp UPLOAD_EMPTY_INPUT_FILE_PATHS;
    public static final EnumC229411FYp UPLOAD_IMAGE_FAILURE;
    public static final EnumC229411FYp UPLOAD_INVALID_HOST;
    public static final EnumC229411FYp UPLOAD_INVALID_PARAMS;
    public static final EnumC229411FYp UPLOAD_IO_FAILURE;
    public static final EnumC229411FYp UPLOAD_NO_NETWORK;
    public static final EnumC229411FYp UPLOAD_UNKNOWN_FAILURE;
    public static final Map<Integer, EnumC229411FYp> byUnifiedCode;
    public final int LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1FYq] */
    static {
        EnumC229411FYp enumC229411FYp = new EnumC229411FYp(0, 100001, 100001, "NETWORK_INVALID_REQUEST_PAYLOAD", "invalidRequestPayload", "invalidRequestPayload");
        NETWORK_INVALID_REQUEST_PAYLOAD = enumC229411FYp;
        EnumC229411FYp enumC229411FYp2 = new EnumC229411FYp(1, 100002, 100002, "NETWORK_INVALID_RESPONSE", "invalidResponse", "invalidResponse");
        NETWORK_INVALID_RESPONSE = enumC229411FYp2;
        EnumC229411FYp enumC229411FYp3 = new EnumC229411FYp(2, 100003, 100003, "NETWORK_EMPTY_RESPONSE", "emptyResponse", "emptyResponse");
        NETWORK_EMPTY_RESPONSE = enumC229411FYp3;
        EnumC229411FYp enumC229411FYp4 = new EnumC229411FYp(3, 100004, 100004, "NETWORK_SERVER_STATUS_CODE", "serverStatusCode", "serverStatusCode");
        NETWORK_SERVER_STATUS_CODE = enumC229411FYp4;
        EnumC229411FYp enumC229411FYp5 = new EnumC229411FYp(4, 101001, 101001, "QUOTA_MISSING_REQUIRED_PARAMS", "missingRequiredParameters", "missingRequiredParameters");
        QUOTA_MISSING_REQUIRED_PARAMS = enumC229411FYp5;
        EnumC229411FYp enumC229411FYp6 = new EnumC229411FYp(5, 101003, 7011, "QUOTA_LIMIT_EXCEEDED", "quotaLimitExceeded", "Quota exhausted");
        QUOTA_LIMIT_EXCEEDED = enumC229411FYp6;
        EnumC229411FYp enumC229411FYp7 = new EnumC229411FYp(6, 101004, 6001, "QUOTA_EMPTY_RESPONSE", "emptyResponse", "Quota result is null");
        QUOTA_EMPTY_RESPONSE = enumC229411FYp7;
        EnumC229411FYp enumC229411FYp8 = new EnumC229411FYp(7, 102001, 102001, "UPLOAD_EMPTY_INPUT_FILE_PATHS", "emptyInputFilePaths", "emptyInputFilePaths");
        UPLOAD_EMPTY_INPUT_FILE_PATHS = enumC229411FYp8;
        EnumC229411FYp enumC229411FYp9 = new EnumC229411FYp(8, 102002, 7007, "UPLOAD_INVALID_HOST", "invalidUploadHost", "upload config null");
        UPLOAD_INVALID_HOST = enumC229411FYp9;
        EnumC229411FYp enumC229411FYp10 = new EnumC229411FYp(9, 102003, 102003, "UPLOAD_NO_NETWORK", "noNetwork", "noNetwork");
        UPLOAD_NO_NETWORK = enumC229411FYp10;
        EnumC229411FYp enumC229411FYp11 = new EnumC229411FYp(10, 102004, 102004, "UPLOAD_INVALID_PARAMS", "invalidUploadParams", "invalidUploadParams");
        UPLOAD_INVALID_PARAMS = enumC229411FYp11;
        EnumC229411FYp enumC229411FYp12 = new EnumC229411FYp(11, 102005, 7008, "UPLOAD_IMAGE_FAILURE", "uploadImageFailure", "imageXId null");
        UPLOAD_IMAGE_FAILURE = enumC229411FYp12;
        EnumC229411FYp enumC229411FYp13 = new EnumC229411FYp(12, 102007, 7008, "UPLOAD_IO_FAILURE", "uploadIOFailure", "catch IO error");
        UPLOAD_IO_FAILURE = enumC229411FYp13;
        EnumC229411FYp enumC229411FYp14 = new EnumC229411FYp(13, 102008, 7008, "UPLOAD_UNKNOWN_FAILURE", "uploadUnknownFailure", "catch cast error");
        UPLOAD_UNKNOWN_FAILURE = enumC229411FYp14;
        EnumC229411FYp enumC229411FYp15 = new EnumC229411FYp(14, 103001, -47373, "POLLING_NO_SERVER_TASK_ID", "noServerTaskID", "Empty serverTaskId");
        POLLING_NO_SERVER_TASK_ID = enumC229411FYp15;
        EnumC229411FYp enumC229411FYp16 = new EnumC229411FYp(15, 103002, 103002, "POLLING_NO_INPUT", "noInput", "noInput");
        POLLING_NO_INPUT = enumC229411FYp16;
        EnumC229411FYp enumC229411FYp17 = new EnumC229411FYp(16, 103003, -47369, "POLLING_TIMEOUT", "pollingTimeout", "Polling timeout");
        POLLING_TIMEOUT = enumC229411FYp17;
        EnumC229411FYp enumC229411FYp18 = new EnumC229411FYp(17, 103004, 0, "POLLING_TASK_FAILED", "taskFailed", "Server error during polling");
        POLLING_TASK_FAILED = enumC229411FYp18;
        EnumC229411FYp enumC229411FYp19 = new EnumC229411FYp(18, 103005, -47370, "POLLING_EMPTY_RESPONSE", "emptyResponse", "No valid result URLs");
        POLLING_EMPTY_RESPONSE = enumC229411FYp19;
        EnumC229411FYp enumC229411FYp20 = new EnumC229411FYp(19, 103007, -47372, "POLLING_QUERY_NETWORK_FAILED", "queryNetworkFailed", "Server error during polling");
        POLLING_QUERY_NETWORK_FAILED = enumC229411FYp20;
        EnumC229411FYp enumC229411FYp21 = new EnumC229411FYp(20, 103009, 0, "POLLING_QUERY_RESPONSE_FAILED", "queryResponseFailed", "Server error during polling");
        POLLING_QUERY_RESPONSE_FAILED = enumC229411FYp21;
        EnumC229411FYp enumC229411FYp22 = new EnumC229411FYp(21, 104001, 104001, "SERVER_UNAUTHORIZED", "unauthorized", "Generate API HTTP 401");
        SERVER_UNAUTHORIZED = enumC229411FYp22;
        EnumC229411FYp enumC229411FYp23 = new EnumC229411FYp(22, 104003, -47365, "SERVER_INVALID_RESPONSE", "invalidResponse", "Create AIGC task response is null");
        SERVER_INVALID_RESPONSE = enumC229411FYp23;
        EnumC229411FYp enumC229411FYp24 = new EnumC229411FYp(23, 104004, -47365, "SERVER_NO_TASK_ID", "noServerTaskID", "Server task ID is null or empty");
        SERVER_NO_TASK_ID = enumC229411FYp24;
        EnumC229411FYp enumC229411FYp25 = new EnumC229411FYp(24, 104005, 104005, "SERVER_INVALID_WORKFLOW_CONFIG", "invalidWorkflowConfig", "businessScene or taskType missing");
        SERVER_INVALID_WORKFLOW_CONFIG = enumC229411FYp25;
        EnumC229411FYp enumC229411FYp26 = new EnumC229411FYp(25, 104006, 104006, "SERVER_EMPTY_IMAGE_URLS", "emptyImageURLs", "Legacy server input has no image URLs");
        SERVER_EMPTY_IMAGE_URLS = enumC229411FYp26;
        EnumC229411FYp enumC229411FYp27 = new EnumC229411FYp(26, 105001, 7101, "DOWNLOAD_EMPTY_RESULT_PATH", "emptyResultPath", "downloadDir is blank");
        DOWNLOAD_EMPTY_RESULT_PATH = enumC229411FYp27;
        EnumC229411FYp enumC229411FYp28 = new EnumC229411FYp(27, 105002, 7102, "DOWNLOAD_INVALID_RESPONSE", "invalidResponse", "download fail");
        DOWNLOAD_INVALID_RESPONSE = enumC229411FYp28;
        EnumC229411FYp enumC229411FYp29 = new EnumC229411FYp(28, 105004, 7103, "DOWNLOAD_TIMEOUT", "downloadTimeout", "download timeout");
        DOWNLOAD_TIMEOUT = enumC229411FYp29;
        EnumC229411FYp enumC229411FYp30 = new EnumC229411FYp(29, 106001, 106001, "IMAGE_PREPROCESS_MISSING_CONFIG", "missingImagePreprocessConfig", "Image preprocess config is missing");
        IMAGE_PREPROCESS_MISSING_CONFIG = enumC229411FYp30;
        EnumC229411FYp enumC229411FYp31 = new EnumC229411FYp(30, 106002, 106002, "IMAGE_PREPROCESS_INVALID_TARGET_DIR", "invalidImagePreprocessTargetDir", "Image preprocess targetDir config is missing");
        IMAGE_PREPROCESS_INVALID_TARGET_DIR = enumC229411FYp31;
        EnumC229411FYp[] enumC229411FYpArr = {enumC229411FYp, enumC229411FYp2, enumC229411FYp3, enumC229411FYp4, enumC229411FYp5, enumC229411FYp6, enumC229411FYp7, enumC229411FYp8, enumC229411FYp9, enumC229411FYp10, enumC229411FYp11, enumC229411FYp12, enumC229411FYp13, enumC229411FYp14, enumC229411FYp15, enumC229411FYp16, enumC229411FYp17, enumC229411FYp18, enumC229411FYp19, enumC229411FYp20, enumC229411FYp21, enumC229411FYp22, enumC229411FYp23, enumC229411FYp24, enumC229411FYp25, enumC229411FYp26, enumC229411FYp27, enumC229411FYp28, enumC229411FYp29, enumC229411FYp30, enumC229411FYp31};
        LLJJJ = enumC229411FYpArr;
        LLJJJIL = new C757902yl(enumC229411FYpArr);
        Companion = new Object() { // from class: X.1FYq
        };
        EnumC229411FYp[] enumC229411FYpArrValues = values();
        int iLIZLLL = C754002y8.LIZLLL(enumC229411FYpArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
        for (EnumC229411FYp enumC229411FYp32 : enumC229411FYpArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC229411FYp32.LL), enumC229411FYp32);
        }
        byUnifiedCode = linkedHashMap;
    }

    public EnumC229411FYp(int i, int i2, int i3, String str, String str2, String str3) {
        this.LL = i2;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = str3;
    }

    public static InterfaceC757802yk<EnumC229411FYp> getEntries() {
        return LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ C1FRT toException$default(EnumC229411FYp enumC229411FYp, Throwable th, Integer num, String str, String str2, String str3, Integer num2, GenerateBizResult generateBizResult, Long l, Map map, AIPayUsageInfo aIPayUsageInfo, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: toException");
        }
        if ((i & 1) != 0) {
            th = null;
        }
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        if ((i & 32) != 0) {
            num2 = null;
        }
        if ((i & 64) != 0) {
            generateBizResult = null;
        }
        if ((i & 128) != 0) {
            l = null;
        }
        if ((i & 256) != 0) {
            map = C754102y9.LJII();
        }
        if ((i & 512) != 0) {
            aIPayUsageInfo = null;
        }
        return enumC229411FYp.toException(th, num, str, str2, str3, num2, generateBizResult, l, map, aIPayUsageInfo);
    }

    public static EnumC229411FYp valueOf(String str) {
        return (EnumC229411FYp) 07Xq.LIZ(EnumC229411FYp.class, str);
    }

    public static EnumC229411FYp[] values() {
        return (EnumC229411FYp[]) LLJJJ.clone();
    }

    public final String getErrorMessage() {
        return this.LLJJIJI;
    }

    public final int getLegacyCode() {
        return this.LLJJIJIIJIL;
    }

    public final String getLegacyMessage() {
        return this.LLJJIJIL;
    }

    public final int getUnifiedCode() {
        return this.LL;
    }

    public final C1FRT toException(Throwable th, Integer num, String str, String str2, String str3, Integer num2, GenerateBizResult generateBizResult, Long l, Map<String, ? extends 0W76> map, AIPayUsageInfo aIPayUsageInfo) {
        int iIntValue = num2 != null ? num2.intValue() : this.LLJJIJIIJIL;
        int i = this.LL;
        return new C1FRT(i, C229051FXf.LIZ(this.LLJJIJI, i, iIntValue, this.LLJJIJIL, num, str, th), ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(new BuiltinNodeErrorCustomContext(iIntValue, this.LLJJIJIL, num, str, str2, str3, generateBizResult, l, aIPayUsageInfo)), th, map);
    }
}
