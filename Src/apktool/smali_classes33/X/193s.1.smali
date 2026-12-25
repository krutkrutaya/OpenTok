.class public final LX/193s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.framework.topbar.save.EPSaveFlow$handleSave$2"
    f = "EPSaveFlow.kt"
    l = {
        0x165,
        0x167,
        0x169,
        0x16d,
        0x16f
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

.field public final synthetic LLJJIJI:LX/193q;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/18r8;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/193q;Lkotlin/jvm/functions/Function0;ZLX/18r8;ZLkotlin/jvm/functions/Function2;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/193q;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/18r8;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "LX/03z4<",
            "-",
            "LX/193s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/193s;->LLJJIJI:LX/193q;

    iput-object p2, p0, LX/193s;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/193s;->LLJJIJIL:Z

    iput-object p4, p0, LX/193s;->LLJJJ:LX/18r8;

    iput-boolean p5, p0, LX/193s;->LLJJJIL:Z

    iput-object p6, p0, LX/193s;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, LX/193s;->LLJJJJJIL:Z

    iput-boolean p8, p0, LX/193s;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/193s;

    iget-object v1, p0, LX/193s;->LLJJIJI:LX/193q;

    iget-object v2, p0, LX/193s;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, LX/193s;->LLJJIJIL:Z

    iget-object v4, p0, LX/193s;->LLJJJ:LX/18r8;

    iget-boolean v5, p0, LX/193s;->LLJJJIL:Z

    iget-object v6, p0, LX/193s;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, p0, LX/193s;->LLJJJJJIL:Z

    iget-boolean v8, p0, LX/193s;->LLJJJJLIIL:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/193s;-><init>(LX/193q;Lkotlin/jvm/functions/Function0;ZLX/18r8;ZLkotlin/jvm/functions/Function2;ZZLX/03z4;)V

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
    .locals 8

    const-string v7, "EPSaveFlow@a786.handleSave$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/193s;->LL:I

    const/4 v5, 0x5

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_5

    if-eq v0, v6, :cond_7

    if-eq v0, v3, :cond_b

    if-eq v0, v5, :cond_b

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/193s;->LLJJIJI:LX/193q;

    iput v2, p0, LX/193s;->LL:I

    invoke-virtual {v0, p0}, LX/193q;->LJIILL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/193s;->LLJJIJI:LX/193q;

    invoke-virtual {v0}, LX/193q;->LJFF()LX/18LM;

    move-result-object v0

    invoke-static {v0}, LX/18QI;->LJIIJJI(LX/18LM;)V

    iget-object v0, p0, LX/193s;->LLJJIJI:LX/193q;

    iput v1, p0, LX/193s;->LL:I

    invoke-virtual {v0}, LX/193q;->LIZLLL()LX/18vC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/18vC;->iV1(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_0
    if-ne v1, v4, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/193s;->LLJJIJI:LX/193q;

    invoke-virtual {v0}, LX/193q;->LIZLLL()LX/18vC;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18vC;->dB1()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/193s;->LLJJIJI:LX/193q;

    iget-object v0, p0, LX/193s;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v6, p0, LX/193s;->LL:I

    invoke-virtual {v1, p0, v0, v2}, LX/193q;->LJIILJJIL(LX/03z4;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-boolean v0, p0, LX/193s;->LLJJIJIL:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/193s;->LLJJJ:LX/18r8;

    iget-object v0, p0, LX/193s;->LLJJIJI:LX/193q;

    invoke-virtual {v0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/18tL;->LIZ(LX/18r8;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/193s;->LLJJIJI:LX/193q;

    iget-object v1, p0, LX/193s;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/193s;->LLJJJIL:Z

    iput v3, p0, LX/193s;->LL:I

    invoke-virtual {v2, p0, v1, v0}, LX/193q;->LJIILJJIL(LX/03z4;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    iget-object v3, p0, LX/193s;->LLJJIJI:LX/193q;

    iget-object v2, p0, LX/193s;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, p0, LX/193s;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/193s;->LLJJJJLIIL:Z

    iput v5, p0, LX/193s;->LL:I

    invoke-virtual {v3, v1, v0, v2, p0}, LX/193q;->LJIIJ(ZZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
