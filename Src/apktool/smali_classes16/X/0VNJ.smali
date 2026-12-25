.class public final synthetic LX/0VNJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/08CD;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/AssemSupervisor;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/08CD;Lcom/bytedance/assem/arch/core/AssemSupervisor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VNJ;->LL:LX/08CD;

    iput-object p2, p0, LX/0VNJ;->LLJJIJI:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    iput-boolean p3, p0, LX/0VNJ;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0VNJ;->LL:LX/08CD;

    iget-boolean v1, p0, LX/0VNJ;->LLJJIJIIJIL:Z

    check-cast p1, LX/03e4;

    instance-of v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, LX/08CD;->LJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/03e4;->active:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
