.class public final synthetic LX/19KS;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lxhp/o;

    const-string v4, "recoverLoadingAfterTimeout"

    const-string v5, "recoverLoadingAfterTimeout()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lxhp/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v0}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v5, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, v5, Lxhp/o;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lxhp/o;->LJIIIIZZ:J

    invoke-virtual {v5}, Lxhp/o;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v5, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    invoke-virtual {v5}, Lxhp/o;->LJJIJIIJI()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
