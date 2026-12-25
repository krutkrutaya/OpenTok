.class public final Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pageScrollThreshold:F
    .annotation runtime LX/03EW;
        value = "page_scroll_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;->pageScrollThreshold:F

    return-void
.end method
