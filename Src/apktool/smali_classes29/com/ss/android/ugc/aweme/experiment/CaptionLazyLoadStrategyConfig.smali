.class public final Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadStrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final triggerLoadAhead:J
    .annotation runtime LX/03EW;
        value = "estimated_load_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadStrategyConfig;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadStrategyConfig;->triggerLoadAhead:J

    return-void
.end method
