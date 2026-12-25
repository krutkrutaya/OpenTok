.class public final synthetic LX/0896;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/05Em;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/core/Assembler;LX/05Em;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0896;->LL:LX/05Em;

    iput-object p1, p0, LX/0896;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0896;->LL:LX/05Em;

    iget-object v2, p0, LX/0896;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/assem/arch/extensions/assemble/AssembleComponentAssembleExtKt$componentAssembleInit$sp$1$2$1;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/assem/arch/extensions/assemble/AssembleComponentAssembleExtKt$componentAssembleInit$sp$1$2$1;-><init>(Lcom/bytedance/assem/arch/core/Assembler;LX/05Em;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
