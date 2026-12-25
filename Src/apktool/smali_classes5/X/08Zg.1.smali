.class public final synthetic LX/08Zg;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/08Z8;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/08Z8;

    const-string v4, "onProxyBound"

    const-string v5, "onProxyBound(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-object v1, p0, LX/08Xt;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08Z8;

    iget-boolean v0, v1, LX/08Z8;->LLJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onVMSubscribeForReusedReceiver()V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateCellScopeVMStoreMapping$assem_release()V

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toReusedAssemAbility()LX/04rQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/04rQ;->L7(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
