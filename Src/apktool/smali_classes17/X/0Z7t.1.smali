.class public final LX/0Z7t;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.common.api.ChatRoomAdaptiveRequestManager$processAllTasks$1$taskJob$1"
    f = "ChatRoomAdaptiveRequestManager.kt"
    l = {
        0xbf
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0HJa;


# direct methods
.method public constructor <init>(LX/0HJa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HJa;",
            "LX/03z4<",
            "-",
            "LX/0Z7t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z7t;->LLJJIJIIJIL:LX/0HJa;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0Z7t;

    iget-object v0, p0, LX/0Z7t;->LLJJIJIIJIL:LX/0HJa;

    invoke-direct {v1, v0, p2}, LX/0Z7t;-><init>(LX/0HJa;LX/03z4;)V

    iput-object p1, v1, LX/0Z7t;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 8

    const-string v7, "ChatRoomAdaptiveRequestManager@7d55.processAllTasks$1$taskJob$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Z7t;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    iget-object v0, p0, LX/0Z7t;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Z7t;->LLJJIJIIJIL:LX/0HJa;

    iget-object v1, v1, LX/0HJa;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lqt;

    if-nez v4, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v3, LX/0Z7s;

    iget-object v1, p0, LX/0Z7t;->LLJJIJIIJIL:LX/0HJa;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v1, v2}, LX/0Z7s;-><init>(LX/0Lqt;LX/0HJa;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/0Z7t;->LLJJIJIIJIL:LX/0HJa;

    iget-object v1, v1, LX/0HJa;->LIZ:LX/0HJl;

    iget-wide v1, v1, LX/0HJl;->LJ:J

    iput-object v0, p0, LX/0Z7t;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0Z7t;->LL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z7t;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
