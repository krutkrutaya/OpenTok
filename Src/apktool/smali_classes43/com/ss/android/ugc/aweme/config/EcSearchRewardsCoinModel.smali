.class public final Lcom/ss/android/ugc/aweme/config/EcSearchRewardsCoinModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final pauseTime:J
    .annotation runtime LX/03EW;
        value = "pause_time"
    .end annotation
.end field

.field public final pendantAppendHeight:I
    .annotation runtime LX/03EW;
        value = "pendant_append_height"
    .end annotation
.end field

.field public final retryTime:I
    .annotation runtime LX/03EW;
        value = "retry_time"
    .end annotation
.end field

.field public final taskKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_key"
    .end annotation
.end field

.field public final useOptStateList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "use_opt_state_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x3

    const/4 v3, 0x0

    const-string v4, "mact_e_search"

    const/4 v5, 0x2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/config/EcSearchRewardsCoinModel;-><init>(JILjava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/config/EcSearchRewardsCoinModel;->pauseTime:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/config/EcSearchRewardsCoinModel;->pendantAppendHeight:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/config/EcSearchRewardsCoinModel;->taskKey:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/config/EcSearchRewardsCoinModel;->retryTime:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/config/EcSearchRewardsCoinModel;->useOptStateList:Ljava/util/List;

    return-void
.end method
