.class public final LX/0SnV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Smo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0SnR;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SnR;)V
    .locals 1

    iput-object p1, p0, LX/0SnV;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0SnV;->LLJJIJI:LX/0SnR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Smo;

    iget v1, p1, LX/0Smo;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0SnV;->LL:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0YMB;

    iget-object v0, p0, LX/0SnV;->LLJJIJI:LX/0SnR;

    invoke-direct {v2, v0}, LX/0YMB;-><init>(LX/0SnR;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
