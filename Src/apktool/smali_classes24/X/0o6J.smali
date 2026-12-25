.class public final LX/0o6J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerRepository$observePanelFlow$1"
    f = "DefaultStickerRepository.kt"
    l = {
        0x2ef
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

.field public LLJJIJI:Lctm/f;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lctm/f;


# direct methods
.method public constructor <init>(Lctm/f;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lctm/f;",
            "LX/03z4<",
            "-",
            "LX/0o6J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o6J;->LLJJJ:Lctm/f;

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

    new-instance v1, LX/0o6J;

    iget-object v0, p0, LX/0o6J;->LLJJJ:Lctm/f;

    invoke-direct {v1, v0, p2}, LX/0o6J;-><init>(Lctm/f;LX/03z4;)V

    iput-object p1, v1, LX/0o6J;->LLJJIJIL:Ljava/lang/Object;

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

    const-string v7, "DefaultStickerRepository@bad7.observePanelFlow$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0o6J;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, LX/0o6J;->LLJJIJI:Lctm/f;

    iget-object v4, p0, LX/0o6J;->LL:LX/03v2;

    iget-object v3, p0, LX/0o6J;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0o6J;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v2, p0, LX/0o6J;->LLJJJ:Lctm/f;

    iget-object v4, v2, Lctm/f;->LJJIJLIJ:LX/03v2;

    iput-object v3, p0, LX/0o6J;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0o6J;->LL:LX/03v2;

    iput-object v2, p0, LX/0o6J;->LLJJIJI:Lctm/f;

    iput v1, p0, LX/0o6J;->LLJJIJIIJIL:I

    invoke-virtual {v4, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v2, Lctm/f;->LJJIJIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    iget-object v0, v2, Lctm/f;->LJJIJIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v1, LX/0o6K;

    invoke-direct {v1, v2, v5}, LX/0o6K;-><init>(Lctm/f;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, Lctm/f;->LJJIJIL:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
