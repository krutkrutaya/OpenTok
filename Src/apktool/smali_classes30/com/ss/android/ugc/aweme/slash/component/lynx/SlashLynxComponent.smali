.class public final Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashLynxComponent;
.super Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent<",
        "Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashLynxModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ux0()V
    .locals 4

    invoke-static {p0}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/10zN;

    invoke-static {p0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/10zN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_1
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1e8f

    return v0
.end method

.method public final ct()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashLynxComponent;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_0
    return-object v0
.end method

.method public final gt()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashLynxComponent;->LLJLL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->jr2()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashLynxComponent;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a4d9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashLynxComponent;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a79c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashLynxComponent;->LLJLL:Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashLynxComponent;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashLynxComponent;->gt()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
