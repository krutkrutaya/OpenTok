.class public final Lcom/ss/android/ugc/aweme/video/experiment/TTPlayerViewedVideoHistory$PlaybackHistoryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/experiment/TTPlayerViewedVideoHistory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaybackHistoryConfig"
.end annotation


# instance fields
.field public final enableHistory:Z
    .annotation runtime LX/03EW;
        value = "enable_history"
    .end annotation
.end field

.field public final maxHistoryCount:I
    .annotation runtime LX/03EW;
        value = "max_history_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/experiment/TTPlayerViewedVideoHistory$PlaybackHistoryConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/TTPlayerViewedVideoHistory$PlaybackHistoryConfig;->enableHistory:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/experiment/TTPlayerViewedVideoHistory$PlaybackHistoryConfig;->maxHistoryCount:I

    return-void
.end method
