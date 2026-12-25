.class public final Lcom/ss/android/ugc/aweme/relation/experiment/MaFBigCardProfileInfoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableRepostCover:Z
    .annotation runtime LX/03EW;
        value = "enable_repost_cover"
    .end annotation
.end field

.field public final enableStoryAndSheet:Z
    .annotation runtime LX/03EW;
        value = "enable_story_and_sheet"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/MaFBigCardProfileInfoConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/MaFBigCardProfileInfoConfig;->enableStoryAndSheet:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/relation/experiment/MaFBigCardProfileInfoConfig;->enableRepostCover:Z

    return-void
.end method
