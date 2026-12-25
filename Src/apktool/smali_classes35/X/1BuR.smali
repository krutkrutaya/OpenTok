.class public final LX/1BuR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1BuR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1BuR<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BuR;

    invoke-direct {v0}, LX/1BuR;-><init>()V

    sput-object v0, LX/1BuR;->LL:LX/1BuR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VolumeDetector@3a3d.start$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1BuQ;->LIZ:LX/1BuQ;

    sget v1, LX/1BuQ;->LJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    sget v1, LX/1BuQ;->LJ:I

    sget-object v0, LX/1BuQ;->LIZIZ:Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;->getVolumeThreshold()I

    move-result v0

    const/4 v3, 0x0

    if-lt v1, v0, :cond_2

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0dVs;

    sget v0, LX/1BuQ;->LJ:I

    invoke-direct {v1, v0}, LX/0dVs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sput v3, LX/1BuQ;->LJFF:I

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget v0, LX/1BuQ;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1BuQ;->LJFF:I

    sget v1, LX/1BuQ;->LJFF:I

    sget-object v0, LX/1BuQ;->LIZIZ:Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;->getCountThreshold()I

    move-result v0

    if-lt v1, v0, :cond_1

    sget-boolean v0, LX/1BuQ;->LIZLLL:Z

    if-eqz v0, :cond_1

    sput-boolean v3, LX/1BuQ;->LIZLLL:Z

    sget-object v0, LX/1BuQ;->LIZIZ:Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;->getPausePromptDurationMinutes()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/1BuX;->LL:LX/1BuX;

    sget-object v0, LX/0YZZ;->LL:LX/0YZZ;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/1BuQ;->LJIIIZ:LX/03CW;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0dVr;

    sget v0, LX/1BuQ;->LJ:I

    invoke-direct {v1, v0}, LX/0dVr;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sput v3, LX/1BuQ;->LJFF:I

    goto :goto_0
.end method
