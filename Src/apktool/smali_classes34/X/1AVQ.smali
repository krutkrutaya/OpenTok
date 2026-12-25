.class public final LX/1AVQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0544;


# instance fields
.field public LL:LX/04eB;

.field public LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/056o;->TAKO:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1AVQ;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1AVQ;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1AVQ;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Chu;->LIZ:LX/0Chu;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Chu;->LIZ(Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1AVQ;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Chu;->LIZ:LX/0Chu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Chu;->LIZ(Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1AVQ;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final enabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AVQ;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final k2(Z)V
    .locals 0

    return-void
.end method

.method public final l2(Landroid/view/View;)V
    .locals 44

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1AVQ;->LL:LX/04eB;

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v1, v3, LX/1AVQ;->LL:LX/04eB;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/04eB;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    :goto_1
    if-eqz v0, :cond_1

    sget-object v5, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v5, v0}, LX/04H4;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v4, v1

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    invoke-interface {v1}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v4}, LX/04H4;->LJZ(JLjava/lang/String;)V

    :cond_1
    :goto_2
    const-string v33, "click_icon"

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v2, v3, LX/1AVQ;->LL:LX/04eB;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "homepage_hot"

    :cond_3
    invoke-virtual {v1, v2}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    const-string v11, "icon"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    :goto_3
    const/16 v32, 0x0

    new-instance v23, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_4
    const/16 v28, 0xc

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    invoke-direct/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v31, 0x7f7fff8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    invoke-static/range {v9 .. v31}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v2, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;

    if-eqz v5, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v30

    :goto_5
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->s1()LX/05CT;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v3}, LX/05C8;->LJJJJI(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_4
    sget-object v37, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "is_feed"

    const-string v2, "1"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    move-object/from16 v34, v13

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v4

    move-object/from16 v41, v32

    move-object/from16 v42, v10

    move-object/from16 v43, v32

    move-object/from16 v29, v5

    move-object/from16 v31, v0

    invoke-interface/range {v29 .. v43}, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v1}, LX/04H4;->LJFF()LX/0c3j;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0c3j;->LIZ(Z)V

    invoke-static {}, LX/1AVP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v30, v13

    goto :goto_5

    :cond_7
    const/4 v2, 0x1

    goto :goto_6

    :cond_8
    move-object/from16 v24, v13

    move-object/from16 v25, v13

    goto/16 :goto_4

    :cond_9
    move-object v12, v13

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v5, v0}, LX/04H4;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "setVideoPlayTime index = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, -0x1

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_d

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v2, v1, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0Amk;->LIZ(LX/04Lu;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_d

    const-class v1, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    invoke-static {v2, v1, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v1

    :goto_7
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v4, v1

    :cond_b
    if-eqz v8, :cond_c

    invoke-static {v8}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_c

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v2, v1, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0Amk;->LIZ(LX/04Lu;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_c

    const-class v1, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    invoke-static {v2, v1, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v6

    :cond_c
    invoke-virtual {v5, v6, v4}, LX/04H4;->LJJLIL(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    const/4 v1, -0x1

    goto :goto_7

    :cond_e
    move-object v8, v13

    goto/16 :goto_1

    :cond_f
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public final m2(LX/04eB;)V
    .locals 2

    iput-object p1, p0, LX/1AVQ;->LL:LX/04eB;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AVQ;I)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n2(Lcom/ss/android/ugc/aweme/main/MainFragment;LX/04eB;)V
    .locals 0

    iput-object p2, p0, LX/1AVQ;->LL:LX/04eB;

    return-void
.end method

.method public final o2(LX/074x;I)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final p2()V
    .locals 0

    return-void
.end method

.method public final q2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r2()V
    .locals 0

    return-void
.end method

.method public final s2(Landroid/content/Context;)Landroid/view/View;
    .locals 9

    iget-object v0, p0, LX/1AVQ;->LL:LX/04eB;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v3, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getInflatedTakoIcon(LX/02LM;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->LIZLLL(Z)V

    :cond_0
    :goto_1
    iput-object v1, p0, LX/1AVQ;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final t2(I)V
    .locals 0

    return-void
.end method

.method public final u2()V
    .locals 0

    return-void
.end method

.method public final v2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w2(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/1AVQ;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/1IOm;->LIZ(Landroid/widget/ImageView;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final x2()V
    .locals 0

    return-void
.end method
