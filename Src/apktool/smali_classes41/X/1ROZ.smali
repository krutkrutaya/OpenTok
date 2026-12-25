.class public final synthetic LX/1ROZ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1ROU;

    const-string v4, "initViewPager"

    const-string v5, "initViewPager()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1ROU;

    iget-object v3, v1, LX/1ROU;->LLJJL:LX/1ROq;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xf1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROU;I)V

    iput-object v2, v3, LX/1ROq;->LJ:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    iget-object v0, v1, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RPA;->LJFF()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1RLo;->LJIIIIZZ(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v6, v1, LX/1ROU;->LLJLIL:LX/1RQm;

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    iget-object v7, v1, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v1, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v2}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v3

    sget-object v2, LX/1Aw2;->MIXED_CREATIVE_SUB_SINGLE_CARD:LX/1Aw2;

    const/4 v8, 0x0

    if-ne v3, v2, :cond_3

    iget-object v3, v1, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_5

    iget-object v2, v1, LX/1ROU;->LLJJJJ:LX/1BHK;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1BHK;->LJIILIIL()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v8

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/1Aw6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_4
    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    new-instance v2, LX/08Sh;

    invoke-direct {v2, v3}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_5
    :goto_3
    sget-object v9, LX/0RYB;->CAROUSEL_IMAGE:LX/0RYB;

    new-instance v11, LX/1RP9;

    invoke-direct {v11, v1}, LX/1RP9;-><init>(LX/1ROU;)V

    new-instance v10, LX/1ROt;

    invoke-direct {v10, v1}, LX/1ROt;-><init>(LX/1ROU;)V

    const/16 v12, 0x20

    invoke-static/range {v6 .. v12}, LX/1RQm;->LJJIL(LX/1RQm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;LX/0RYB;LX/1ROt;LX/1RQp;I)V

    :cond_6
    iget-object v3, v1, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    if-eqz v3, :cond_7

    iget-object v2, v1, LX/1ROU;->LLJLIL:LX/1RQm;

    invoke-virtual {v3, v2}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v3, v0}, LX/1RQ0;->setSupportSlide(Z)V

    new-instance v4, LX/1RQ2;

    const-wide/16 v5, 0x320

    iget-wide v7, v1, LX/1ROU;->LLLFZ:J

    iget-object v2, v1, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/09De;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v9

    new-instance v10, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v2, 0xf2

    invoke-direct {v10, v1, v2}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROU;I)V

    iget-object v11, v1, LX/1ROU;->LLLI:Ljava/lang/Long;

    invoke-direct/range {v4 .. v11}, LX/1RQ2;-><init>(JJILkotlin/jvm/functions/Function1;Ljava/lang/Long;)V

    invoke-virtual {v3, v4}, LX/1RQ0;->LJJJJIZL(LX/1RQ2;)V

    :cond_7
    iget-object v2, v1, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v2}, LX/1RPA;->LJFF()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v1, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
