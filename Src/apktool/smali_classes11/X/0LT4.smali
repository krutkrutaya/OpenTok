.class public final LX/0LT4;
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
.field public final synthetic LL:LX/0LT1;


# direct methods
.method public constructor <init>(LX/0LT1;)V
    .locals 1

    iput-object p1, p0, LX/0LT4;->LL:LX/0LT1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v0, "skylight_collapse_anim"

    invoke-static {v0}, LX/0Ly1;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0LT4;->LL:LX/0LT1;

    iget-object v1, v0, LX/0LT1;->LJIILL:LX/0M9k;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v1, LX/0M9k;

    iget-object v0, p0, LX/0LT4;->LL:LX/0LT1;

    invoke-direct {v1, v0}, LX/0M9k;-><init>(LX/0LT1;)V

    iput-object v1, v0, LX/0LT1;->LJIILL:LX/0M9k;

    iget-object v0, v0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
