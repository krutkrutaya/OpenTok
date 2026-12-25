.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchVideoPrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableNormalPrefetch:Z
    .annotation runtime LX/03EW;
        value = "enable_normal_prefetch"
    .end annotation
.end field

.field public final enableNormalPrepare:Z
    .annotation runtime LX/03EW;
        value = "enable_normal_prepare"
    .end annotation
.end field

.field public final enablePressedPrefetch:Z
    .annotation runtime LX/03EW;
        value = "enable_pressed_prefetch"
    .end annotation
.end field

.field public final enablePressedPrepare:Z
    .annotation runtime LX/03EW;
        value = "enable_pressed_prepare"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchVideoPrefetchConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchVideoPrefetchConfig;->enableNormalPrefetch:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchVideoPrefetchConfig;->enableNormalPrepare:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchVideoPrefetchConfig;->enablePressedPrefetch:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchVideoPrefetchConfig;->enablePressedPrepare:Z

    return-void
.end method
