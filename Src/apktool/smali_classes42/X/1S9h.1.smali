.class public final LX/1S9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;)V
    .locals 1

    iput-object p1, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1S9h;->LL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1S9h;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 9

    sget-object v0, LX/1J0X;->LIZ:LX/1J0X;

    sget-boolean v0, LX/1J0X;->LIZIZ:Z

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iput p1, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLL:I

    if-ne p1, v4, :cond_b

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    if-eqz p1, :cond_6

    if-eq p1, v2, :cond_5

    if-eqz v5, :cond_0

    :goto_1
    invoke-interface {v5, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->onPageScrollStateChanged(I)V

    :cond_0
    if-nez p1, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/1S9h;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/1S9h;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    sget-object v6, LX/1S9i;->LIZIZ:LX/1S9i;

    new-array v5, v2, [Lkotlin/Pair;

    invoke-virtual {v7}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLIL:Z

    if-eqz v0, :cond_4

    const-string v2, "profile_list"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "scroll_initiated_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/1S9i;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLIL:Z

    :cond_3
    return-void

    :cond_4
    const-string v2, "scroll"

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->bo()V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJLJLJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJZ:LX/04Lu;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04Lu;->onScrollEnd()V

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJZIJLIL:LX/04Lu;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04Lu;->onScrollEnd()V

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLL:LX/04Lu;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/04Lu;->onScrollEnd()V

    :cond_9
    iput-object v6, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJZ:LX/04Lu;

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJZIJLIL:LX/04Lu;

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLL:LX/04Lu;

    iput v3, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLLIL:I

    :cond_a
    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->My()V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 8

    sget-boolean v0, LX/1J0X;->LIZIZ:Z

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJLJLJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLILL()I

    move-result v6

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLLIL:I

    if-nez v0, :cond_a

    int-to-float v1, p1

    add-float/2addr v1, p2

    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->Z2()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->LJIJI()V

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04Lu;->LJIJI()V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->F()LX/04Lu;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJZ:LX/04Lu;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LJLJL()LX/04Lu;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJZIJLIL:LX/04Lu;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->Z2()LX/04Lu;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLL:LX/04Lu;

    :cond_2
    :goto_1
    iput p3, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLLIL:I

    iput p1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLLL:I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJZ:LX/04Lu;

    if-eqz v1, :cond_3

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLL:I

    invoke-interface {v1, p2, p1, p3, v0}, LX/04Lu;->Z6(FIII)V

    :cond_3
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJZIJLIL:LX/04Lu;

    if-eqz v1, :cond_4

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLL:I

    invoke-interface {v1, p2, p1, p3, v0}, LX/04Lu;->Z6(FIII)V

    :cond_4
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLL:LX/04Lu;

    if-eqz v1, :cond_5

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLL:I

    invoke-interface {v1, p2, p1, p3, v0}, LX/04Lu;->Z6(FIII)V

    :cond_5
    iget-object v5, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLL:I

    if-ne v0, v3, :cond_6

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLILL()I

    move-result v1

    if-ne p1, v1, :cond_8

    cmpl-float v0, p2, v7

    if-lez v0, :cond_8

    invoke-interface {v2, p1, v3}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->kh(IZ)V

    :cond_6
    :goto_2
    iget-boolean v0, p0, LX/1S9h;->LL:Z

    if-eqz v0, :cond_7

    cmpg-float v0, p2, v7

    if-nez v0, :cond_7

    if-nez p3, :cond_7

    invoke-virtual {p0, p1}, LX/1S9h;->onPageSelected(I)V

    :cond_7
    return-void

    :cond_8
    if-ge p1, v1, :cond_6

    invoke-static {}, LX/082I;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, p1, v4}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->kh(IZ)V

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->F()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->LJIJI()V

    goto :goto_0

    :cond_a
    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLLL:I

    if-eq v0, p1, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->F()LX/04Lu;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJZ:LX/04Lu;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LJLJL()LX/04Lu;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJZIJLIL:LX/04Lu;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->Z2()LX/04Lu;

    move-result-object v2

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLL:LX/04Lu;

    int-to-float v1, p1

    add-float/2addr v1, p2

    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/04Lu;->LJIJI()V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJZ:LX/04Lu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04Lu;->LJIJI()V

    goto/16 :goto_1
.end method

.method public final onPageSelected(I)V
    .locals 14

    sget-boolean v13, LX/1J0X;->LIZIZ:Z

    const/4 v4, 0x0

    if-eqz v13, :cond_0

    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJLILLLLZIIL:Z

    :cond_0
    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    iget-boolean v0, p0, LX/1S9h;->LL:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v7, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iget v0, v7, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJJIL:I

    if-le p1, v0, :cond_11

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_1
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    :goto_2
    if-eqz v1, :cond_e

    const-string v3, "landscape_screen_slide_next"

    :goto_3
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const-string v9, "1"

    :goto_4
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_5
    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v0, "from_group_id"

    invoke-virtual {v2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_b

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "from_author_id"

    invoke-virtual {v2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "from_request_id"

    invoke-virtual {v2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v10, LX/05qe;->LIZ:LX/05qX;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v10, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_log_pb"

    invoke-virtual {v2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "to_group_id"

    invoke-virtual {v2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v11, :cond_7

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "to_author_id"

    invoke-virtual {v2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "to_request_id"

    invoke-virtual {v2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v10, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_log_pb"

    invoke-virtual {v2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v9, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v1, v0, LX/07Ei;->LIZJ:LX/05AF;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v1, v5, v0, v6}, LX/089Z;->LJ(LX/063X;LX/05AF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Z)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJJIL:I

    if-eq p1, v0, :cond_1

    iput-boolean v6, p0, LX/1S9h;->LLJJIJIIJIL:Z

    :cond_1
    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_d
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iput p1, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJJIL:I

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_12

    iput p1, p0, LX/1S9h;->LLJJIJI:I

    iput-boolean v4, p0, LX/1S9h;->LL:Z

    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedDataLoadLogicAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedDataLoadLogicAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedDataLoadLogicAbility;->Az2(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_e

    :cond_4
    const/4 v1, 0x0

    goto :goto_d

    :cond_5
    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    const/4 v1, 0x0

    goto :goto_b

    :cond_7
    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_d
    const-string v9, "2"

    goto/16 :goto_4

    :cond_e
    const-string v3, "landscape_screen_slide_previous"

    goto/16 :goto_3

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_12
    const/4 v5, 0x0

    if-eqz v13, :cond_13

    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/1S9h;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_13
    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJJJLIIL:LX/04Lu;

    if-eqz v1, :cond_15

    iget v0, p0, LX/1S9h;->LLJJIJI:I

    if-gt p1, v0, :cond_14

    const/4 v6, 0x0

    :cond_14
    invoke-interface {v1, v6}, LX/04Lu;->Xp(Z)V

    :cond_15
    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LJLJL()LX/04Lu;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v3, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v2, :cond_16

    new-instance v1, LY/ARunnableS39S0101000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS39S0101000_40_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_16
    :goto_10
    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    if-eqz v6, :cond_18

    iget-object v3, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    new-instance v2, LX/06lC;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v5

    :cond_17
    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/05AF;->getPageType()I

    move-result v0

    :goto_11
    invoke-direct {v2, v0, v1, v6, v5}, LX/06lC;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_18
    sget-boolean v0, LX/1J0X;->LIZIZ:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/1S9h;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_19
    const/4 v0, 0x0

    goto :goto_11

    :cond_1a
    iget-object v1, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LJLJL()LX/04Lu;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJJJLIIL:LX/04Lu;

    iget-object v0, p0, LX/1S9h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJJJLIIL:LX/04Lu;

    if-eqz v0, :cond_16

    invoke-interface {v0, p1}, LX/04Lu;->LJIIIZ(I)V

    goto :goto_10

    :cond_1b
    iput-boolean v4, p0, LX/1S9h;->LL:Z

    iput p1, p0, LX/1S9h;->LLJJIJI:I

    return-void
.end method
