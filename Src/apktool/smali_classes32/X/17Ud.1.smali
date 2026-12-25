.class public final LX/17Ud;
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
.field public final synthetic LL:LX/0Phl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phl<",
            "TTEXT_MODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0Phl;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Phl<",
            "TTEXT_MODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Ud;->LL:LX/0Phl;

    iput-boolean p2, p0, LX/17Ud;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/17Ud;->LL:LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17Uy;->setMeasureListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/17Ud;->LL:LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v4

    new-instance v3, LY/ARunnableS29S0110000_30_I1;

    iget-object v2, p0, LX/17Ud;->LL:LX/0Phl;

    iget-boolean v1, p0, LX/17Ud;->LLJJIJI:Z

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS29S0110000_30_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
