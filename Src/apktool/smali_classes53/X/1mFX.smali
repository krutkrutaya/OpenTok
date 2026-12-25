.class public final LX/1mFX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1mFY;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1mFY;)V
    .locals 0

    iput-object p1, p0, LX/1mFX;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1mFX;->LLJJIJI:LX/1mFY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1mFD;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1mFX;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1mFX;->LLJJIJI:LX/1mFY;

    new-instance v2, LX/1mEM;

    invoke-direct {v2, v0, p1}, LX/1mEM;-><init>(LX/1mFY;LX/1mFD;)V

    const-wide/16 v0, 0x190

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
