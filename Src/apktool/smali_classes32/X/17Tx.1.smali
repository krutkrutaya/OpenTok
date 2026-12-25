.class public final LX/17Tx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/17Cd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0Phm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phm<",
            "TMODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Phm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0Phm<",
            "TMODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Tx;->LL:Landroid/view/View;

    iput-object p2, p0, LX/17Tx;->LLJJIJI:LX/0Phm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v8, v0

    new-instance v3, LX/17Cd;

    iget-object v0, p0, LX/17Tx;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "30s"

    iget-object v1, p0, LX/17Tx;->LL:Landroid/view/View;

    const v0, 0x7f061ecc

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v7

    const/4 v9, 0x0

    const/16 v13, 0x3c0

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v3 .. v13}, LX/17Cd;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;IIIIZII)V

    iget-object v2, p0, LX/17Tx;->LLJJIJI:LX/0Phm;

    invoke-virtual {v2}, LX/0Phm;->u6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    iput v1, v0, LX/17CV;->LIZLLL:I

    :cond_0
    iget-object v0, v2, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    iget v0, v2, LX/0Phm;->LLJJJJJIL:I

    iput v0, v1, LX/17CV;->LIZJ:I

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
