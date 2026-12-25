.class public final LX/0LLO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/widget/Widget;

.field public final synthetic LLJJIJI:LX/039i;

.field public final synthetic LLJJIJIIJIL:LX/039i;


# direct methods
.method public constructor <init>(Lcom/bytedance/widget/Widget;LX/039i;LX/039i;)V
    .locals 1

    iput-object p1, p0, LX/0LLO;->LL:Lcom/bytedance/widget/Widget;

    iput-object p2, p0, LX/0LLO;->LLJJIJI:LX/039i;

    iput-object p3, p0, LX/0LLO;->LLJJIJIIJIL:LX/039i;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0LLO;->LL:Lcom/bytedance/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/widget/Widget;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0LLO;->LLJJIJIIJIL:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/fragment/app/Fragment;

    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_0

    :try_start_0
    sget-object v0, LX/0LLl;->LIZ:LX/0LLm;

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    iget-object v0, p0, LX/0LLO;->LLJJIJI:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch LX/16X1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    sget-object v0, LX/0LLl;->LIZ:LX/0LLm;

    invoke-static {v1, v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    iget-object v0, p0, LX/0LLO;->LLJJIJI:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v4, LX/02LM;

    sget-object v0, LX/0LLl;->LIZ:LX/0LLm;

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    iget-object v0, p0, LX/0LLO;->LLJJIJI:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
