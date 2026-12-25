.class public final LX/07nt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;)V
    .locals 0

    iput-object p1, p0, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v10, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/04gP;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v2, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/04gP;

    if-eqz v0, :cond_13

    check-cast v2, LX/04gP;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/04gP;->ri()Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_13

    move/from16 v2, p1

    invoke-virtual {v0, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    iget-object v0, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isReferralFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_12

    iget-object v0, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getReferralFakeAwemeType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BQd;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v4, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v13, v4, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v4

    invoke-static {v4}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/082v;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, -0x1

    const-string/jumbo v4, "show"

    invoke-static {v5, v13, v4}, LX/06Bm;->LJIILLIIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    new-instance v4, LX/0Ddw;

    invoke-direct {v4, v7, v0, v13}, LX/0Ddw;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    invoke-static {}, LX/06ov;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v0, :cond_11

    invoke-static {v13}, LX/06Bm;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    sget-object v6, LX/07de;->LIZ:LX/07dk;

    invoke-static {v13}, LX/06Bm;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardSource()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    invoke-static {v4, v5}, LX/06Bm;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/06Bm;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/08vq;

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/08vq;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LX/07dk;->LIZLLL(LX/082X;)V

    :cond_1
    invoke-static {}, LX/062A;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v13}, LX/0FFi;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "card_show"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getFixedSpecialCardFunnelInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;->requestIndex:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getFixedSpecialCardFunnelInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;

    move-result-object v4

    if-eqz v4, :cond_e

    iget v4, v4, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;->pullType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x320

    move-object v13, v10

    invoke-static/range {v5 .. v14}, LX/0994;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_2
    iget-object v4, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v7, v4, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v4

    invoke-static {v4}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v4, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/07dR;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v0, :cond_3

    invoke-static {v7}, LX/06Bm;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v6, v4}, LX/08JU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iput-boolean v2, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LL:J

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v5

    iget-object v0, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_7
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-virtual {v5, v0, v4}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, LX/06Bm;->LIZ:J

    iget-object v0, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/082v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    sput-boolean v3, LX/06Bm;->LIZIZ:Z

    new-instance v0, LX/1UJa;

    invoke-direct {v0, v4, v5}, LX/1UJa;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    :cond_6
    sget-object v4, LX/07dR;->LIZ:LX/07dR;

    iget-object v0, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "homepage_hot"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, LX/07a3;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/07dR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    invoke-static {}, LX/069u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    if-lez v0, :cond_c

    :goto_8
    sget-object v0, LX/06Bh;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v2

    :cond_8
    iget-object v0, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/05oN;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0781;->LIZIZ(ILjava/lang/Integer;)LX/077p;

    move-result-object v2

    iget-object v0, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-static {v2, v10}, LX/06Bh;->LJIJJ(LX/077p;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    move-object v0, v10

    goto :goto_9

    :cond_c
    iget-object v0, v1, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardImplType()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_a

    goto :goto_8

    :cond_d
    move-object v4, v10

    goto/16 :goto_7

    :cond_e
    move-object v9, v10

    goto/16 :goto_6

    :cond_f
    move-object v8, v10

    goto/16 :goto_5

    :cond_10
    move-object v4, v10

    goto/16 :goto_4

    :cond_11
    move-object v15, v0

    goto/16 :goto_3

    :cond_12
    move-object v0, v10

    goto/16 :goto_2

    :cond_13
    move-object v0, v10

    goto/16 :goto_1

    :cond_14
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 4

    iget-object v0, p0, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v2

    iget-object v0, p0, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->Ts()V

    :cond_0
    iget-object v1, p0, LX/07nt;->LL:Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, v1, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
