.class public final Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fixClickPlayMissCallback:Z
    .annotation runtime LX/03EW;
        value = "fix_miss_callback_click"
    .end annotation
.end field

.field public final fixSplashFeedAdMissCallback:Z
    .annotation runtime LX/03EW;
        value = "fix_miss_callback_splash_feed_ad"
    .end annotation
.end field

.field public final preloadWhenPlayComplete:Z
    .annotation runtime LX/03EW;
        value = "add_callback_when_play_complete"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixSplashFeedAdMissCallback:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixClickPlayMissCallback:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->preloadWhenPlayComplete:Z

    return-void
.end method
