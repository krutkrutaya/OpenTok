.class public final LX/0uy2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lcx;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0Lcx;II)V
    .locals 1

    iput-object p1, p0, LX/0uy2;->LL:LX/0Lcx;

    iput p2, p0, LX/0uy2;->LLJJIJI:I

    iput p3, p0, LX/0uy2;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0uy2;->LL:LX/0Lcx;

    invoke-virtual {v0}, LX/0Lcx;->LJ()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;

    move-result-object v4

    iget v6, p0, LX/0uy2;->LLJJIJI:I

    iget v0, p0, LX/0uy2;->LLJJIJIIJIL:I

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;->LLJJJ:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;->LLJJIJIL:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;->LLJJIJIL:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;->LLJJIJIL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS34S0102000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS34S0102000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;III)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;->LLJJIJIL:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;->LLJJIJIL:Ljava/util/Set;

    new-instance v0, LX/0uy3;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0uy3;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;ZII)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
