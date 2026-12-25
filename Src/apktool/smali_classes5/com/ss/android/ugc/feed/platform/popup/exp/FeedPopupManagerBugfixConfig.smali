.class public final Lcom/ss/android/ugc/feed/platform/popup/exp/FeedPopupManagerBugfixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableOptimizedObserver:Z
    .annotation runtime LX/03EW;
        value = "enable_optimize_observer"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedPopupManagerBugfixConfig;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedPopupManagerBugfixConfig;->enableOptimizedObserver:Z

    return-void
.end method
