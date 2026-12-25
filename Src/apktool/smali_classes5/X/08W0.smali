.class public final LX/08W0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08Vx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->checkTimes:I

    if-lez v1, :cond_0

    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->totalCheckSec:J

    int-to-long v0, v1

    div-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
