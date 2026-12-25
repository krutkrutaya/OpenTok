.class public final LX/0cSk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.download.QuickCreateEffectPreloadScheduler$ManifestContext$awaitResource$2"
    f = "QuickCreateEffectPreloadScheduler.kt"
    l = {
        0x9c,
        0x9d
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
        "LX/0cQm;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0cSi;

.field public final synthetic LLJJIJIIJIL:LX/0cSj;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cSi;LX/0cSj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cSi;",
            "LX/0cSj;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cSk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cSk;->LLJJIJI:LX/0cSi;

    iput-object p2, p0, LX/0cSk;->LLJJIJIIJIL:LX/0cSj;

    iput-object p3, p0, LX/0cSk;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0cSk;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0cSk;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0cSk;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0cSk;

    iget-object v1, p0, LX/0cSk;->LLJJIJI:LX/0cSi;

    iget-object v2, p0, LX/0cSk;->LLJJIJIIJIL:LX/0cSj;

    iget-object v3, p0, LX/0cSk;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0cSk;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0cSk;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0cSk;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cSk;-><init>(LX/0cSi;LX/0cSj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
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

    const-string v5, "QuickCreateEffectPreloadScheduler$ManifestContext@cfa3.awaitResource$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0cSk;->LL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0cSk;->LLJJIJI:LX/0cSi;

    iget-object v0, v0, LX/0cSi;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, p1

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0cSk;->LLJJIJI:LX/0cSi;

    iget-object v0, p0, LX/0cSk;->LLJJIJIIJIL:LX/0cSj;

    iget-object v11, v0, LX/0cSj;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v7, p0, LX/0cSk;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0cSk;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0cSk;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0cSk;->LLJJJJ:Ljava/lang/String;

    iput v1, p0, LX/0cSk;->LL:I

    invoke-virtual/range {v6 .. v12}, LX/0cSi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0cSc;

    if-nez p1, :cond_5

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    iget-object v0, p1, LX/0cSc;->LIZLLL:LX/09dY;

    iput v2, p0, LX/0cSk;->LL:I

    invoke-virtual {v0, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
