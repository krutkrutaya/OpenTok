.class public final LX/0uPR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.data.searchcontent.GroupSearchContentUpdateEngine$4"
    f = "GroupSearchContentUpdateEngine.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/util/List<",
        "+",
        "LX/0Mmu;",
        ">;",
        "LX/0uPT;",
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

.field public synthetic LLJJIJIIJIL:LX/0uPT;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0MbJ;

.field public final synthetic LLJJJJ:LX/0HYC;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0MbJ;LX/0HYC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "LX/0MbJ;",
            "LX/0HYC;",
            "LX/03z4<",
            "-",
            "LX/0uPR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uPR;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0uPR;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0uPR;->LLJJJIL:LX/0MbJ;

    iput-object p4, p0, LX/0uPR;->LLJJJJ:LX/0HYC;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p3

    check-cast p2, LX/0uPT;

    check-cast v6, LX/03z4;

    new-instance v1, LX/0uPR;

    iget-object v2, p0, LX/0uPR;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0uPR;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0uPR;->LLJJJIL:LX/0MbJ;

    iget-object v5, p0, LX/0uPR;->LLJJJJ:LX/0HYC;

    invoke-direct/range {v1 .. v6}, LX/0uPR;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0MbJ;LX/0HYC;LX/03z4;)V

    iput-object p1, v1, LX/0uPR;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v1, LX/0uPR;->LLJJIJIIJIL:LX/0uPT;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v3, "GroupSearchContentUpdateEngine@13e9.<init>$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0uPR;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uPR;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, p0, LX/0uPR;->LLJJIJIIJIL:LX/0uPT;

    sget-object v4, LX/0uPU;->LIZ:LX/0uPU;

    new-instance v6, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x415

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Ljava/util/List;I)V

    iget-object v7, p0, LX/0uPR;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0uPR;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0uPR;->LLJJJIL:LX/0MbJ;

    iget-object v10, p0, LX/0uPR;->LLJJJJ:LX/0HYC;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0uPR;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0uPR;->LL:I

    new-instance v12, LX/0uSr;

    invoke-direct {v12, v4}, LX/0uSr;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/0uIs;

    invoke-direct {v13, v4}, LX/0uIs;-><init>(Ljava/lang/Object;)V

    sget-boolean v14, LX/0uPU;->LIZIZ:Z

    invoke-virtual/range {v4 .. v15}, LX/0uPU;->LIZ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0MbJ;LX/0HYC;LX/0uPT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
