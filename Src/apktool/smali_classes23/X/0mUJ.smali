.class public final synthetic LX/0mUJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/057e;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/AssemSupervisor;


# direct methods
.method public synthetic constructor <init>(LX/057e;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mUJ;->LL:LX/057e;

    iput-object p2, p0, LX/0mUJ;->LLJJIJI:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0mUJ;->LL:LX/057e;

    iget-object v0, p0, LX/0mUJ;->LLJJIJI:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    check-cast p1, LX/03e4;

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJJJJIL:LX/04oB;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, LX/057e;->LIZLLL(LX/03e4;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
