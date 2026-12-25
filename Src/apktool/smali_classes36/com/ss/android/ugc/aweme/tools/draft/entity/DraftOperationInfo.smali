.class public final Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public freeUpSpace:J
    .annotation runtime LX/03EW;
        value = "free_up_space"
    .end annotation
.end field

.field public hasAigcNewFrameworkTask:Z
    .annotation runtime LX/03EW;
        value = "has_aigc_new_framework_task"
    .end annotation
.end field

.field public isNeedShow:Z
    .annotation runtime LX/03EW;
        value = "is_need_show"
    .end annotation
.end field

.field public isUpdateSticker:Z
    .annotation runtime LX/03EW;
        value = "is_update_sticker"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, -0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;-><init>(IZJZZ)V

    return-void
.end method

.method public constructor <init>(IZJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->type:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->isNeedShow:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->freeUpSpace:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->isUpdateSticker:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->hasAigcNewFrameworkTask:Z

    return-void
.end method
