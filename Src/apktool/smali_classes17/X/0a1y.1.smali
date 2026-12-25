.class public final LX/0a1y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AlbumAuthorizedPreScanComponent$onCreate$9"
    f = "AlbumAuthorizedPreScanComponent.kt"
    l = {
        0x36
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

.field public final synthetic LLJJIJI:LX/0ay0;


# direct methods
.method public constructor <init>(LX/0ay0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ay0;",
            "LX/03z4<",
            "-",
            "LX/0a1y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a1y;->LLJJIJI:LX/0ay0;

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

    new-instance v1, LX/0a1y;

    iget-object v0, p0, LX/0a1y;->LLJJIJI:LX/0ay0;

    invoke-direct {v1, v0, p2}, LX/0a1y;-><init>(LX/0ay0;LX/03z4;)V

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
    .locals 12

    const-string v3, "AlbumAuthorizedPreScanComponent@3bc.onCreate$9"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0a1y;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0a1y;->LLJJIJI:LX/0ay0;

    iget-boolean v0, v0, LX/0ay0;->LLJJJJ:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a1y;->LLJJIJI:LX/0ay0;

    iget-object v0, v0, LX/0ay0;->LLJJIJIL:LX/09dS;

    iput v1, p0, LX/0a1y;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v1}, LX/1HNj;->LIZ(Z)LX/0a1p;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v0, v6, LX/0a1p;->LIZ:I

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0a1y;->LLJJIJI:LX/0ay0;

    new-instance v4, LX/0a1j;

    iget-object v0, p0, LX/0a1y;->LLJJIJI:LX/0ay0;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const-wide/32 v7, 0x3c26700

    new-instance v9, LX/0a5S;

    iget-object v0, p0, LX/0a1y;->LLJJIJI:LX/0ay0;

    invoke-direct {v9, v0}, LX/0a5S;-><init>(LX/0ay0;)V

    const-string v10, "Album_ChooseMedia"

    sget-object v11, LX/0a1j;->LJIJ:Ljava/util/List;

    invoke-direct/range {v4 .. v11}, LX/0a1j;-><init>(LX/033M;LX/0a1p;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, v1, LX/0ay0;->LLJJJIL:LX/0a1j;

    iget-object v0, p0, LX/0a1y;->LLJJIJI:LX/0ay0;

    iget-object v2, v0, LX/0ay0;->LLJJJIL:LX/0a1j;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0a1j;->LJII:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0a1g;

    invoke-direct {v0, v2}, LX/0a1g;-><init>(LX/0a1j;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
