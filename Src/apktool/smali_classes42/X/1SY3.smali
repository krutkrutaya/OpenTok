.class public final LX/1SY3;
.super LX/08Vd;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CTG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1SY8;)V
    .locals 0

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/1SY3;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1SY3;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1SY3;->LL:Landroid/app/Activity;

    instance-of v0, v2, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2, v1, v0}, LX/0CWQ;->LIZ(Landroid/content/Context;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;)LX/06oi;

    :cond_0
    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    iget-object v0, p0, LX/1SY3;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1SY7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/1SY2;

    invoke-direct {v2}, LX/1SY2;-><init>()V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
