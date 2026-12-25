.class public final LX/0Wq2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Wq6;


# direct methods
.method public constructor <init>(LX/0Wq6;)V
    .locals 1

    iput-object p1, p0, LX/0Wq2;->LL:LX/0Wq6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/0Tx8;->LIZ:LX/0Tx8;

    iget-object v3, p0, LX/0Wq2;->LL:LX/0Wq6;

    sget-object v2, LX/0WqA;->CAMERA_MIC_AUTHORIZATION:LX/0WqA;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0Tx8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0Wq6;->LIZ:LX/0Wij;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LX/0Wq6;->LIZ(LX/0WqA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4

    :goto_1
    sget-object v3, LX/0TXl;->LIZ:LX/0TXl;

    iget-object v2, p0, LX/0Wq2;->LL:LX/0Wq6;

    sget-object v1, LX/0XXt;->DEVICE_PREPARE_READY:LX/0XXt;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0TXl;->LJIIL(LX/0Wq6;LX/0XXt;LX/0Uut;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
