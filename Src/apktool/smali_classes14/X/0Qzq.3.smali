.class public final LX/0Qzq;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendRootAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendRootAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Qzq;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendRootAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0Qzq;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendRootAssem;

    new-instance v0, LX/0Qzr;

    invoke-direct {v0}, LX/0Qzr;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Qzq;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendRootAssem;

    new-instance v0, LX/0R00;

    invoke-direct {v0}, LX/0R00;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Qzq;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendRootAssem;

    new-instance v0, LX/0R03;

    invoke-direct {v0}, LX/0R03;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
