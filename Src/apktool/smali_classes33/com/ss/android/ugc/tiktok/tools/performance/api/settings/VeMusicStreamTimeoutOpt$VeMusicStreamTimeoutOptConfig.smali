.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt$VeMusicStreamTimeoutOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VeMusicStreamTimeoutOptConfig"
.end annotation


# instance fields
.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final timeoutMs:J
    .annotation runtime LX/03EW;
        value = "timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x2710

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt$VeMusicStreamTimeoutOptConfig;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt$VeMusicStreamTimeoutOptConfig;->isEnable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt$VeMusicStreamTimeoutOptConfig;->timeoutMs:J

    return-void
.end method
