.class public final LX/17VG;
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
.field public final synthetic LL:LX/17Uy;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;


# direct methods
.method public constructor <init>(LX/17Uy;Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V
    .locals 1

    iput-object p1, p0, LX/17VG;->LL:LX/17Uy;

    iput-object p2, p0, LX/17VG;->LLJJIJI:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/17VG;->LL:LX/17Uy;

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LX/17VG;->LLJJIJI:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
