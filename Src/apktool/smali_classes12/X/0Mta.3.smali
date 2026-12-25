.class public final LX/0Mta;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "LX/07QX;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0K8r;


# direct methods
.method public constructor <init>(LX/0K8r;)V
    .locals 1

    iput-object p1, p0, LX/0Mta;->LL:LX/0K8r;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v3, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/07QX;

    if-eqz v3, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "itemDeleteEvent isComputing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mta;->LL:LX/0K8r;

    iget-object v0, v0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxTopVH"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mta;->LL:LX/0K8r;

    iget-object v0, v0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Mta;->LL:LX/0K8r;

    iget-object v1, v2, LX/0K8r;->LLLII:LX/0L9J;

    new-instance v0, LX/0Ugo;

    invoke-direct {v0, v2, v3}, LX/0Ugo;-><init>(LX/0K8r;LX/07QX;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Mta;->LL:LX/0K8r;

    iget-object v0, v0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v3}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    goto :goto_0
.end method
