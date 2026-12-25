.class public final enum LX/1FYp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1FYp;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1FYq;

.field public static final enum DOWNLOAD_EMPTY_RESULT_PATH:LX/1FYp;

.field public static final enum DOWNLOAD_INVALID_RESPONSE:LX/1FYp;

.field public static final enum DOWNLOAD_TIMEOUT:LX/1FYp;

.field public static final enum IMAGE_PREPROCESS_INVALID_TARGET_DIR:LX/1FYp;

.field public static final enum IMAGE_PREPROCESS_MISSING_CONFIG:LX/1FYp;

.field public static final synthetic LLJJJ:[LX/1FYp;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum NETWORK_EMPTY_RESPONSE:LX/1FYp;

.field public static final enum NETWORK_INVALID_REQUEST_PAYLOAD:LX/1FYp;

.field public static final enum NETWORK_INVALID_RESPONSE:LX/1FYp;

.field public static final enum NETWORK_SERVER_STATUS_CODE:LX/1FYp;

.field public static final enum POLLING_EMPTY_RESPONSE:LX/1FYp;

.field public static final enum POLLING_NO_INPUT:LX/1FYp;

.field public static final enum POLLING_NO_SERVER_TASK_ID:LX/1FYp;

.field public static final enum POLLING_QUERY_NETWORK_FAILED:LX/1FYp;

.field public static final enum POLLING_QUERY_RESPONSE_FAILED:LX/1FYp;

.field public static final enum POLLING_TASK_FAILED:LX/1FYp;

.field public static final enum POLLING_TIMEOUT:LX/1FYp;

.field public static final enum QUOTA_EMPTY_RESPONSE:LX/1FYp;

.field public static final enum QUOTA_LIMIT_EXCEEDED:LX/1FYp;

.field public static final enum QUOTA_MISSING_REQUIRED_PARAMS:LX/1FYp;

.field public static final enum SERVER_EMPTY_IMAGE_URLS:LX/1FYp;

.field public static final enum SERVER_INVALID_RESPONSE:LX/1FYp;

.field public static final enum SERVER_INVALID_WORKFLOW_CONFIG:LX/1FYp;

.field public static final enum SERVER_NO_TASK_ID:LX/1FYp;

.field public static final enum SERVER_UNAUTHORIZED:LX/1FYp;

.field public static final enum UPLOAD_EMPTY_INPUT_FILE_PATHS:LX/1FYp;

.field public static final enum UPLOAD_IMAGE_FAILURE:LX/1FYp;

.field public static final enum UPLOAD_INVALID_HOST:LX/1FYp;

.field public static final enum UPLOAD_INVALID_PARAMS:LX/1FYp;

.field public static final enum UPLOAD_IO_FAILURE:LX/1FYp;

.field public static final enum UPLOAD_NO_NETWORK:LX/1FYp;

.field public static final enum UPLOAD_UNKNOWN_FAILURE:LX/1FYp;

.field public static final byUnifiedCode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1FYp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    new-instance v2, LX/1FYp;

    const-string v6, "NETWORK_INVALID_REQUEST_PAYLOAD"

    const/4 v3, 0x0

    const v4, 0x186a1

    const-string v7, "invalidRequestPayload"

    const-string v8, "invalidRequestPayload"

    move v5, v4

    invoke-direct/range {v2 .. v8}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1FYp;->NETWORK_INVALID_REQUEST_PAYLOAD:LX/1FYp;

    new-instance v3, LX/1FYp;

    const-string v7, "NETWORK_INVALID_RESPONSE"

    const/4 v4, 0x1

    const v5, 0x186a2

    const-string v8, "invalidResponse"

    const-string v9, "invalidResponse"

    move v6, v5

    invoke-direct/range {v3 .. v9}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1FYp;->NETWORK_INVALID_RESPONSE:LX/1FYp;

    new-instance v4, LX/1FYp;

    const-string v8, "NETWORK_EMPTY_RESPONSE"

    const/4 v5, 0x2

    const v6, 0x186a3

    const-string v9, "emptyResponse"

    const-string v10, "emptyResponse"

    move v7, v6

    invoke-direct/range {v4 .. v10}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1FYp;->NETWORK_EMPTY_RESPONSE:LX/1FYp;

    new-instance v5, LX/1FYp;

    const-string v9, "NETWORK_SERVER_STATUS_CODE"

    const/4 v6, 0x3

    const v7, 0x186a4

    const-string v10, "serverStatusCode"

    const-string v11, "serverStatusCode"

    move v8, v7

    invoke-direct/range {v5 .. v11}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/1FYp;->NETWORK_SERVER_STATUS_CODE:LX/1FYp;

    new-instance v6, LX/1FYp;

    const-string v10, "QUOTA_MISSING_REQUIRED_PARAMS"

    const/4 v7, 0x4

    const v8, 0x18a89

    const-string v11, "missingRequiredParameters"

    const-string v12, "missingRequiredParameters"

    move v9, v8

    invoke-direct/range {v6 .. v12}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1FYp;->QUOTA_MISSING_REQUIRED_PARAMS:LX/1FYp;

    new-instance v7, LX/1FYp;

    const-string v11, "QUOTA_LIMIT_EXCEEDED"

    const/4 v8, 0x5

    const v9, 0x18a8b

    const-string v12, "quotaLimitExceeded"

    const/16 v10, 0x1b63

    const-string v13, "Quota exhausted"

    invoke-direct/range {v7 .. v13}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/1FYp;->QUOTA_LIMIT_EXCEEDED:LX/1FYp;

    new-instance v8, LX/1FYp;

    const-string v12, "QUOTA_EMPTY_RESPONSE"

    const/4 v9, 0x6

    const v10, 0x18a8c

    const-string v13, "emptyResponse"

    const/16 v11, 0x1771

    const-string v14, "Quota result is null"

    invoke-direct/range {v8 .. v14}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1FYp;->QUOTA_EMPTY_RESPONSE:LX/1FYp;

    new-instance v9, LX/1FYp;

    const-string v13, "UPLOAD_EMPTY_INPUT_FILE_PATHS"

    const/4 v10, 0x7

    const v11, 0x18e71

    const-string v14, "emptyInputFilePaths"

    const-string v15, "emptyInputFilePaths"

    move v12, v11

    invoke-direct/range {v9 .. v15}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/1FYp;->UPLOAD_EMPTY_INPUT_FILE_PATHS:LX/1FYp;

    new-instance v10, LX/1FYp;

    const-string v14, "UPLOAD_INVALID_HOST"

    const/16 v11, 0x8

    const v12, 0x18e72

    const-string v15, "invalidUploadHost"

    const/16 v13, 0x1b5f

    const-string v16, "upload config null"

    invoke-direct/range {v10 .. v16}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1FYp;->UPLOAD_INVALID_HOST:LX/1FYp;

    new-instance v11, LX/1FYp;

    const-string v15, "UPLOAD_NO_NETWORK"

    const/16 v12, 0x9

    const v13, 0x18e73

    const-string v16, "noNetwork"

    const-string v17, "noNetwork"

    move v14, v13

    invoke-direct/range {v11 .. v17}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/1FYp;->UPLOAD_NO_NETWORK:LX/1FYp;

    new-instance v12, LX/1FYp;

    const-string v16, "UPLOAD_INVALID_PARAMS"

    const/16 v13, 0xa

    const v14, 0x18e74

    const-string v17, "invalidUploadParams"

    const-string v18, "invalidUploadParams"

    move v15, v14

    invoke-direct/range {v12 .. v18}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/1FYp;->UPLOAD_INVALID_PARAMS:LX/1FYp;

    new-instance v13, LX/1FYp;

    const-string v17, "UPLOAD_IMAGE_FAILURE"

    const/16 v14, 0xb

    const v15, 0x18e75

    const-string v18, "uploadImageFailure"

    const/16 v16, 0x1b60

    const-string v19, "imageXId null"

    invoke-direct/range {v13 .. v19}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/1FYp;->UPLOAD_IMAGE_FAILURE:LX/1FYp;

    new-instance v17, LX/1FYp;

    const-string v21, "UPLOAD_IO_FAILURE"

    const/16 v18, 0xc

    const v19, 0x18e77

    const-string v22, "uploadIOFailure"

    const-string v23, "catch IO error"

    move/from16 v20, v16

    invoke-direct/range {v17 .. v23}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/1FYp;->UPLOAD_IO_FAILURE:LX/1FYp;

    new-instance v18, LX/1FYp;

    const-string v22, "UPLOAD_UNKNOWN_FAILURE"

    const/16 v19, 0xd

    const v20, 0x18e78

    const-string v23, "uploadUnknownFailure"

    const-string v24, "catch cast error"

    move/from16 v21, v16

    invoke-direct/range {v18 .. v24}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/1FYp;->UPLOAD_UNKNOWN_FAILURE:LX/1FYp;

    new-instance v19, LX/1FYp;

    const-string v23, "POLLING_NO_SERVER_TASK_ID"

    const/16 v20, 0xe

    const v21, 0x19259

    const-string v24, "noServerTaskID"

    const v22, -0xb90d

    const-string v25, "Empty serverTaskId"

    invoke-direct/range {v19 .. v25}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/1FYp;->POLLING_NO_SERVER_TASK_ID:LX/1FYp;

    new-instance v20, LX/1FYp;

    const-string v24, "POLLING_NO_INPUT"

    const/16 v21, 0xf

    const v22, 0x1925a

    const-string v25, "noInput"

    const-string v26, "noInput"

    move/from16 v23, v22

    invoke-direct/range {v20 .. v26}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/1FYp;->POLLING_NO_INPUT:LX/1FYp;

    new-instance v21, LX/1FYp;

    const-string v25, "POLLING_TIMEOUT"

    const/16 v22, 0x10

    const v23, 0x1925b

    const-string v26, "pollingTimeout"

    const v24, -0xb909

    const-string v27, "Polling timeout"

    invoke-direct/range {v21 .. v27}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v21, LX/1FYp;->POLLING_TIMEOUT:LX/1FYp;

    new-instance v22, LX/1FYp;

    const-string v26, "POLLING_TASK_FAILED"

    const/16 v23, 0x11

    const v24, 0x1925c

    const-string v27, "taskFailed"

    const/16 v25, 0x0

    const-string v28, "Server error during polling"

    invoke-direct/range {v22 .. v28}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v22, LX/1FYp;->POLLING_TASK_FAILED:LX/1FYp;

    new-instance v26, LX/1FYp;

    const-string v30, "POLLING_EMPTY_RESPONSE"

    const/16 v27, 0x12

    const v28, 0x1925d

    const-string v31, "emptyResponse"

    const v29, -0xb90a

    const-string v32, "No valid result URLs"

    invoke-direct/range {v26 .. v32}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v26, LX/1FYp;->POLLING_EMPTY_RESPONSE:LX/1FYp;

    new-instance v27, LX/1FYp;

    const-string v31, "POLLING_QUERY_NETWORK_FAILED"

    const/16 v28, 0x13

    const v29, 0x1925f

    const-string v32, "queryNetworkFailed"

    const v30, -0xb90c

    const-string v33, "Server error during polling"

    invoke-direct/range {v27 .. v33}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v27, LX/1FYp;->POLLING_QUERY_NETWORK_FAILED:LX/1FYp;

    new-instance v28, LX/1FYp;

    const-string v32, "POLLING_QUERY_RESPONSE_FAILED"

    const/16 v29, 0x14

    const v30, 0x19261

    const-string v33, "queryResponseFailed"

    const-string v34, "Server error during polling"

    move/from16 v31, v25

    invoke-direct/range {v28 .. v34}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v28, LX/1FYp;->POLLING_QUERY_RESPONSE_FAILED:LX/1FYp;

    new-instance v29, LX/1FYp;

    const-string v33, "SERVER_UNAUTHORIZED"

    const/16 v30, 0x15

    const v31, 0x19641

    const-string v34, "unauthorized"

    const-string v35, "Generate API HTTP 401"

    move/from16 v32, v31

    invoke-direct/range {v29 .. v35}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v29, LX/1FYp;->SERVER_UNAUTHORIZED:LX/1FYp;

    new-instance v30, LX/1FYp;

    const-string v34, "SERVER_INVALID_RESPONSE"

    const/16 v31, 0x16

    const v32, 0x19643

    const-string v35, "invalidResponse"

    const v33, -0xb905

    const-string v36, "Create AIGC task response is null"

    invoke-direct/range {v30 .. v36}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v30, LX/1FYp;->SERVER_INVALID_RESPONSE:LX/1FYp;

    new-instance v34, LX/1FYp;

    const-string v38, "SERVER_NO_TASK_ID"

    const/16 v35, 0x17

    const v36, 0x19644

    const-string v39, "noServerTaskID"

    const-string v40, "Server task ID is null or empty"

    move/from16 v37, v33

    invoke-direct/range {v34 .. v40}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v34, LX/1FYp;->SERVER_NO_TASK_ID:LX/1FYp;

    new-instance v35, LX/1FYp;

    const-string v39, "SERVER_INVALID_WORKFLOW_CONFIG"

    const/16 v36, 0x18

    const v37, 0x19645

    const-string v40, "invalidWorkflowConfig"

    const-string v41, "businessScene or taskType missing"

    move/from16 v38, v37

    invoke-direct/range {v35 .. v41}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v35, LX/1FYp;->SERVER_INVALID_WORKFLOW_CONFIG:LX/1FYp;

    new-instance v36, LX/1FYp;

    const-string v40, "SERVER_EMPTY_IMAGE_URLS"

    const/16 v37, 0x19

    const v38, 0x19646

    const-string v41, "emptyImageURLs"

    const-string v42, "Legacy server input has no image URLs"

    move/from16 v39, v38

    invoke-direct/range {v36 .. v42}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v36, LX/1FYp;->SERVER_EMPTY_IMAGE_URLS:LX/1FYp;

    new-instance v37, LX/1FYp;

    const-string v41, "DOWNLOAD_EMPTY_RESULT_PATH"

    const/16 v38, 0x1a

    const v39, 0x19a29

    const-string v42, "emptyResultPath"

    const/16 v40, 0x1bbd

    const-string v43, "downloadDir is blank"

    invoke-direct/range {v37 .. v43}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v37, LX/1FYp;->DOWNLOAD_EMPTY_RESULT_PATH:LX/1FYp;

    new-instance v38, LX/1FYp;

    const-string v42, "DOWNLOAD_INVALID_RESPONSE"

    const/16 v39, 0x1b

    const v40, 0x19a2a

    const-string v43, "invalidResponse"

    const/16 v41, 0x1bbe

    const-string v44, "download fail"

    invoke-direct/range {v38 .. v44}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v38, LX/1FYp;->DOWNLOAD_INVALID_RESPONSE:LX/1FYp;

    new-instance v39, LX/1FYp;

    const-string v43, "DOWNLOAD_TIMEOUT"

    const/16 v40, 0x1c

    const v41, 0x19a2c

    const-string v44, "downloadTimeout"

    const/16 v42, 0x1bbf

    const-string v45, "download timeout"

    invoke-direct/range {v39 .. v45}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v39, LX/1FYp;->DOWNLOAD_TIMEOUT:LX/1FYp;

    new-instance v40, LX/1FYp;

    const-string v44, "IMAGE_PREPROCESS_MISSING_CONFIG"

    const/16 v41, 0x1d

    const v42, 0x19e11

    const-string v45, "missingImagePreprocessConfig"

    const-string v46, "Image preprocess config is missing"

    move/from16 v43, v42

    invoke-direct/range {v40 .. v46}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v40, LX/1FYp;->IMAGE_PREPROCESS_MISSING_CONFIG:LX/1FYp;

    new-instance v42, LX/1FYp;

    const-string v46, "IMAGE_PREPROCESS_INVALID_TARGET_DIR"

    const/16 v43, 0x1e

    const v44, 0x19e12

    const-string v47, "invalidImagePreprocessTargetDir"

    const-string v48, "Image preprocess targetDir config is missing"

    move/from16 v45, v44

    invoke-direct/range {v42 .. v48}, LX/1FYp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v42, LX/1FYp;->IMAGE_PREPROCESS_INVALID_TARGET_DIR:LX/1FYp;

    const/16 v0, 0x1f

    new-array v0, v0, [LX/1FYp;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v12, v0, v1

    const/16 v1, 0xb

    aput-object v13, v0, v1

    const/16 v1, 0xc

    aput-object v17, v0, v1

    const/16 v1, 0xd

    aput-object v18, v0, v1

    const/16 v1, 0xe

    aput-object v19, v0, v1

    const/16 v1, 0xf

    aput-object v20, v0, v1

    const/16 v1, 0x10

    aput-object v21, v0, v1

    const/16 v2, 0x11

    aput-object v22, v0, v2

    const/16 v2, 0x12

    aput-object v26, v0, v2

    const/16 v2, 0x13

    aput-object v27, v0, v2

    const/16 v2, 0x14

    aput-object v28, v0, v2

    const/16 v2, 0x15

    aput-object v29, v0, v2

    const/16 v2, 0x16

    aput-object v30, v0, v2

    const/16 v2, 0x17

    aput-object v34, v0, v2

    const/16 v2, 0x18

    aput-object v35, v0, v2

    const/16 v2, 0x19

    aput-object v36, v0, v2

    const/16 v2, 0x1a

    aput-object v37, v0, v2

    const/16 v2, 0x1b

    aput-object v38, v0, v2

    const/16 v2, 0x1c

    aput-object v39, v0, v2

    aput-object v40, v0, v41

    aput-object v42, v0, v43

    sput-object v0, LX/1FYp;->LLJJJ:[LX/1FYp;

    new-instance v2, LX/02yl;

    invoke-direct {v2, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v2, LX/1FYp;->LLJJJIL:LX/02yl;

    new-instance v0, LX/1FYq;

    invoke-direct {v0}, LX/1FYq;-><init>()V

    sput-object v0, LX/1FYp;->Companion:LX/1FYq;

    invoke-static {}, LX/1FYp;->values()[LX/1FYp;

    move-result-object v5

    array-length v0, v5

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v1, :cond_0

    move v1, v0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    iget v0, v1, LX/1FYp;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v4, LX/1FYp;->byUnifiedCode:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/1FYp;->LL:I

    iput-object p5, p0, LX/1FYp;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1FYp;->LLJJIJIIJIL:I

    iput-object p6, p0, LX/1FYp;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1FYp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FYp;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static synthetic toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;
    .locals 2

    if-nez p12, :cond_a

    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p9

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    invoke-virtual/range {p0 .. p10}, LX/1FYp;->toException(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)LX/1FRT;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: toException"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/1FYp;
    .locals 1

    const-class v0, LX/1FYp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1FYp;

    return-object v0
.end method

.method public static values()[LX/1FYp;
    .locals 1

    sget-object v0, LX/1FYp;->LLJJJ:[LX/1FYp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1FYp;

    return-object v0
.end method


# virtual methods
.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FYp;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getLegacyCode()I
    .locals 1

    iget v0, p0, LX/1FYp;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getLegacyMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FYp;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnifiedCode()I
    .locals 1

    iget v0, p0, LX/1FYp;->LL:I

    return v0
.end method

.method public final toException(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)LX/1FRT;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;",
            ")",
            "LX/1FRT;"
        }
    .end annotation

    move-object/from16 v1, p0

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    new-instance v19, LX/1FRT;

    iget v13, v1, LX/1FYp;->LL:I

    iget-object v12, v1, LX/1FYp;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/1FYp;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v18, p1

    move v14, v4

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v18}, LX/1FXf;->LIZ(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v21

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    iget-object v5, v1, LX/1FYp;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v12, p10

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v22

    move-object/from16 v24, p9

    move/from16 v20, v13

    move-object/from16 v23, v18

    invoke-direct/range {v19 .. v24}, LX/1FRT;-><init>(ILjava/lang/String;LX/0W76;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v19

    :cond_0
    iget v4, v1, LX/1FYp;->LLJJIJIIJIL:I

    goto :goto_0
.end method
