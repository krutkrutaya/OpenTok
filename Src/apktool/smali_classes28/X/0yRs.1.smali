.class public final LX/0yRs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemv.TemplateItemAdapter$onBindViewHolder$4$1"
    f = "TemplateItemAdapter.kt"
    l = {
        0xd3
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

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJIJIIJIL:LX/0yRq;

.field public final synthetic LLJJIJIL:LX/0yP4;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0yRq;LX/0yP4;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "LX/0yRq;",
            "LX/0yP4;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0yRs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yRs;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, LX/0yRs;->LLJJIJIIJIL:LX/0yRq;

    iput-object p3, p0, LX/0yRs;->LLJJIJIL:LX/0yP4;

    iput p4, p0, LX/0yRs;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0yRs;

    iget-object v1, p0, LX/0yRs;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, p0, LX/0yRs;->LLJJIJIIJIL:LX/0yRq;

    iget-object v3, p0, LX/0yRs;->LLJJIJIL:LX/0yP4;

    iget v4, p0, LX/0yRs;->LLJJJ:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0yRs;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0yRq;LX/0yP4;ILX/03z4;)V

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
    .locals 14

    const-string v6, "TemplateItemAdapter@7302.onBindViewHolder$4$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0yRs;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0yRs;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v5, LX/0ySC;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0ySC;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_2

    const-class v0, LX/0yM7;

    invoke-virtual {v1, v12, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yM7;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yM7;->w43()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0ySC;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0, v2}, LX/0ySG;->LJIILIIL(Landroid/widget/FrameLayout;Lkotlin/Pair;)Landroid/graphics/Bitmap;

    move-result-object v12

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0yRt;

    iget-object v8, p0, LX/0yRs;->LLJJIJIIJIL:LX/0yRq;

    iget-object v9, p0, LX/0yRs;->LLJJIJIL:LX/0yP4;

    iget-object v10, p0, LX/0yRs;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v11, p0, LX/0yRs;->LLJJJ:I

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/0yRt;-><init>(LX/0yRq;LX/0yP4;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/graphics/Bitmap;LX/03z4;)V

    iput v4, p0, LX/0yRs;->LL:I

    invoke-static {p0, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
