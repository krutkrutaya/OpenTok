.class public final LX/1UvF;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/032S;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1UvB;


# direct methods
.method public constructor <init>(ZZLX/1Ho1;ILX/1UvB;)V
    .locals 1

    iput-boolean p1, p0, LX/1UvF;->LL:Z

    iput-boolean p2, p0, LX/1UvF;->LLJJIJI:Z

    iput-object p3, p0, LX/1UvF;->LLJJIJIIJIL:LX/032S;

    iput p4, p0, LX/1UvF;->LLJJIJIL:I

    iput-object p5, p0, LX/1UvF;->LLJJJ:LX/1UvB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/1UvF;->LL:Z

    if-eqz v0, :cond_2

    const/16 v4, 0x32

    :goto_0
    iget-boolean v0, p0, LX/1UvF;->LLJJIJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1UvF;->LLJJIJIIJIL:LX/032S;

    iget v1, p0, LX/1UvF;->LLJJIJIL:I

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    iget-object v0, p0, LX/1UvF;->LLJJJ:LX/1UvB;

    iget-object v5, v0, LX/1UvB;->LLLJ:LX/1UvI;

    int-to-long v3, v4

    iget-object v2, v5, LX/1UvI;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v5, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1UvF;->LLJJIJIIJIL:LX/032S;

    iget v0, p0, LX/1UvF;->LLJJIJIL:I

    invoke-virtual {v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, p0, LX/1UvF;->LLJJJ:LX/1UvB;

    iget-object v0, v0, LX/1UvB;->LLLJ:LX/1UvI;

    invoke-virtual {v0}, LX/1UvI;->LIZ()V

    goto :goto_1

    :cond_2
    const/16 v4, 0x12c

    goto :goto_0
.end method
