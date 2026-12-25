.class public final enum Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime LX/03FA;
    value = Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus$ResultStatusAdapter;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResultStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1ARs;

.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RESULT_STATUS_FAILURE:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

.field public static final enum RESULT_STATUS_SUCCESS:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

.field public static final enum RESULT_STATUS_TIMEOUT:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

.field public static final enum RESULT_STATUS_UNSPECIFIED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    const-string v0, "RESULT_STATUS_UNSPECIFIED"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_UNSPECIFIED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    const-string v0, "RESULT_STATUS_SUCCESS"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_SUCCESS:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    const-string v0, "RESULT_STATUS_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_FAILURE:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    const-string v0, "RESULT_STATUS_TIMEOUT"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_TIMEOUT:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->LLJJIJI:[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1ARs;

    invoke-direct {v0}, LX/1ARs;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->Companion:LX/1ARs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->LLJJIJI:[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->LL:I

    return v0
.end method
