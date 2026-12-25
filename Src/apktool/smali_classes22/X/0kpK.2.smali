.class public final LX/0kpK;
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
.field public final synthetic LL:LX/0kpG;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ILX/0kpG;Z)V
    .locals 1

    iput-object p2, p0, LX/0kpK;->LL:LX/0kpG;

    iput p1, p0, LX/0kpK;->LLJJIJI:I

    iput-boolean p3, p0, LX/0kpK;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0kpK;->LL:LX/0kpG;

    iget v1, v2, LX/0kpG;->LLJLILLLLZIIL:I

    iget v0, p0, LX/0kpK;->LLJJIJI:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v3, LX/0kpJ;

    iget-object v2, p0, LX/0kpK;->LL:LX/0kpG;

    iget-boolean v1, p0, LX/0kpK;->LLJJIJIIJIL:Z

    iget v0, p0, LX/0kpK;->LLJJIJI:I

    invoke-direct {v3, v0, v2, v1}, LX/0kpJ;-><init>(ILX/0kpG;Z)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0kpK;->LL:LX/0kpG;

    invoke-virtual {v0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, LY/ARunnableS69S0100000_20_I1;

    iget-object v1, p0, LX/0kpK;->LL:LX/0kpG;

    const/16 v0, 0x79

    invoke-direct {v2, v1, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0kpK;->LL:LX/0kpG;

    iget v0, v1, LX/0kpG;->LLJLIL:I

    iput v0, v1, LX/0kpG;->LLJLILLLLZIIL:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
