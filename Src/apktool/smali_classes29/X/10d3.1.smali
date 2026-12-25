.class public final LX/10d3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.ui.anim.AdjustableFooterUtilKt$scrollToMessage$2$2"
    f = "AdjustableFooterUtil.kt"
    l = {
        0x96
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

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:D


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;IDLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "ID",
            "LX/03z4<",
            "-",
            "LX/10d3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10d3;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/10d3;->LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p3, p0, LX/10d3;->LLJJIJIL:I

    iput-wide p4, p0, LX/10d3;->LLJJJ:D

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

    new-instance v0, LX/10d3;

    iget-object v1, p0, LX/10d3;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/10d3;->LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v3, p0, LX/10d3;->LLJJIJIL:I

    iget-wide v4, p0, LX/10d3;->LLJJJ:D

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/10d3;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;IDLX/03z4;)V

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
    .locals 10

    const-string v3, "AdjustableFooterUtilKt@6ea4.scrollToMessage$2$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/10d3;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/10d3;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/10d1;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/10d4;

    iget-object v5, p0, LX/10d3;->LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v6, p0, LX/10d3;->LLJJIJIL:I

    iget-object v7, p0, LX/10d3;->LLJJIJI:Landroid/content/Context;

    iget-wide v8, p0, LX/10d3;->LLJJJ:D

    invoke-direct/range {v4 .. v9}, LX/10d4;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/content/Context;D)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/10d3;->LL:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_0
    invoke-virtual {v4}, LX/10d4;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
