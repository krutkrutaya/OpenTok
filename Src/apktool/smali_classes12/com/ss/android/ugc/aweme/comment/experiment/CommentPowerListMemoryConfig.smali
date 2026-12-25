.class public final Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final enableModifyPoolSize:Z
    .annotation runtime LX/03EW;
        value = "enable_modify_pool_size"
    .end annotation
.end field

.field public final poolSizeForFirstLevelComment:I
    .annotation runtime LX/03EW;
        value = "pool_size_for_first_level"
    .end annotation
.end field

.field public final poolSizeForSecondLevelComment:I
    .annotation runtime LX/03EW;
        value = "pool_size_for_second_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;->enableModifyPoolSize:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;->poolSizeForFirstLevelComment:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;->poolSizeForSecondLevelComment:I

    return-void
.end method
