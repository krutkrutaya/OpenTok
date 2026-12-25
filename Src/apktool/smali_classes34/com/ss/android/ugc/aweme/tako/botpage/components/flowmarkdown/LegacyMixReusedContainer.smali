.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;
.super Lcom/bytedance/ext_power_list/AssemReusedContainer;
.source "SourceFile"

# interfaces
.implements LX/06Hs;
.implements LX/03dv;
.implements LX/1B3r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemReusedContainer<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;",
        "LX/06kr;",
        ">;",
        "LX/06Hs<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;",
        "LX/06kr;",
        ">;",
        "LX/03dv;",
        "LX/1B3r;"
    }
.end annotation


# instance fields
.field public final LLJLIL:LX/02LM;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLL:Landroid/view/View;

.field public final LLJLLIL:LX/03cw;

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLJZ:Z


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/03cw;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/View;",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;)V"
        }
    .end annotation

    new-instance v0, LX/1B3s;

    invoke-direct {v0}, LX/1B3s;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;-><init>(LX/0839;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJLIL:LX/02LM;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJLL:Landroid/view/View;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJLLIL:LX/03cw;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJIL(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->Z01(Landroid/view/View;LX/05Em;)V

    return-void
.end method

.method public final LJJJJJ(LX/06kr;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    return-void
.end method

.method public final LJLI(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJZ:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_1
    return-void
.end method

.method public final LJLJJLL()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->S82()V

    return-void
.end method

.method public final LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJLIL:LX/02LM;

    return-object v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJLL:Landroid/view/View;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    if-ne p2, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJZ:Z

    :cond_1
    return-void
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;->LLJLLIL:LX/03cw;

    return-object v0
.end method
