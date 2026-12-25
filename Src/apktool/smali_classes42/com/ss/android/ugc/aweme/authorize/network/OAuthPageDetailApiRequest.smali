.class public final Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appId:I
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final appIdentity:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_identity"
    .end annotation
.end field

.field public final authVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auth_version"
    .end annotation
.end field

.field public final bcParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bc_params"
    .end annotation
.end field

.field public final certificate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "certificate"
    .end annotation
.end field

.field public final clientKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_key"
    .end annotation
.end field

.field public final codeChallenge:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code_challenge"
    .end annotation
.end field

.field public final devicePlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_platform"
    .end annotation
.end field

.field public final disableAutoAuth:I
    .annotation runtime LX/03EW;
        value = "disable_auto_auth"
    .end annotation
.end field

.field public final dualScope:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dual_scope"
    .end annotation
.end field

.field public final initiateUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "initiate_url"
    .end annotation
.end field

.field public final language:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "language"
    .end annotation
.end field

.field public final packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_name"
    .end annotation
.end field

.field public final redirectUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirect_uri"
    .end annotation
.end field

.field public final responseType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "response_type"
    .end annotation
.end field

.field public final scopeList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scope"
    .end annotation
.end field

.field public final sdkName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sdk_name"
    .end annotation
.end field

.field public final signature:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "signature"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final state:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const-string v8, ""

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->clientKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->scopeList:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->redirectUri:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->bcParams:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->appIdentity:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->signature:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->certificate:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->sdkName:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->authVersion:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->devicePlatform:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->source:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->responseType:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->packageName:Ljava/lang/String;

    iput p14, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->disableAutoAuth:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->appId:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->language:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->codeChallenge:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->initiateUrl:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->state:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;->dualScope:Ljava/lang/String;

    return-void
.end method
