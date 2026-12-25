.class public final LX/0OwW;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0GH0;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0BIO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0HS2;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/0OwW;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0OwW;->LLJJIJI:LX/0GH0;

    iput-object p3, p0, LX/0OwW;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    iget-object v1, p0, LX/0OwW;->LL:Ljava/lang/String;

    const/4 v8, 0x0

    :try_start_0
    sget-object v0, LX/0ALU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/k;

    :goto_0
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v4, v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    check-cast v4, Lcom/google/gson/k;

    if-nez v4, :cond_3

    sget-object v1, LX/0ALU;->LIZ:LX/0ALU;

    iget-object v4, p0, LX/0OwW;->LL:Ljava/lang/String;

    const-string v5, "unknown"

    const-string v6, "dsl_resolve_error"

    const-string v7, "no dsl content resolved"

    iget-object v0, p0, LX/0OwW;->LLJJIJI:LX/0GH0;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, LX/0ALU;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    iget-object v3, p0, LX/0OwW;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0OwW;->LLJJIJI:LX/0GH0;

    iget-object v1, p0, LX/0OwW;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/0ALU;->LIZ(Lcom/google/gson/k;LX/0GH0;Ljava/lang/String;Ljava/util/Map;Z)LX/0GH0;

    goto :goto_2
.end method
