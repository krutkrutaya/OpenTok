.class public final LX/0OGF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiq;


# instance fields
.field public final synthetic LIZ:Landroid/view/ViewGroup;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/api/component/anole/full/AnoleFullAboveInteractionContentComponent;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/api/component/anole/full/AnoleFullAboveInteractionContentComponent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OGF;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0OGF;->LIZIZ:Lcom/ss/android/ugc/aweme/api/component/anole/full/AnoleFullAboveInteractionContentComponent;

    iput-object p3, p0, LX/0OGF;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 5

    iget-object v0, p0, LX/0OGF;->LIZIZ:Lcom/ss/android/ugc/aweme/api/component/anole/full/AnoleFullAboveInteractionContentComponent;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/api/component/anole/full/AnoleFullAboveInteractionContentComponent;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_3

    new-instance v3, LX/07Yr;

    iget-object v0, p0, LX/0OGF;->LIZIZ:Lcom/ss/android/ugc/aweme/api/component/anole/full/AnoleFullAboveInteractionContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "homepage_hot"

    :cond_2
    const-string v1, "FUNCTION_FROM_DEFAULT"

    const-string v0, "fullscreen_lynx_card_be_removed"

    invoke-direct {v3, v2, v1, v0, v4}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_3
    return-void
.end method

.method public final LJJIJIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJL(Z)V
    .locals 3

    const v2, 0x7f0a070c

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0OGF;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0OGF;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0OGF;->LIZ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0OGF;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0OGF;->LIZ:Landroid/view/ViewGroup;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    iget-object v1, p0, LX/0OGF;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V
    .locals 2

    iget-object v0, p0, LX/0OGF;->LIZIZ:Lcom/ss/android/ugc/aweme/api/component/anole/full/AnoleFullAboveInteractionContentComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/anole/full/AnoleFullAboveInteractionContentComponent;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/component/CommerceInteractionAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OGF;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/api/component/CommerceInteractionAbility;->DK(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V

    :cond_0
    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
