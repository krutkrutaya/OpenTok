.class public final LX/1UHN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UHO;


# direct methods
.method public constructor <init>(LX/1UHO;)V
    .locals 1

    iput-object p1, p0, LX/1UHN;->LL:LX/1UHO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1UHN;->LL:LX/1UHO;

    const-string v11, ""

    if-eqz v0, :cond_5

    iget-wide v6, v0, LX/1UHO;->LIZLLL:J

    const-wide/16 v9, 0x0

    cmp-long v8, v6, v9

    const-wide/16 v2, -0x1

    if-lez v8, :cond_2

    iget-wide v0, v0, LX/1UHO;->LIZJ:J

    sub-long v4, v6, v0

    cmp-long v0, v4, v9

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    :goto_0
    if-lez v8, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    cmp-long v0, v1, v9

    if-ltz v0, :cond_1

    move-wide v9, v1

    :cond_1
    move-wide v2, v9

    goto :goto_1

    :cond_2
    const-wide/16 v4, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "start_duration"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "download_duration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v11

    :cond_4
    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    return-object v11
.end method
