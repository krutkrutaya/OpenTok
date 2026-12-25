.class public final LX/17V8;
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
            "+",
            "LX/0ME9;",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;


# direct methods
.method public constructor <init>(LX/0Phl;Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Phl<",
            "+",
            "LX/0ME9;",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;",
            "Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17V8;->LL:LX/0Phl;

    iput-object p2, p0, LX/17V8;->LLJJIJI:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/17V8;->LL:LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v3

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LX/17V8;->LLJJIJI:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    const/16 v0, 0x8a

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
