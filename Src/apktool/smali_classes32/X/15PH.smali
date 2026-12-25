.class public final LX/15PH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.ui.framework.BaseLeaf$addSubLeaf$1$1$1"
    f = "BaseLeaf.kt"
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
.field public final synthetic LL:LX/15PI;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:LX/0P2X;


# direct methods
.method public constructor <init>(LX/15PI;Landroid/content/Context;Landroid/view/ViewGroup;LX/0P2X;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15PI;",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "LX/0P2X;",
            "LX/03z4<",
            "-",
            "LX/15PH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15PH;->LL:LX/15PI;

    iput-object p2, p0, LX/15PH;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/15PH;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/15PH;->LLJJIJIL:LX/0P2X;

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

    new-instance v0, LX/15PH;

    iget-object v1, p0, LX/15PH;->LL:LX/15PI;

    iget-object v2, p0, LX/15PH;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/15PH;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/15PH;->LLJJIJIL:LX/0P2X;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/15PH;-><init>(LX/15PI;Landroid/content/Context;Landroid/view/ViewGroup;LX/0P2X;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/15PH;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "BaseLeaf@4cfe.addSubLeaf$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/15PH;->LL:LX/15PI;

    iget-object v2, p0, LX/15PH;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/15PH;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0P2X;->LJJJIL(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)Lkotlin/Pair;

    move-result-object v3

    iget-object v1, p0, LX/15PH;->LL:LX/15PI;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    iput-object v0, v1, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    :cond_0
    iget-object v1, p0, LX/15PH;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/15PH;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/15PH;->LL:LX/15PI;

    iget-object v0, v0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/15PH;->LL:LX/15PI;

    iget-object v1, p0, LX/15PH;->LLJJIJIL:LX/0P2X;

    iget-object v0, v1, LX/0P2X;->LLJJJ:LX/0Suz;

    iput-object v0, v2, LX/0P2X;->LLJJJ:LX/0Suz;

    iput-object v1, v2, LX/15PI;->LLJJJJJIL:LX/0P2X;

    iget-object v0, v1, LX/0P2X;->LLJJIJIIJIL:LX/0T0V;

    iput-object v0, v2, LX/15PI;->LLJJJJ:LX/0T0V;

    iget-object v0, v1, LX/0P2X;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/15PH;->LL:LX/15PI;

    invoke-virtual {v0}, LX/0P2X;->LJJIIZI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
