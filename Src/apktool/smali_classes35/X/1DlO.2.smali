.class public final LX/1DlO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DlP;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0NNV;


# direct methods
.method public constructor <init>(LX/1DlP;ZLX/0NNV;)V
    .locals 1

    iput-object p1, p0, LX/1DlO;->LL:LX/1DlP;

    iput-boolean p2, p0, LX/1DlO;->LLJJIJI:Z

    iput-object p3, p0, LX/1DlO;->LLJJIJIIJIL:LX/0NNV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v5, p0, LX/1DlO;->LL:LX/1DlP;

    iget-boolean v3, p0, LX/1DlO;->LLJJIJI:Z

    iget-object v0, v5, LX/1DlP;->LJ:LX/1DlI;

    iget-object v4, v0, LX/1DlI;->LJI:LX/1DlR;

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_pending"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "load_start"

    invoke-static {v4, v0, v9, v2, v1}, LX/1DlR;->LIZIZ(LX/1DlR;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    :cond_0
    iget-boolean v0, v5, LX/1DlP;->LJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1DlP;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1DlP;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1DlP;->LJI:Z

    iget-object v0, v5, LX/1DlP;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, v5, LX/1DlP;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0NNR;

    invoke-direct {v0, v5, v3}, LX/0NNR;-><init>(LX/1DlP;Z)V

    invoke-virtual {v5, v1, v0}, LX/1DlP;->LJFF(Landroid/content/Context;LX/0NNQ;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1DlO;->LLJJIJIIJIL:LX/0NNV;

    iget-object v2, v0, LX/0NNV;->LIZJ:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v9

    :cond_2
    const-string v6, "load_fail"

    const/4 v7, 0x0

    const-string v8, "repeat invoke"

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, LX/1DlP;->LJI(LX/1DlP;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)V

    return-object v9
.end method
