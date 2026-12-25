.class public abstract Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/fcpanchor/access/FeedMultiAnchorAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        ">",
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "TRECEIVER;>;",
        "Lcom/ss/android/ugc/aweme/fcpanchor/access/FeedMultiAnchorAbility;"
    }
.end annotation


# instance fields
.field public LLJLILLLLZIIL:LX/0EFG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final B02()V
    .locals 1

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EFG;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final CB0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0, p1}, LX/09X5;->LJIIZILJ(Z)V

    :cond_0
    return-void
.end method

.method public final Cn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->Cn()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Ft(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->commodityCard:LX/085I;

    iget-object v0, v0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0, v1}, LX/0Dec;->setCommodityCard(LX/085I;)V

    :cond_0
    return-void
.end method

.method public final Lr()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->Lr()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Np1()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->getStayTimeBizExtraMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v2}, LX/0EFG;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->getStayTimeBizExtraMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v2, LX/0EFG;->LIZJ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->getStayTimeBizExtraMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v2}, LX/0EFG;->LJI()LX/0Dec;

    move-result-object v0

    invoke-interface {v0}, LX/0Dec;->getStayTimeBizExtraMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public Th0()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->Ft(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/0Dod;

    invoke-direct {v1, p0}, LX/0Dod;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;)V

    const-string v0, "event_component_clickable"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Dog;

    invoke-direct {v1, p0}, LX/0Dog;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;)V

    const-string v0, "event_component_hint_text"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public fp0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0EFG;->LJIIL:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/0EFG;->LJIIJJI:LX/0FQF;

    iget-object v0, v2, LX/0EFG;->LJIILIIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;->LIZ()V

    :cond_0
    iput-object v1, v2, LX/0EFG;->LJIILIIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;

    invoke-virtual {v2}, LX/0EFG;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->onDestroy()V

    iget-object v0, v2, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->onDestroy()V

    iget-object v0, v2, LX/0EFG;->LIZJ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->onDestroy()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0EFG;->LIZLLL:LX/0EFP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0EFP;->unBind()V

    :cond_3
    iget-object v0, v2, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0EEx;->unBind()V

    :cond_4
    iget-object v0, v2, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->onDestroy()V

    iget-object v0, v2, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->onDestroy()V

    iget-object v0, v2, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0EEx;->onDestroy()V

    :cond_5
    sget-object v0, LX/0EFm;->LEGACY:LX/0EFm;

    iput-object v0, v2, LX/0EFG;->LJIIIZ:LX/0EFm;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0EFG;->LJIIJ:Z

    invoke-virtual {v2}, LX/0EFG;->LJII()V

    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public unBind()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EFG;->LJIIJJI:LX/0FQF;

    iget-object v0, v1, LX/0EFG;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0Jkg;

    invoke-direct {v0, v1}, LX/0Jkg;-><init>(LX/0EFG;)V

    invoke-virtual {v1}, LX/0EFG;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0EFG;->LIZJ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->unBind()V

    iget-object v0, v1, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->unBind()V

    iget-object v0, v1, LX/0EFG;->LIZJ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v1, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v1, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LJJJLL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0EFG;->LIZLLL:LX/0EFP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0EFP;->unBind()V

    :cond_3
    iget-object v0, v1, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0EEx;->unBind()V

    :cond_4
    iget-object v0, v1, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->unBind()V

    sget-object v0, LX/0EFm;->LEGACY:LX/0EFm;

    iput-object v0, v1, LX/0EFG;->LJIIIZ:LX/0EFm;

    invoke-virtual {v1}, LX/0EFG;->LJII()V

    iget-object v0, v1, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LJJJLL()V

    return-void
.end method

.method public w3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public x4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EFG;->LJIIJJI:LX/0FQF;

    invoke-virtual {v1}, LX/0EFG;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0EFG;->LIZLLL:LX/0EFP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EFP;->unBind()V

    :cond_2
    iget-object v0, v1, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0EEx;->unBind()V

    :cond_3
    sget-object v0, LX/0EFm;->LEGACY:LX/0EFm;

    iput-object v0, v1, LX/0EFG;->LJIIIZ:LX/0EFm;

    invoke-virtual {v1}, LX/0EFG;->LJII()V

    iget-object v0, v1, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LJIIIZ()V

    return-void
.end method
