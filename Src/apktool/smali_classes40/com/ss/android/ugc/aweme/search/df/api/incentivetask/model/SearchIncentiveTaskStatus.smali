.class public final enum Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

.field public static final enum TASK_STATUS_BEGINNING:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

.field public static final enum TASK_STATUS_COMPLETE:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

.field public static final enum TASK_STATUS_INVALID:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

.field public static final enum TASK_STATUS_IN_PROGRESS:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

.field public static final enum TASK_STATUS_UNAUTHORIZED:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;


# instance fields
.field public final status:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->TASK_STATUS_UNAUTHORIZED:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->TASK_STATUS_BEGINNING:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->TASK_STATUS_IN_PROGRESS:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->TASK_STATUS_COMPLETE:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->TASK_STATUS_INVALID:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    const/4 v2, 0x0

    const-string v1, "unauthorized"

    const-string v0, "TASK_STATUS_UNAUTHORIZED"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->TASK_STATUS_UNAUTHORIZED:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    const/4 v2, 0x1

    const-string v1, "beginning"

    const-string v0, "TASK_STATUS_BEGINNING"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->TASK_STATUS_BEGINNING:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    const/4 v2, 0x2

    const-string v1, "in_progress"

    const-string v0, "TASK_STATUS_IN_PROGRESS"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->TASK_STATUS_IN_PROGRESS:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    const/4 v2, 0x3

    const-string v1, "complete"

    const-string v0, "TASK_STATUS_COMPLETE"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->TASK_STATUS_COMPLETE:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    const/4 v2, 0x4

    const-string v1, "invalid"

    const-string v0, "TASK_STATUS_INVALID"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->TASK_STATUS_INVALID:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->$values()[Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->$VALUES:[Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->status:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->$VALUES:[Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;

    return-object v0
.end method


# virtual methods
.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskStatus;->status:Ljava/lang/String;

    return-object v0
.end method
