.class public final Lcom/ss/android/ugc/aweme/inbox/cache/Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final bootFinishDelayTime:J
    .annotation runtime LX/03EW;
        value = "boot_delay_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x1f40

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/cache/Configuration;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/inbox/cache/Configuration;->bootFinishDelayTime:J

    return-void
.end method
