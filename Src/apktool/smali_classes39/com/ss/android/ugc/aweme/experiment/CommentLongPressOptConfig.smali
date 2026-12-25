.class public final Lcom/ss/android/ugc/aweme/experiment/CommentLongPressOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionHeightOptimise:Z
    .annotation runtime LX/03EW;
        value = "action_height_optimise"
    .end annotation
.end field

.field public final actionSortOptimise:Z
    .annotation runtime LX/03EW;
        value = "action_sort_optimise"
    .end annotation
.end field

.field public final avatarOptimise:Z
    .annotation runtime LX/03EW;
        value = "avatar_optimise"
    .end annotation
.end field

.field public final maxHeightRadio:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "max_height_radio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentLongPressOptConfig;-><init>(ZLjava/lang/Double;ZZ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Double;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentLongPressOptConfig;->avatarOptimise:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentLongPressOptConfig;->maxHeightRadio:Ljava/lang/Double;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommentLongPressOptConfig;->actionHeightOptimise:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/CommentLongPressOptConfig;->actionSortOptimise:Z

    return-void
.end method
