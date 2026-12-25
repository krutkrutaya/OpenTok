.class public final Lcom/ss/android/ugc/aweme/music/ab/MdpSimplifyV2OptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adaptiveCoverEnabled:Z
    .annotation runtime LX/03EW;
        value = "adaptive_cover_enabled"
    .end annotation
.end field

.field public final newTagPriorityEnabled:Z
    .annotation runtime LX/03EW;
        value = "new_tag_priority_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MdpSimplifyV2OptConfig;->adaptiveCoverEnabled:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MdpSimplifyV2OptConfig;->newTagPriorityEnabled:Z

    return-void
.end method
