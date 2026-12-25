.class public final LX/1Hay;
.super LX/1Haf;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/content/Context;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/01H3;)V
    .locals 2

    invoke-direct {p0}, LX/1Haf;-><init>()V

    iput-object p1, p0, LX/1Hay;->LJ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hay;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hay;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hay;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hay;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V
    .locals 3

    invoke-virtual {p0}, LX/1Hay;->LJIIL()LX/1Hb1;

    move-result-object v2

    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJ()LX/0xmo;

    move-result-object v1

    sget-object v0, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, LX/1Hb1;->LLJJJJLIIL:LX/1HbE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1}, LX/1HbE;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF(Z)V
    .locals 6

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LIZ:LX/1Hbo;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1Hbo;->LIZJ:Z

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v3, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    sget-object v0, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    invoke-interface {v3, v1, p1, v0}, LX/0OXw;->LLLLIL(Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, LX/1Hay;->LJIIL()LX/1Hb1;

    move-result-object v5

    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJIIIIZZ()Z

    move-result v4

    iget-object v0, v5, LX/1Hb1;->LLJJJJLIIL:LX/1HbE;

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1HbE;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v5, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    iget-boolean v0, v0, LX/1HZy;->LJFF:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/1HZn;->LJIIL:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LIZ:LX/1HZk;

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, LX/1Hb1;->LIZJ()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hap;->LJJIIZ()V

    :cond_0
    invoke-virtual {v5, v3}, LX/1Hb1;->LJ(Z)V

    :cond_1
    iget-object v0, v5, LX/1Hb1;->LLJJJJLIIL:LX/1HbE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HbE;->LIZIZ()V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0NNs;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isInOnThisDayPreviewPage()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "on_this_day_page_recommend_favourite"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->setMusicSelectedFromV2(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJIILLIIL()V

    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJIILJJIL()V

    return-void

    :cond_4
    invoke-virtual {v5}, LX/1Hb1;->LIZJ()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Hap;->LJJIIZ()V

    :cond_5
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_2
    new-instance v2, LX/1Haz;

    invoke-direct {v2, v5}, LX/1Haz;-><init>(LX/1Hb1;)V

    const-string v1, "video_edit_page"

    const-string v0, "edit_xpage_recommend_favourite"

    invoke-static {v3, v1, v0, v4, v2}, LX/04su;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_2

    :cond_7
    sget-object v1, LX/1HZn;->LJIIL:LX/1HZn;

    new-instance v0, LX/1Hb0;

    invoke-direct {v0, v5}, LX/1Hb0;-><init>(LX/1Hb1;)V

    iput-object v0, v1, LX/1HZn;->LIZ:LX/1HZk;

    iget-object v0, v5, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    iput-object v4, v0, LX/1HZy;->LJI:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, LX/1Hb1;->LJ(Z)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJI()V
    .locals 4

    invoke-virtual {p0}, LX/1Hay;->LJIIL()LX/1Hb1;

    move-result-object v3

    iget-boolean v0, v3, LX/1Hb1;->LLJLLIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1Hb1;->LLJLLIL:Z

    iget-object v2, v3, LX/1Hb1;->LLL:LX/0ykD;

    sget-object v1, LX/1Hb1;->LLLI:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xTs;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0xTs;->OS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    iget-object v0, v3, LX/1Hb1;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    invoke-interface {v2}, LX/0xTs;->xk2()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    iget-object v0, v3, LX/1Hb1;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    :cond_0
    invoke-virtual {v3}, LX/1Hb1;->LIZJ()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Hap;->LL:LX/025S;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1Hb1;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    :cond_1
    return-void
.end method

.method public final LJIIL()LX/1Hb1;
    .locals 1

    iget-object v0, p0, LX/1Hay;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hb1;

    return-object v0
.end method

.method public final LJJLIIIJJI()LX/00I3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00I3<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Hay;->LJIIL()LX/1Hb1;

    move-result-object v0

    iget-object v0, v0, LX/1Hb1;->LLJJJJLIIL:LX/1HbE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HbE;->LJI()LX/1Hbl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1Hay;->LJIIL()LX/1Hb1;

    move-result-object v0

    iget-object v0, v0, LX/1Hb1;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
