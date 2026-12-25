.class public final LX/1DMK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FW3;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0JPJ;


# direct methods
.method public constructor <init>(LX/1DML;LX/0JPJ;)V
    .locals 0

    iput-object p1, p0, LX/1DMK;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1DMK;->LLJJIJI:LX/0JPJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJL(LX/0BMC;)Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/1DMK;->LLJJIJI:LX/0JPJ;

    new-instance v0, LX/1DMM;

    invoke-direct {v0, p1}, LX/1DMM;-><init>(LX/0BMC;)V

    invoke-interface {v1, v0}, LX/0JPJ;->LJLIIL(LX/05lT;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJI()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1DMK;->LLJJIJI:LX/0JPJ;

    invoke-interface {v0}, LX/0JPJ;->LJLIL()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLL(Landroid/content/Context;LX/0BIR;)V
    .locals 2

    iget-object v1, p0, LX/1DMK;->LLJJIJI:LX/0JPJ;

    instance-of v0, v1, LX/0JPK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JPK;

    iget-object v0, v1, LX/0JPK;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1DMK;->LLJJIJI:LX/0JPJ;

    check-cast v0, LX/0JPK;

    invoke-virtual {v0, p2}, LX/0JPK;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_1
    iget-object v0, p0, LX/1DMK;->LLJJIJI:LX/0JPJ;

    invoke-interface {v0, p1}, LX/0JPJ;->LJI(Landroid/content/Context;)V

    iget-object v1, p0, LX/1DMK;->LLJJIJI:LX/0JPJ;

    instance-of v0, v1, LX/0JPK;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JPK;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0JPK;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public final LJLLJ()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1DMK;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
