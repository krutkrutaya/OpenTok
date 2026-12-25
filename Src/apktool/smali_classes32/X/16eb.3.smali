.class public final LX/16eb;
.super LX/0NLN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NLN<",
        "LX/16fJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0353;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLN;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0904

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/16eb;->LL:LX/0353;

    const v0, 0x7f0a66f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16eb;->LLJJIJI:LX/030i;

    const v0, 0x7f0a8047

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16eb;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a1b07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/16eb;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static j6(Landroidx/constraintlayout/widget/ConstraintLayout;LX/030i;LX/030i;)V
    .locals 4

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, p0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    const/4 v2, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0, v1}, LX/00DY;->LJJIIJZLJL(FI)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00DY;->LJJIIJ(III)V

    :goto_0
    invoke-virtual {v3, p0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/00DY;->LJJIIJZLJL(FI)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v2, v0}, LX/00DY;->LJJIIJ(III)V

    goto :goto_0
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 3

    check-cast p1, LX/16fB;

    iget-object v2, p1, LX/16fB;->LL:LX/03cw;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/16ea;

    invoke-direct {v0, p0}, LX/16ea;-><init>(LX/16eb;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;->hW(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
