.class public final LX/0hcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V
    .locals 0

    iput-object p1, p0, LX/0hcx;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v7, p0, LX/0hcx;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLL:LX/0hcx;

    iget-object v6, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLIL:LX/0hcw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, v6, LX/0hcw;->LIZIZ:LX/0hcu;

    if-nez v3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->N(Ljava/util/List;)V

    return-void

    :cond_0
    iget-wide v1, v3, LX/0hcu;->LIZJ:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0hcu;->LJFF:Z

    iget-object v1, v3, LX/0hcu;->LJ:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iput-object v8, v6, LX/0hcw;->LIZIZ:LX/0hcu;

    new-instance v0, LX/0hd7;

    invoke-direct {v0, v1}, LX/0hd7;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0hcu;->LIZLLL:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0hcu;->LJI:Z

    if-nez v0, :cond_3

    iput-boolean v2, v3, LX/0hcu;->LJI:Z

    new-instance v0, LX/0hd9;

    invoke-direct {v0, v1}, LX/0hd9;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ServiceRoutingDetector@b1a9.applyInteractionProfileEffects$1$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0hcx;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
