.class public final LX/1RIc;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/1RHj;

.field public final LLLIILIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/SearchAdShopInfoHeaderModel;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;

.field public LLLJIL:Z

.field public final LLLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;LX/1RHj;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    iput-object p5, p0, LX/1RIc;->LLLIIL:LX/1RHj;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x150

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RIc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIc;->LLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x151

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RIc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIc;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x152

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RIc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIc;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x156

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RIc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIc;->LLLILZLLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x154

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RIc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIc;->LLLIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x155

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RIc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIc;->LLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x153

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RIc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIc;->LLLJL:LX/02zH;

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/SearchAdShopInfoHeaderModel;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/SearchAdShopInfoHeaderModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/SearchAdShopInfoHeaderModel;

    iput-object v1, p0, LX/1RIc;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/SearchAdShopInfoHeaderModel;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()LX/08pl;
    .locals 1

    iget-object v0, p0, LX/1RIc;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08pl;

    return-object v0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-super {v4, v1, v0}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    iget-object v2, v4, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, v4, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0d013f

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0F3b;->LLL:Landroid/view/View;

    iget-object v0, v4, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v5, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const/16 v1, 0x8

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v4, LX/1RIc;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/03LC;->LJIJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/1RIc;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    :goto_2
    iget-object v0, v4, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v5, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_10

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v15

    :goto_3
    invoke-virtual {v4}, LX/1RIc;->LJJIII()LX/08pl;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v7

    :goto_4
    iget-object v6, v4, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v5, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v10, v5

    if-eqz v15, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    const/16 v5, 0x65

    invoke-static {v5}, LX/06Z8;->LIZ(I)[I

    move-result-object v9

    const-string v12, ""

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v11, v10

    invoke-virtual/range {v7 .. v14}, LX/07cC;->LJIIJJI(Lcom/ss/android/ugc/aweme/base/model/UrlModel;[IIILjava/lang/String;ZLX/05wg;)V

    :cond_2
    iget-object v5, v4, LX/1RIc;->LLLJL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Get;

    if-eqz v14, :cond_3

    const-class v16, LX/1RIc;

    const/16 v17, 0x0

    iget-object v5, v4, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v6, v5, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v5, v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_e

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_5
    move-object/from16 v19, v17

    move-object/from16 v18, v6

    invoke-virtual/range {v14 .. v19}, LX/0Get;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Class;LX/03C7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v5, v4, LX/1RIc;->LLLJL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Get;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, LX/0Get;->LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    iput-boolean v0, v4, LX/1RIc;->LLLJIL:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/1RIc;->LJJIII()LX/08pl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v6}, LX/08pl;->LJFF(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v4, LX/1RIc;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08pU;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->V(LX/08pU;I)V

    :cond_5
    :goto_7
    iget-object v5, v4, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v5, :cond_7

    const v0, 0x7f0a4771

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0338;

    if-eqz v5, :cond_7

    iget-boolean v0, v4, LX/1RIc;->LLLJIL:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceUnifySetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v3}, LX/00fM;->f(LX/0338;I)V

    new-instance v1, LY/ARunnableS64S0100000_15_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v5, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LX/1RIc;->LJJIII()LX/08pl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, LX/08pl;->LIZLLL(Z)V

    :cond_6
    iget-object v0, v4, LX/1RIc;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08pU;

    if-eqz v5, :cond_7

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/08pU;->setStrokeWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/08pU;->setInnerStrokeWidth(I)V

    :cond_7
    :goto_8
    new-instance v11, LX/1G5e;

    invoke-direct {v11}, LX/1G5e;-><init>()V

    iget-object v0, v4, LX/1RIc;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v0, v4, LX/1RIc;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/SearchAdShopInfoHeaderModel;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/SearchAdShopInfoHeaderModel;->tagList:Ljava/util/List;

    :goto_9
    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    new-instance v9, LX/1RId;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v9, v0}, LX/1RId;-><init>(I)V

    if-eqz v1, :cond_1b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/ShopTagInfo;

    new-instance v5, LX/1G5f;

    iget v1, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/ShopTagInfo;->type:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/ShopTagInfo;->text:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, LX/1G5f;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    move-object v1, v2

    goto :goto_9

    :cond_9
    invoke-static {v5, v1}, LX/00fM;->f(LX/0338;I)V

    invoke-virtual {v4}, LX/1RIc;->LJJIII()LX/08pl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/08pl;->LIZLLL(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, LX/1RIc;->LJJIII()LX/08pl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2, v3}, LX/08pl;->LJFF(Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, v4, LX/1RIc;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08pU;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->V(LX/08pU;I)V

    :cond_c
    invoke-virtual {v4}, LX/1RIc;->LJJIII()LX/08pl;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_d
    move-object v0, v2

    goto/16 :goto_6

    :cond_e
    move-object v6, v2

    goto/16 :goto_5

    :cond_f
    move-object v7, v2

    goto/16 :goto_4

    :cond_10
    move-object v0, v2

    :cond_11
    move-object v15, v2

    goto/16 :goto_3

    :cond_12
    iget-object v0, v4, LX/1RIc;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    move-object v5, v2

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1G5f;

    iget-object v0, v11, LX/1G5e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1G5g;

    invoke-interface {v0, v7}, LX/1G5g;->LIZIZ(LX/1G5f;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_c
    check-cast v1, LX/1G5g;

    if-eqz v1, :cond_16

    invoke-interface {v1, v10, v7}, LX/1G5g;->LIZ(Landroid/view/ViewGroup;LX/1G5f;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_16

    iget-boolean v0, v9, LX/1RId;->LIZIZ:Z

    if-eqz v0, :cond_19

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v12, v9, LX/1RId;->LIZ:I

    if-eqz v1, :cond_19

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v7, v1, v2, v0, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v0, "\u00b7"

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v7, v5}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x3d

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_19
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v6, v9, LX/1RId;->LIZIZ:Z

    goto/16 :goto_b

    :cond_1a
    move-object v1, v2

    goto :goto_c

    :cond_1b
    iget-object v2, v4, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v2, :cond_1c

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v4, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1c
    iget-object v1, v4, LX/1RIc;->LLLIIL:LX/1RHj;

    if-eqz v1, :cond_1d

    iget-object v0, v4, LX/0F3b;->LLL:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1RHj;->LJII(Landroid/view/View;)V

    :cond_1d
    return-void

    :cond_1e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
