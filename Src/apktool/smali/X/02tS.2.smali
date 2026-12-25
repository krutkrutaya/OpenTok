.class public final LX/02tS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.amg.minigameruntime.common.platform_misc.NetworkPlatformMisc$asyncRequest$1"
    f = "NetworkPlatformMisc.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00v5;

.field public final synthetic LLJJIJI:LX/00uz;

.field public final synthetic LLJJIJIIJIL:LX/02DQ;


# direct methods
.method public constructor <init>(LX/00v5;LX/00uz;LX/02DQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00v5;",
            "LX/00uz;",
            "LX/02DQ;",
            "LX/03z4<",
            "-",
            "LX/02tS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02tS;->LL:LX/00v5;

    iput-object p2, p0, LX/02tS;->LLJJIJI:LX/00uz;

    iput-object p3, p0, LX/02tS;->LLJJIJIIJIL:LX/02DQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/02tS;

    iget-object v2, p0, LX/02tS;->LL:LX/00v5;

    iget-object v1, p0, LX/02tS;->LLJJIJI:LX/00uz;

    iget-object v0, p0, LX/02tS;->LLJJIJIIJIL:LX/02DQ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02tS;-><init>(LX/00v5;LX/00uz;LX/02DQ;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "NetworkPlatformMisc@36a3.asyncRequest$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/02tS;->LL:LX/00v5;

    iget v0, v1, LX/00v5;->LJIIIIZZ:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02tS;->LLJJIJI:LX/00uz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00uz;->LIZIZ()V

    :cond_1
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/02tS;->LLJJIJIIJIL:LX/02DQ;

    iget-object v1, v0, LX/02DQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/02tS;->LL:LX/00v5;

    iget v0, v0, LX/00v5;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/02tS;->LLJJIJIIJIL:LX/02DQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/02DQ;->LJJLL(LX/00v5;)LX/00v1;

    move-result-object v2

    iget-object v1, p0, LX/02tS;->LL:LX/00v5;

    iget v0, v1, LX/00v5;->LJIIIIZZ:I

    if-ne v0, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, p0, LX/02tS;->LLJJIJI:LX/00uz;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/00uz;->LIZIZ()V

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    const/4 v0, 0x2

    iput v0, v1, LX/00v5;->LJIIIIZZ:I

    :cond_5
    iget-object v0, p0, LX/02tS;->LLJJIJI:LX/00uz;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/00uz;->LIZ(LX/00v1;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    iget-object v0, p0, LX/02tS;->LL:LX/00v5;

    iget v1, v0, LX/00v5;->LIZ:I

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/01G3;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)LX/00v1;

    move-result-object v1

    iget-object v0, p0, LX/02tS;->LLJJIJI:LX/00uz;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/00uz;->LIZ(LX/00v1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_1
    iget-object v0, p0, LX/02tS;->LLJJIJIIJIL:LX/02DQ;

    iget-object v1, v0, LX/02DQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/02tS;->LL:LX/00v5;

    iget v0, v0, LX/00v5;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/02tS;->LLJJIJIIJIL:LX/02DQ;

    iget-object v1, v0, LX/02DQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/02tS;->LL:LX/00v5;

    iget v0, v0, LX/00v5;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
