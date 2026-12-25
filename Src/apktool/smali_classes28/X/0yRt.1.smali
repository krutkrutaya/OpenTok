.class public final LX/0yRt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemv.TemplateItemAdapter$onBindViewHolder$4$1$1"
    f = "TemplateItemAdapter.kt"
    l = {}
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
.field public final synthetic LL:LX/0yRq;

.field public final synthetic LLJJIJI:LX/0yP4;

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LX/0yRq;LX/0yP4;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yRq;",
            "LX/0yP4;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/0yRt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yRt;->LL:LX/0yRq;

    iput-object p2, p0, LX/0yRt;->LLJJIJI:LX/0yP4;

    iput-object p3, p0, LX/0yRt;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p4, p0, LX/0yRt;->LLJJIJIL:I

    iput-object p5, p0, LX/0yRt;->LLJJJ:Landroid/graphics/Bitmap;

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

    new-instance v0, LX/0yRt;

    iget-object v1, p0, LX/0yRt;->LL:LX/0yRq;

    iget-object v2, p0, LX/0yRt;->LLJJIJI:LX/0yP4;

    iget-object v3, p0, LX/0yRt;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v4, p0, LX/0yRt;->LLJJIJIL:I

    iget-object v5, p0, LX/0yRt;->LLJJJ:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0yRt;-><init>(LX/0yRq;LX/0yP4;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/graphics/Bitmap;LX/03z4;)V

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

    const-string v1, "TemplateItemAdapter@7302.onBindViewHolder$4$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yRt;->LL:LX/0yRq;

    iget-object v2, v0, LX/0yRq;->LLJJJIL:LX/0yS0;

    iget-object v3, p0, LX/0yRt;->LLJJIJI:LX/0yP4;

    iget-object v0, p0, LX/0yRt;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, LX/0ySC;

    iget-object v4, v0, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget v5, p0, LX/0yRt;->LLJJIJIL:I

    invoke-virtual {v0}, LX/0ySC;->l6()F

    move-result v6

    iget-object v7, p0, LX/0yRt;->LLJJJ:Landroid/graphics/Bitmap;

    invoke-interface/range {v2 .. v7}, LX/0yS0;->LIZJ(LX/0yP4;Lcom/bytedance/lighten/loader/SmartImageView;IFLandroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
