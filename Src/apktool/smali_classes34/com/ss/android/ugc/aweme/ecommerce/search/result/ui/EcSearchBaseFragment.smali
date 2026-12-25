.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;
.super Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/SearchVisibilityDetectFragmentNew;
.source "SourceFile"

# interfaces
.implements LX/0Ek4;


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public LLJJL:LX/0Flu;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:I

.field public final LLJZ:Z

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/SearchVisibilityDetectFragmentNew;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJLIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJLLIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJZIJLIL:Z

    return-void
.end method


# virtual methods
.method public final LY()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public MY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJZ:Z

    return v0
.end method

.method public final NY()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJLLL:I

    return v0
.end method

.method public final QY(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJJL:LX/0Flu;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Flu;->LIZ()LX/0GZE;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Cc6;->TOP:LX/0Cc6;

    invoke-interface {v1, v0}, LX/0GZE;->LIZIZ(LX/0Cc6;)I

    move-result v0

    if-ne p1, v0, :cond_1

    const-string v2, "general"

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0Cc6;->VIDEO:LX/0Cc6;

    invoke-interface {v1, v0}, LX/0GZE;->LIZIZ(LX/0Cc6;)I

    move-result v0

    if-ne p1, v0, :cond_2

    const-string v2, "video"

    return-object v2

    :cond_2
    sget-object v0, LX/0Cc6;->USER:LX/0Cc6;

    invoke-interface {v1, v0}, LX/0GZE;->LIZIZ(LX/0Cc6;)I

    move-result v0

    if-ne p1, v0, :cond_3

    const-string v2, "user"

    return-object v2

    :cond_3
    sget-object v0, LX/0Cc6;->SOUND:LX/0Cc6;

    invoke-interface {v1, v0}, LX/0GZE;->LIZIZ(LX/0Cc6;)I

    move-result v0

    if-ne p1, v0, :cond_4

    const-string v2, "music"

    return-object v2

    :cond_4
    sget-object v0, LX/0Cc6;->HASHTAG:LX/0Cc6;

    invoke-interface {v1, v0}, LX/0GZE;->LIZIZ(LX/0Cc6;)I

    move-result v0

    if-ne p1, v0, :cond_5

    const-string v2, "challenge"

    return-object v2

    :cond_5
    sget-object v0, LX/0Cc6;->LIVE:LX/0Cc6;

    invoke-interface {v1, v0}, LX/0GZE;->LIZIZ(LX/0Cc6;)I

    move-result v0

    if-ne p1, v0, :cond_6

    const-string v2, "live"

    return-object v2

    :cond_6
    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-interface {v1, v0}, LX/0GZE;->LIZIZ(LX/0Cc6;)I

    move-result v0

    if-ne p1, v0, :cond_7

    const-string v2, "shop"

    return-object v2

    :cond_7
    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-interface {v1, v0}, LX/0GZE;->LIZIZ(LX/0Cc6;)I

    move-result v0

    if-ne p1, v0, :cond_8

    const-string v2, "store"

    return-object v2

    :cond_8
    sget-object v0, LX/0Cc6;->PLACE:LX/0Cc6;

    invoke-interface {v1, v0}, LX/0GZE;->LIZIZ(LX/0Cc6;)I

    move-result v0

    if-ne p1, v0, :cond_9

    const-string v2, "place"

    return-object v2

    :cond_9
    sget-object v0, LX/0Cc6;->PHOTO:LX/0Cc6;

    invoke-interface {v1, v0}, LX/0GZE;->LIZIZ(LX/0Cc6;)I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string v2, "photos"

    return-object v2
.end method

.method public final RY(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final SY(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJLILLLLZIIL:I

    return-void
.end method

.method public final VY(I)V
    .locals 2

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJLLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    invoke-virtual {v0, p1}, LX/0DG2;->setTabIndex(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->QY(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DG2;->setSearchPosition(Ljava/lang/String;)V

    return-void
.end method

.method public XY(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final bZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fet;

    invoke-interface {v0}, LX/0Fet;->getKeyword()LX/0GQC;

    move-result-object v0

    iget-object v0, v0, LX/0GQC;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public dZ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    invoke-virtual {v0, p1}, LX/0DG2;->setFragmentVisible(Z)V

    invoke-static {p0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    new-instance v0, LX/0GnS;

    invoke-direct {v0, p1}, LX/0GnS;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    return-void
.end method

.method public final gZ(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    invoke-virtual {v0, p1}, LX/0DG2;->setEnterMethod(Ljava/lang/String;)V

    invoke-static {p0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    new-instance v0, LX/0GnL;

    invoke-direct {v0, p1}, LX/0GnL;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object v4, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0AVw;->getMutableData()LX/0DOJ;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    iget-object v0, v2, LX/0DOJ;->globalData:LX/0DHM;

    invoke-virtual {v2, v1, v0}, LX/0DOJ;->copy(LX/0DG2;LX/0DHM;)LX/0DOJ;

    move-result-object v1

    iget-object v0, v3, LX/0AVw;->LL:LX/0CPg;

    invoke-virtual {v3, v0, v1}, LX/0AVw;->copy(LX/0CPg;LX/0DOJ;)LX/0AVw;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0AWM;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0AVw;)V

    invoke-static {p0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    new-instance v2, LX/0Gmb;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJLLL:I

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->QY(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Gmb;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    return-void
.end method
