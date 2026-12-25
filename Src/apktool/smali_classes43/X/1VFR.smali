.class public final LX/1VFR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;)V
    .locals 1

    iput-object p1, p0, LX/1VFR;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1VFR;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v3, p0, LX/1VFR;->LL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1VFR;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelImRootAssem;I)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
