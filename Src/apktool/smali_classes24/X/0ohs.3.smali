.class public final LX/0ohs;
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
.field public final synthetic LL:LX/0Oam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oam<",
            "TAPI_COMPONENT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Oam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oam<",
            "TAPI_COMPONENT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ohs;->LL:LX/0Oam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0ohs;->LL:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ohs;->LL:LX/0Oam;

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0ohs;->LL:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->A7()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ohs;->LL:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->d8()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ohs;->LL:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->k7()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v3

    iget-object v2, p0, LX/0ohs;->LL:LX/0Oam;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method
