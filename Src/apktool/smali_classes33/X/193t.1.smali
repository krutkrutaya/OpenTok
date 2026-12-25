.class public final LX/193t;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.framework.topbar.save.EPSaveFlow$handleSaveAndExit$2"
    f = "EPSaveFlow.kt"
    l = {
        0x181,
        0x183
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/193q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/193q;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/193t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/193t;->LLJJIJI:LX/193q;

    iput-object p2, p0, LX/193t;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/193t;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/193t;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, LX/193t;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/193t;

    iget-object v1, p0, LX/193t;->LLJJIJI:LX/193q;

    iget-object v2, p0, LX/193t;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/193t;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/193t;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, LX/193t;->LLJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/193t;-><init>(LX/193q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLX/03z4;)V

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
    .locals 7

    const-string v6, "EPSaveFlow@a786.handleSaveAndExit$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/193t;->LL:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/193t;->LLJJIJI:LX/193q;

    iput v1, p0, LX/193t;->LL:I

    invoke-virtual {v0, p0}, LX/193q;->LJIILL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/193t;->LLJJIJI:LX/193q;

    invoke-virtual {v0}, LX/193q;->LJFF()LX/18LM;

    move-result-object v0

    invoke-static {v0}, LX/18QI;->LJIIJJI(LX/18LM;)V

    iget-object v3, p0, LX/193t;->LLJJIJI:LX/193q;

    iget-object v2, p0, LX/193t;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/193t;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/193t;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput v4, p0, LX/193t;->LL:I

    invoke-virtual {v3, v2, v1, p0, v0}, LX/193q;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
