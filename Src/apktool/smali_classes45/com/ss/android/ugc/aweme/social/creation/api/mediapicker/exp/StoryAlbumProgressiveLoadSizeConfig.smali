.class public final Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumProgressiveLoadSizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final initialPageSize:I
    .annotation runtime LX/03EW;
        value = "initial_page_size"
    .end annotation
.end field

.field public final maxPageSize:I
    .annotation runtime LX/03EW;
        value = "max_page_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1e

    const/16 v0, 0xf0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumProgressiveLoadSizeConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumProgressiveLoadSizeConfig;->initialPageSize:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumProgressiveLoadSizeConfig;->maxPageSize:I

    return-void
.end method
