.class public abstract LX/0NWd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0NWd<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0NWe;

.field public LLJJIJIIJIL:LX/06FY;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NWd;->LL:Landroid/content/Context;

    new-instance v0, LX/0NWe;

    invoke-direct {v0}, LX/0NWe;-><init>()V

    iput-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput p1, v0, LX/0NWe;->LJIILJJIL:I

    iput p2, v0, LX/0NWe;->LJIILL:I

    return-void
.end method

.method public LIZIZ()LX/06FY;
    .locals 3

    iget-object v1, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iget-object v0, v1, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    new-instance v2, LX/1VJy;

    iget-object v0, p0, LX/0NWd;->LL:Landroid/content/Context;

    invoke-direct {v2, v0, v1}, LX/1VJy;-><init>(Landroid/content/Context;LX/0NWe;)V

    :goto_0
    iput-object v2, p0, LX/0NWd;->LLJJIJIIJIL:LX/06FY;

    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;

    iget-object v1, p0, LX/0NWd;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;-><init>(Landroid/content/Context;LX/0NWe;)V

    goto :goto_0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LX/0TPH;

    invoke-direct {v1, p1}, LX/0TPH;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LJJI:LX/0NXJ;

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0NWd;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/0S3u;

    invoke-direct {v1, p1}, LX/0S3u;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LJJIFFI:LX/0S3t;

    return-void
.end method

.method public final LJI(I)V
    .locals 2

    iget-object v1, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0NWe;->LIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJII(I)V
    .locals 2

    iget-object v1, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iget-object v0, p0, LX/0NWd;->LL:Landroid/content/Context;

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0NWe;->LIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIIIZZ(II)V
    .locals 1

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput p1, v0, LX/0NWe;->LJ:I

    iput p2, v0, LX/0NWe;->LJFF:I

    return-void
.end method

.method public final LJIIIZ(Landroid/view/View$OnClickListener;Z)V
    .locals 1

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean p2, v0, LX/0NWe;->LJJ:Z

    iput-object p1, v0, LX/0NWe;->LJIL:Landroid/view/View$OnClickListener;

    return-void
.end method
