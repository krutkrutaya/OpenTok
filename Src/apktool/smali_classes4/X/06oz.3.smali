.class public final synthetic LX/06oz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06oz;->LL:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, LX/06oz;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/06oz;->LL:Landroidx/fragment/app/Fragment;

    iget-boolean v1, p0, LX/06oz;->LLJJIJI:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    :cond_0
    invoke-static {v0, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v0

    return-object v0
.end method
