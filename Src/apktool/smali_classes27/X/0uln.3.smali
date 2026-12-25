.class public final LX/0uln;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.preload.MessageRequestPreloader$triggerPreload$1"
    f = "MessageRequestPreloader.kt"
    l = {
        0x89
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
.field public LL:LX/03v2;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0HNR;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0HNR;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0HNR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0HNR;",
            "LX/03z4<",
            "-",
            "LX/0uln;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uln;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0uln;->LLJJJIL:LX/0HNR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0uln;

    iget-object v1, p0, LX/0uln;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0uln;->LLJJJIL:LX/0HNR;

    invoke-direct {v2, v1, v0, p2}, LX/0uln;-><init>(Ljava/lang/String;LX/0HNR;LX/03z4;)V

    return-object v2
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
    .locals 13

    const-string v6, "MessageRequestPreloader@c3c9.triggerPreload$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0uln;->LLJJIJIL:I

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0uln;->LLJJIJIIJIL:LX/0HNR;

    iget-object v5, p0, LX/0uln;->LLJJIJI:Ljava/lang/Object;

    iget-object v4, p0, LX/0uln;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0uro;->LIZJ:LX/03v2;

    iget-object v5, p0, LX/0uln;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0uln;->LLJJJIL:LX/0HNR;

    iput-object v4, p0, LX/0uln;->LL:LX/03v2;

    iput-object v5, p0, LX/0uln;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, p0, LX/0uln;->LLJJIJIIJIL:LX/0HNR;

    iput v0, p0, LX/0uln;->LLJJIJIL:I

    invoke-virtual {v4, v8, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_0
    :try_start_0
    sget-object v2, LX/0uro;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNR;

    goto :goto_1

    :cond_3
    move-object v0, v8

    :goto_1
    if-ne v0, v3, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v8}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {v3}, LX/0uiN;->LIZ(LX/0HNR;)LX/0uiK;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, LX/0uro;->LIZ(Z)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/0uZ9;

    const/16 v12, 0x7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v12}, LX/0uZ9;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0uk4;LX/0uk4;I)V

    const/16 v0, 0x14

    invoke-virtual {v1, v0, v7}, LX/0ulo;->LJI(ILX/0uZ9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {v4, v8}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v8}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
