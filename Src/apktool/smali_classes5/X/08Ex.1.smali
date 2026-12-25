.class public final synthetic LX/08Ex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

.field public final synthetic LLJJIJIL:LX/08CD;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/util/List;Lcom/bytedance/assem/arch/core/AssemSupervisor;LX/08CD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Ex;->LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iput-object p2, p0, LX/08Ex;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/08Ex;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    iput-object p4, p0, LX/08Ex;->LLJJIJIL:LX/08CD;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/08Ex;->LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-object v1, p0, LX/08Ex;->LLJJIJI:Ljava/util/List;

    iget-object v6, p0, LX/08Ex;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    iget-object v5, p0, LX/08Ex;->LLJJIJIL:LX/08CD;

    invoke-virtual {v7}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-static {v0}, LX/08Eu;->LIZ(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJII(LX/03e4;LX/055e;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_1

    iget-wide v0, v2, LX/08YI;->LLJJL:J

    invoke-virtual {v2, v3, v0, v1}, LX/08YI;->LJFF(Lcom/bytedance/assem/arch/reused/ReusedAssem;J)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
