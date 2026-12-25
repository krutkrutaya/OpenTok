.class public final LX/1HaH;
.super LX/1Haf;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/content/Context;

.field public final LJFF:LX/1b0q;

.field public LJI:Landroid/widget/FrameLayout;

.field public LJII:Landroid/widget/LinearLayout;

.field public LJIIIIZZ:LX/05hh;

.field public LJIIIZ:LX/0wy7;

.field public LJIIJ:LX/033b;

.field public LJIIJJI:LX/1HaD;

.field public final LJIIL:LX/1HZy;

.field public LJIILIIL:Z

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/01H3;)V
    .locals 2

    invoke-direct {p0}, LX/1Haf;-><init>()V

    iput-object p1, p0, LX/1HaH;->LJ:Landroid/content/Context;

    new-instance v0, LX/1b0q;

    invoke-direct {v0}, LX/1b0q;-><init>()V

    iput-object v0, p0, LX/1HaH;->LJFF:LX/1b0q;

    new-instance v0, LX/1HZy;

    invoke-direct {v0}, LX/1HZy;-><init>()V

    iput-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HaH;->LJIILJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HaH;->LJIILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HaH;->LJIILLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V
    .locals 7

    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJ()LX/0xmo;

    move-result-object v1

    sget-object v0, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-ne p2, v0, :cond_0

    if-nez v6, :cond_5

    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    invoke-static {v0, v5, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    return-void

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJFF(Z)V
    .locals 5

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v1, v0, LX/1HcH;->LIZ:LX/1Hbo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Hbo;->LIZJ:Z

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v2, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    sget-object v0, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    invoke-interface {v2, v1, p1, v0}, LX/0OXw;->LLLLIL(Ljava/lang/String;ZZ)V

    sget-object v3, LX/1HZn;->LJIIL:LX/1HZn;

    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v1, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1HZn;->LIZJ(Ljava/util/List;Z)Z

    move-result v4

    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-boolean v0, v0, LX/1HZy;->LJFF:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1HZn;->LIZ:LX/1HZk;

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJIILL()Z

    move-result v1

    invoke-virtual {p0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJJIIZ()V

    iput-boolean v2, p0, LX/1HaH;->LJIILIIL:Z

    invoke-virtual {p0}, LX/0NNs;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getSoundPageScene()I

    move-result v1

    invoke-virtual {p0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/1HZn;->LJII(IZ)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0NNs;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isInOnThisDayPreviewPage()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "on_this_day_page_recommend_favourite"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->setMusicSelectedFromV2(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJIILLIIL()V

    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJIILJJIL()V

    return-void

    :cond_3
    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-boolean v0, v1, LX/1HZy;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1HZn;->LIZ:LX/1HZk;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-boolean v0, v1, LX/1HZy;->LJFF:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v1, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJIILL()Z

    move-result v1

    invoke-virtual {p0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v1

    invoke-virtual {p0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1Hap;->LJJIII(Z)V

    :cond_7
    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJJIIZ()V

    iput-boolean v2, p0, LX/1HaH;->LJIILIIL:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_1
    new-instance v2, LX/1HaM;

    invoke-direct {v2, p0}, LX/1HaM;-><init>(LX/1HaH;)V

    const-string v1, "video_edit_page"

    const-string v0, "edit_xpage_recommend_favourite"

    invoke-static {v3, v1, v0, v4, v2}, LX/04su;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    goto/16 :goto_0

    :cond_8
    move-object v3, v4

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/1HaH;->LJIIL()V

    goto/16 :goto_0
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v1, p0, LX/1HaH;->LJII:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LX/1HaH;->LJIIIIZZ:LX/05hh;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1HaH;->LJIIIIZZ:LX/05hh;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_3
    iget-object v1, p0, LX/1HaH;->LJIIL:LX/1HZy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1HZy;->LJFF:Z

    iput-object v2, v1, LX/1HZy;->LJI:Ljava/lang/Boolean;

    sget-object v0, LX/1HZn;->LJIIL:LX/1HZn;

    sget-object v2, LX/1HZn;->LJIIL:LX/1HZn;

    new-instance v0, LX/1HZz;

    invoke-direct {v0, p0}, LX/1HZz;-><init>(LX/1HaH;)V

    iput-object v0, v2, LX/1HZn;->LIZ:LX/1HZk;

    invoke-virtual {p0}, LX/0NNs;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getSoundPageScene()I

    move-result v1

    invoke-virtual {p0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1HZn;->LJII(IZ)V

    return-void
.end method

.method public final LJIILIIL(ZZ)V
    .locals 7

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1HaH;->LJIIIIZZ:LX/05hh;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v3, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1HaH;->LJIIIZ:LX/0wy7;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->b2(LX/033o;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    if-nez p1, :cond_5

    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, LX/1HaH;->LJII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    iget-object v0, p0, LX/1HaH;->LJIIIZ:LX/0wy7;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->b2(LX/033o;I)V

    invoke-virtual {v0}, LX/033o;->LIZ()V

    return-void

    :cond_5
    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    iget-object v0, p0, LX/1HaH;->LJII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_7
    iget-object v0, p0, LX/1HaH;->LJIIIIZZ:LX/05hh;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-static {v0, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/1HaH;->LJIIIIZZ:LX/05hh;

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f0108eb

    iput v0, v6, LX/05Dm;->LIZ:I

    const v1, 0x7f0603fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    iput v5, v2, LX/0K9x;->LIZJ:I

    iput-object v6, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v1, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    const v0, 0x7f114d2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v1, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    const v0, 0x7f114d2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LX/1HaH;->LJIIIIZZ:LX/05hh;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/05hh;->setTopMargin(F)V

    return-void

    :cond_b
    iget-object v0, p0, LX/1HaH;->LJIIIIZZ:LX/05hh;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v1, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    const v0, 0x7f114f9f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v1, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    const v0, 0x7f114f9e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1HZy;LX/0nqU;Z)V
    .locals 12

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p1, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0NNs;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    new-instance v2, LX/1Hai;

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v1, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    const v0, 0x7f114d2a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LX/1Hai;-><init>(Ljava/lang/String;Z)V

    invoke-static {v4, v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LX/1HaN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    sget-object v4, LX/1HZn;->LJIIL:LX/1HZn;

    iget-object v1, p1, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    iget-object v0, p2, LX/0nqU;->LIZ:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v4, v1, v0, v2}, LX/1HZn;->LIZ(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget v0, p2, LX/0nqU;->LIZLLL:I

    iput v0, p1, LX/1HZy;->LIZJ:I

    iget-boolean v0, p2, LX/0nqU;->LJ:Z

    iput-boolean v0, p1, LX/1HZy;->LIZLLL:Z

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    iput v0, p1, LX/1HZy;->LJ:I

    iget-object v1, p0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v1, :cond_6

    if-nez p3, :cond_6

    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    iget-object v1, p0, LX/1HaH;->LJFF:LX/1b0q;

    iget-boolean v0, v1, LX/1b0q;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/1b0q;->LJI()V

    :goto_2
    iget-object v0, p0, LX/1HaH;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, LX/1b0q;->LJIIIIZZ()V

    goto :goto_2

    :cond_6
    new-instance v6, LX/1HaD;

    invoke-virtual {p0}, LX/0NNs;->LJIIJ()LX/1SgD;

    move-result-object v7

    new-instance v8, LX/1Ham;

    invoke-direct {v8, p0}, LX/1Ham;-><init>(LX/1HaH;)V

    iget-object v0, p0, LX/1HaH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    invoke-interface {v0}, LX/1HbY;->Wi()LX/19G0;

    move-result-object v9

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v10, v0, LX/1HcH;->LIZ:LX/1Hbo;

    new-instance v11, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaH;I)V

    invoke-direct/range {v6 .. v11}, LX/1HaD;-><init>(LX/1SgD;LX/1Hby;LX/19G0;LX/1Hbo;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, LX/1HaH;->LJIIJJI:LX/1HaD;

    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    iget-object v1, p0, LX/1HaH;->LJFF:LX/1b0q;

    iget-boolean v0, v1, LX/1b0q;->LIZIZ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/1b0q;->LJI()V

    :goto_3
    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/1HaH;->LJIIJ:LX/033b;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/1HaH;->LJIIJ:LX/033b;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    iget-object v0, p0, LX/1HaH;->LJIIJJI:LX/1HaD;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v6, p0, LX/1HaH;->LJFF:LX/1b0q;

    iget-object v4, p0, LX/1HaH;->LJIIJ:LX/033b;

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    iget-object v2, p0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v2, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaH;I)V

    invoke-virtual {v6, v4, v2, v1, v5}, LX/1b0q;->LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/1Hbl;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p0}, LX/0NNs;->LJIIJ()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Hab;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hab;

    if-eqz v0, :cond_a

    sget-object v2, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    iget-object v1, p0, LX/1HaH;->LJFF:LX/1b0q;

    iget-object v0, v0, LX/1Hab;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-boolean v0, v0, LX/1HZy;->LIZLLL:Z

    if-nez v0, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaH;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    iget-object v1, p0, LX/1HaH;->LJII:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_c

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_c
    iget-object v1, p0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v1, :cond_4

    new-instance v0, LX/1HZv;

    invoke-direct {v0, p0}, LX/1HZv;-><init>(LX/1HaH;)V

    invoke-virtual {v1, v0}, LX/1Hbl;->LLLI(LX/0oZj;)V

    return-void

    :cond_d
    invoke-virtual {v1}, LX/1b0q;->LJIIIIZZ()V

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v1, p2, LX/0nqU;->LIZ:Ljava/util/List;

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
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

    iget-object v0, p0, LX/1HaH;->LJIIJJI:LX/1HaD;

    return-object v0
.end method

.method public final LJZL()V
    .locals 2

    iget-object v0, p0, LX/1HaH;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/1HaH;->LJIIIZ:LX/0wy7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HaH;->LJIIIZ:LX/0wy7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/033o;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1HaH;->LJIIJ:LX/033b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final LLLIZZ()V
    .locals 1

    iget-object v0, p0, LX/1HaH;->LJIIIZ:LX/0wy7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/033o;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1HaH;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
