.class public final Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/login/ILoginFollowAbility;
.implements LX/0574;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/07OI;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/07OI;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->LL:LX/02zH;

    new-instance v0, LX/07OJ;

    invoke-direct {v0, p0}, LX/07OJ;-><init>(Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/07OL;

    invoke-direct {v0, p0}, LX/07OL;-><init>(Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/07ON;

    invoke-direct {v0}, LX/07ON;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string v0, "login_follow"

    return-object v0
.end method

.method public final Lh()V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final Ts()I
    .locals 2

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ACW;->LJ(LX/04Lu;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->isEnterGraphicDetail:I

    :cond_1
    return v1
.end method

.method public final Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZILX/06gM;Z)V
    .locals 28

    const-string/jumbo v24, "source_video_id"

    const-string v22, "is_text_mode"

    const-string v23, "is_enter_graphic_detail"

    const-string v2, "1"

    const-string v25, ""

    move-object/from16 v1, p1

    move-object/from16 v27, p0

    if-eqz p3, :cond_1

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0JMx;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object/from16 v4, v25

    :cond_0
    const/4 v5, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0JMx;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0JMx;->LJ:Ljava/lang/String;

    invoke-static {v3}, LX/0Eu6;->LIZ(LX/0JMx;)V

    :cond_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v6, v0, LX/07Ei;->LIZJ:LX/05AF;

    const/4 v3, 0x1

    move-object/from16 v5, p5

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/06gM;->LJIIJJI:Z

    if-ne v0, v3, :cond_2

    const/4 v10, 0x1

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v4, "author_id"

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "group_id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "enter_from"

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZ:LX/0ADL;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ADL;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ADL;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v4, "impr_type"

    invoke-static {v1}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "compilation_id"

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMixId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v7, "request_id"

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->E7()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "enter_type"

    const-string v0, "normal_way"

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "is_landscape_screen"

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "homepage_hot"

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v4, "previous_page"

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZJ(LX/07Ei;)I

    move-result v0

    invoke-static {v0, v1}, LX/08H1;->LJIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "aweme_type"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "text_post_content"

    invoke-static {v1}, LX/08H1;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, LX/08MU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v4, "is_photo"

    invoke-static {v1}, LX/08H1;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "is_ad"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_7
    move-object v0, v3

    goto :goto_4

    :goto_5
    move-object v0, v2

    goto :goto_6

    :cond_8
    const-string v0, "0"

    :goto_6
    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/05AF;->getVideoCollectionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v4, "collection_name"

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/05AF;->getVideoCollectionName()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "collection_id"

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    sget-object v0, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v0, v1, v9}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v1, v3}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string v4, "is_original_login"

    if-eqz p6, :cond_c

    goto :goto_9

    :cond_a
    move-object v0, v3

    goto :goto_8

    :cond_b
    move-object v0, v3

    goto :goto_7

    :goto_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v10, :cond_d

    const-string v4, "enter_method"

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/06gM;->LJIIJ:Ljava/lang/String;

    :goto_b
    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0, v9, v6}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->Ts()I

    move-result v4

    move-object/from16 v0, v23

    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_c

    :cond_e
    move-object v0, v3

    goto :goto_b
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_f
    :goto_c
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "follow"

    move-object/from16 v7, p2

    invoke-static {v8, v4, v7, v0, v9}, LX/047M;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v21, "follow_button"

    if-eqz p3, :cond_57

    if-eqz v10, :cond_54

    if-eqz v5, :cond_53

    iget-object v13, v5, LX/06gM;->LJIIJ:Ljava/lang/String;

    :goto_d
    iget-object v0, v5, LX/06gM;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v4, "card_button"

    iget-object v0, v5, LX/06gM;->LJIIJ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v4, "expand_card"

    iget-object v0, v5, LX/06gM;->LJIIJ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v4, "small_card"

    iget-object v0, v5, LX/06gM;->LJIIJ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v13, v5, LX/06gM;->LJIIJ:Ljava/lang/String;

    :cond_11
    iget-object v0, v5, LX/06gM;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "homepage_podcast"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v13, v5, LX/06gM;->LJIIJ:Ljava/lang/String;

    :cond_12
    :goto_e
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v5, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v5, :cond_52

    invoke-virtual {v5}, LX/05AF;->getSearchResultId()Ljava/lang/String;

    move-result-object v12

    :goto_f
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    :cond_13
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    :cond_14
    :goto_10
    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/05AF;->isCard()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v10, LX/0APG;->LIZ:LX/0APG;

    sget-object v6, LX/0AWt;->LIZIZ:LX/0AWt;

    sget-object v9, LX/03iI;->LIZIZ:LX/03iI;

    sget-object v11, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v4, LX/0AS4;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0AS4;-><init>(I)V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZ:LX/0ADL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ADL;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v0, LX/0AS5;->ITEM:LX/0AS5;

    iput-object v0, v4, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v4}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->FOLLOW:LX/0AUP;

    iput-object v0, v4, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v4, v13}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v4, v3}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v5}, LX/1IiO;->LIZ(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_15
    iput-object v0, v4, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_16
    if-eqz v1, :cond_50

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0AUk;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    iput v0, v4, LX/0ADm;->LJJJLL:I

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v4, LX/0AS4;->LJLLI:I

    invoke-virtual {v11, v1, v4}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v9, v4, v5}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0AWt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->getDetailMobMaps(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v9, v6, v0}, LX/0APG;->appendDetailParams(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AS4;

    invoke-virtual {v0}, LX/0AS4;->LJJJJI()V

    :cond_17
    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    move-result-object v0

    if-eqz v0, :cond_4f

    const/4 v14, 0x1

    :goto_12
    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_4e

    const-string v11, "mutual"

    :goto_13
    invoke-static {v1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string/jumbo v20, "story"

    const-string/jumbo v19, "post"

    if-eqz v0, :cond_4d

    move-object/from16 v26, v20

    :goto_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-interface {v6, v4, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v1}, LX/0ANz;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v10

    new-instance v4, LX/1MVp;

    invoke-direct {v4}, LX/1MVp;-><init>()V

    sget-object v18, LX/0APG;->LIZ:LX/0APG;

    sget-object v17, LX/03iI;->LIZIZ:LX/03iI;

    sget-object v6, LX/0AP0;->LIZIZ:LX/0AP0;

    sget-object v15, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v15}, LX/06k9;->isConnected()Z

    move-result v0

    iput-boolean v0, v4, LX/1MVp;->LJLLLLLL:Z

    invoke-virtual {v15}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object/from16 v0, v25

    :cond_18
    iput-object v0, v4, LX/1MVp;->LJLZ:Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/05Y3;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZ:LX/0ADL;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ADL;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    iput-object v0, v4, LX/1MVp;->LJJLIIIJ:Ljava/lang/String;

    if-eqz v5, :cond_48

    invoke-virtual {v5}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v5, :cond_47

    invoke-virtual {v5}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v21

    :cond_19
    :goto_19
    move-object/from16 v0, v21

    iput-object v0, v4, LX/1MVp;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iput-boolean v14, v4, LX/1MVp;->LJJLIIIJJI:Z

    iput-object v13, v4, LX/1MVp;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v7, v4, LX/1MVp;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZJ(LX/07Ei;)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/1MVp;->LJJIJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v5, :cond_46

    invoke-virtual {v5}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iput-object v0, v4, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    iput-object v12, v4, LX/0ADm;->LJJII:Ljava/lang/String;

    move/from16 v0, p4

    iput v0, v4, LX/1MVp;->LJLI:I

    if-eqz v5, :cond_45

    invoke-virtual {v5}, LX/05AF;->getChallengeId()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    iput-object v0, v4, LX/1MVp;->LJJZ:Ljava/lang/String;

    if-eqz v5, :cond_44

    invoke-virtual {v5}, LX/05AF;->getParentTagId()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    iput-object v0, v4, LX/1MVp;->LJJZZI:Ljava/lang/String;

    if-eqz v1, :cond_43

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isHighlighted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    :goto_1d
    iput-boolean v0, v4, LX/1MVp;->LJLILLLLZI:Z

    if-eqz v1, :cond_42

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getOriginalPos(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    :goto_1e
    iput v0, v4, LX/1MVp;->LJLJI:I

    if-eqz v5, :cond_41

    invoke-virtual {v5}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    iput-object v0, v4, LX/1MVp;->LJLJJL:Ljava/lang/String;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_20
    invoke-static {v4, v0}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_21
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    iput v0, v4, LX/0ADm;->LJJJLL:I

    iput-object v11, v4, LX/1MVp;->LJJLL:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0ADm;->LJJJLZIJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v7

    const/16 v0, 0xfa

    if-ne v7, v0, :cond_1a

    const-string/jumbo v7, "story_type"

    move-object/from16 v0, v19

    invoke-virtual {v4, v7, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3e

    :cond_1a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    :goto_22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "is_social_expression_post"

    invoke-virtual {v4, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iput v10, v4, LX/0ADm;->LJJL:I

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_23
    iput-object v0, v4, LX/0ADm;->LJJJZ:Ljava/lang/String;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsStoryToNormal()Z

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_3c

    const/4 v0, 0x1

    :goto_24
    iput v0, v4, LX/0ADm;->LJJLI:I

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-static {v7, v0}, LX/0AuO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ADm;->LJJLIIIIJ:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0MnS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ADm;->LJJII(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_1c
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v4, LX/1MVp;->LJLJL:I

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v0

    :goto_26
    iput-object v0, v4, LX/0ADm;->LJJJJZI:Ljava/lang/String;

    if-eqz v5, :cond_39

    invoke-virtual {v5}, LX/05AF;->getVideoCollectionName()Ljava/lang/String;

    move-result-object v0

    :goto_27
    iput-object v0, v4, LX/0ADm;->LJJJLIIL:Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v7

    :goto_28
    const/4 v0, 0x0

    invoke-static {v1, v8, v7, v0}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v3}, LX/0Fod;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Cnk;

    move-result-object v0

    invoke-static {v0}, LX/0Fod;->LJIIIIZZ(LX/0Cnk;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1d
    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual/range {v27 .. v27}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getHomepageUid()Ljava/lang/String;

    move-result-object v3

    sget-object v7, LX/095m;->LIZ:LX/096C;

    const-string v0, "homepage_uid"

    invoke-virtual {v4, v0, v3, v7}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual/range {v27 .. v27}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getProfileEntranceId()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "profile_entrance_id"

    invoke-virtual {v4, v0, v3, v7}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v3, "is_inspiration_added"

    invoke-static {v1}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v4, v0, v3}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v3, "is_photo_text_added"

    invoke-static {v1}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v4, v0, v3}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v25

    :cond_1e
    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0C5O;->LIZ(LX/08Sg;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/05Y3;->LIZ(LX/07Ei;)Ljava/lang/String;

    invoke-static {v1, v4}, LX/09YK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)LX/08Sg;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v0

    :goto_29
    invoke-static {v4, v0}, LX/0AtW;->LIZ(LX/08Sg;Ljava/util/HashMap;)V

    invoke-virtual {v6, v1, v4}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v1}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-static {v3, v1}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/08Sg;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ADL;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v3, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_1f
    move-object/from16 v0, v17

    invoke-virtual {v0, v8, v5}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->getDetailMobMaps(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v6, v3}, LX/0APG;->appendDetailParams(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_2a
    if-eqz v5, :cond_35

    invoke-virtual {v5}, LX/05AF;->getExternalShareUrlUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/05AF;->getExternalShareAwemeId()Ljava/lang/String;

    move-result-object v3

    :goto_2b
    const-string v0, "external_sharer_uid"

    invoke-static {v7, v6, v3, v8, v0}, LX/0Mbx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_2c
    if-eqz v5, :cond_33

    invoke-virtual {v5}, LX/05AF;->getExternalShareUserOId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/05AF;->getExternalShareAwemeId()Ljava/lang/String;

    move-result-object v3

    :goto_2d
    const-string v0, "_oid"

    invoke-static {v7, v6, v3, v8, v0}, LX/0Mbx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/08Sg;

    invoke-static {v8, v5}, LX/0MTu;->LIZIZ(LX/08Sg;LX/05AF;)V

    invoke-static {v1, v8}, LX/0JWE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-static {v1, v8, v3, v0}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMDPSquareType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_20

    iput-boolean v0, v4, LX/1MVp;->LJZL:Z

    :cond_20
    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->Ts()I

    move-result v3

    move-object/from16 v0, v23

    invoke-virtual {v4, v3, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_21
    move-object/from16 v3, v20

    move-object/from16 v0, v26

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v5, :cond_31

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v3

    :goto_2f
    invoke-virtual/range {v27 .. v27}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "enter_position"

    invoke-virtual {v4, v0, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz v1, :cond_24

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_23

    const-string v3, "has_title"

    invoke-static {v1}, LX/08H1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v4, v0, v3}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-eqz v1, :cond_24

    :cond_23
    invoke-static {v1}, LX/08MU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_24

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v5, :cond_30

    invoke-virtual {v5}, LX/05AF;->getSourcePage()Ljava/lang/String;

    move-result-object v0

    :goto_30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, LX/05AF;->getSourcePage()Ljava/lang/String;

    move-result-object v2

    :goto_31
    const-string/jumbo v0, "source_page"

    invoke-virtual {v4, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/05Y3;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "play_mode"

    invoke-virtual {v4, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "from_music"

    if-eq v2, v0, :cond_27

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    const-string v0, "music_name"

    invoke-virtual {v4, v2, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_27
    sget-object v2, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_32
    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_33
    invoke-virtual {v2, v4, v5, v3, v0}, LX/05wv;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabID()Ljava/lang/Long;

    move-result-object v6

    :goto_34
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabName()Ljava/lang/String;

    move-result-object v7

    :goto_35
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getFromExplorePage()Ljava/lang/String;

    move-result-object v8

    :goto_36
    move-object v3, v2

    move-object v4, v4

    invoke-virtual/range {v3 .. v8}, LX/05wv;->LJJIFFI(LX/08Sg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v2

    :goto_37
    const-string v0, "aigc_theme_status"

    invoke-virtual {v4, v2, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-eqz v1, :cond_28

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v2, v0, :cond_28

    const-string v2, "cache_video_source"

    const-string v0, "offline_video"

    invoke-virtual {v4, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :cond_29
    const/4 v2, 0x0

    goto :goto_37

    :cond_2a
    const/4 v8, 0x0

    goto :goto_36

    :cond_2b
    const/4 v7, 0x0

    goto :goto_35

    :cond_2c
    const/4 v6, 0x0

    goto :goto_34

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_33

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_32

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_31

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_31
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2f

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_33
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2d

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_2c

    :cond_35
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_2a

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_38
    const/4 v7, 0x0

    goto/16 :goto_28

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_3b
    const/4 v7, 0x0

    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_47
    const/16 v21, 0x0

    goto/16 :goto_19

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_49
    if-eqz v5, :cond_4a

    invoke-virtual {v5}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_17

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_4d
    move-object/from16 v26, v19

    goto/16 :goto_14

    :cond_4e
    const-string/jumbo v11, "single"

    goto/16 :goto_13

    :cond_4f
    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_51
    move-object/from16 v12, v25

    goto/16 :goto_10

    :cond_52
    move-object v12, v3

    goto/16 :goto_f

    :cond_53
    move-object v13, v3

    goto/16 :goto_e

    :cond_54
    const-string v13, "main_head"

    if-eqz v5, :cond_12

    goto/16 :goto_d

    :cond_55
    invoke-static {v1}, LX/0Amo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v1}, LX/0Adc;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v1}, LX/0Amo;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    const-string/jumbo v0, "publish_content_type"

    invoke-virtual {v4, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/050b;

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const-string v2, "LoginFollowComponent_FollowFunnel"

    const-string v1, "follow with optimistic UI"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_57
    new-instance v4, LX/1MVQ;

    invoke-direct {v4}, LX/1MVQ;-><init>()V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/05Y3;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZ:LX/0ADL;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ADL;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    if-eqz v6, :cond_60

    invoke-virtual {v6}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    :goto_3a
    iput-object v0, v4, LX/1MVQ;->LJJLIIIJ:Ljava/lang/String;

    if-eqz v6, :cond_5d

    invoke-virtual {v6}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_3b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object/from16 v0, v21

    :goto_3c
    iput-object v0, v4, LX/1MVQ;->LJJLIIIJILLIZJL:Ljava/lang/String;

    if-eqz v10, :cond_5a

    if-eqz v5, :cond_58

    iget-object v3, v5, LX/06gM;->LJIIJ:Ljava/lang/String;

    :cond_58
    :goto_3d
    iput-object v3, v4, LX/1MVQ;->LJJLIIIJLJLI:Ljava/lang/String;

    iput-object v7, v4, LX/1MVQ;->LJJLIIIJJI:Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZJ(LX/07Ei;)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/1MVQ;->LJJIJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ADL;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_59

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_59
    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_5a
    move-object/from16 v3, v21

    goto :goto_3d

    :cond_5b
    if-eqz v6, :cond_5c

    invoke-virtual {v6}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v0

    goto :goto_3c

    :cond_5c
    move-object v0, v3

    goto :goto_3c

    :cond_5d
    move-object v0, v3

    goto :goto_3b

    :cond_5e
    if-eqz v6, :cond_5f

    invoke-virtual {v6}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    goto :goto_3a

    :cond_5f
    move-object v0, v3

    goto :goto_3a

    :cond_60
    move-object v0, v3

    goto :goto_39
.end method

.method public final cj()[I
    .locals 1

    sget-object v0, LX/04zW;->LIZ:[I

    return-object v0
.end method

.method public final mq()V
    .locals 0

    return-void
.end method

.method public final oi2(LX/06gM;LX/1MSp;)Z
    .locals 26

    move-object/from16 v1, p1

    iget-object v11, v1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    const/4 v7, 0x1

    move-object/from16 v5, p0

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v9

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v6

    invoke-virtual {v6}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v6

    iget-object v6, v6, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/05AF;->getMatchedFriendStructTrack()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v13

    invoke-virtual {v6}, LX/05AF;->getProfileEnterMethod()Ljava/lang/String;

    move-result-object v14

    :goto_1
    new-instance v6, LX/0eFj;

    invoke-direct {v6}, LX/0eFj;-><init>()V

    invoke-virtual {v6, v15}, LX/0eFj;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/0eFj;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v2

    if-eq v2, v7, :cond_17

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPrivateAccount()Z

    move-result v2

    if-eq v2, v7, :cond_17

    const/4 v15, 0x0

    :goto_2
    iget-object v2, v6, LX/0eFj;->LIZ:LX/1M9C;

    iput-boolean v15, v2, LX/1M9C;->LJIILIIL:Z

    iput v7, v2, LX/1M9C;->LIZLLL:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    invoke-static {v2}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v6, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v15, v2, LX/1M9C;->LJI:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v6, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v2, v15, LX/1M9C;->LJII:Ljava/lang/String;

    iput-object v11, v15, LX/1M9C;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v1, LX/06gM;->LIZLLL:Ljava/lang/String;

    iput-object v2, v15, LX/1M9C;->LJIIIZ:Ljava/lang/String;

    const-string v2, "click_comment_head"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_2
    const/4 v12, 0x0

    :goto_4
    iget-object v2, v6, LX/0eFj;->LIZ:LX/1M9C;

    iput v12, v2, LX/1M9C;->LJFF:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    invoke-static {v2}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/1M5B;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)I

    move-result v12

    iget-object v2, v6, LX/0eFj;->LIZ:LX/1M9C;

    iput v12, v2, LX/1M9C;->LJ:I

    iput v9, v2, LX/1M9C;->LJIIJJI:I

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v2

    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8, v13, v12, v2, v9}, LX/0MlD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_8
    iget-object v2, v6, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v9, v2, LX/1M9C;->LJIIL:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v6, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v8, v2, LX/1M9C;->LJIILLIIL:Ljava/lang/String;

    iput-object v10, v2, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v6}, LX/0eFj;->LIZ()LX/1M9C;

    move-result-object v2

    :goto_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v15

    :goto_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    const-string v8, ""

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    move-object v14, v8

    :cond_4
    const-class v20, Lcom/ss/android/ugc/aweme/feed/IFeedMonitorService;

    const/16 v19, 0x0

    const/16 v24, 0xe

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/IFeedMonitorService;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v6

    check-cast v6, LX/03zI;

    invoke-virtual {v6}, LX/03zI;->isLogin()Z

    move-result v10

    const-string v6, "LoginFollowComponent_FollowFunnel"

    if-nez v10, :cond_1a

    invoke-static {v0}, LX/0906;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move/from16 v20, v15

    move-object/from16 v21, v1

    move/from16 v22, v19

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZILX/06gM;Z)V

    :cond_5
    :goto_c
    iget-object v3, v5, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/050b;

    sget-boolean v3, LX/050b;->LIZLLL:Z

    const-string v3, "click follow, isLogin = 0"

    invoke-virtual {v8, v4, v6, v3}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v3

    invoke-virtual {v3}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v3

    invoke-static {v3}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, LX/0VDA;

    invoke-direct {v11}, LX/0VDA;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v11, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v3, "group_id"

    invoke-static {v3, v10, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v11, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v3, "author_id"

    invoke-static {v3, v10, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v11, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v3, "log_pb"

    invoke-static {v3, v10, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v11, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v10, LX/1MA7;

    move-object v3, v10

    move-object/from16 v12, p2

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object v13, v5

    move-object v11, v0

    invoke-direct/range {v10 .. v18}, LX/1MA7;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1MSp;Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;Ljava/lang/String;ILX/06gM;Lcom/ss/android/ugc/aweme/feed/IFeedMonitorService;LX/1M9C;)V

    const-string v0, "click_follow"

    invoke-static {v8, v6, v0, v4, v3}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return v7

    :cond_6
    move-object v3, v4

    goto :goto_b

    :cond_7
    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move/from16 v19, v3

    move/from16 v20, v15

    move-object/from16 v21, v1

    move/from16 v22, v3

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZILX/06gM;Z)V

    goto :goto_c

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_9
    move-object v2, v4

    goto/16 :goto_7

    :cond_a
    move-object v2, v4

    goto/16 :goto_6

    :cond_b
    move-object v13, v4

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    invoke-static {v2}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, v4, v9}, LX/0MlD;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_8

    :sswitch_0
    const-string v2, "homepage_hot"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v12, 0xa35

    goto/16 :goto_4

    :sswitch_1
    const-string/jumbo v2, "others_homepage"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v12, 0xa3b

    goto/16 :goto_4

    :sswitch_2
    const-string/jumbo v2, "personal_homepage"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v12, 0xa47

    goto/16 :goto_4

    :sswitch_3
    const-string v2, "homepage_friends"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v12, 0xa46

    goto/16 :goto_4

    :sswitch_4
    const-string v2, "homepage_nearby"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v12, 0xa37

    goto/16 :goto_4

    :sswitch_5
    const-string v2, "homepage_follow"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v12, 0xa43

    goto/16 :goto_4

    :cond_d
    invoke-static {v10}, LX/0Aqt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    if-eq v2, v7, :cond_f

    if-eqz v13, :cond_14

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->socialInfo:Ljava/lang/String;

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    if-eqz v14, :cond_12

    const-string v13, "1-"

    invoke-static {v14, v13, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_e

    const-string v13, "3-"

    invoke-static {v14, v13, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_e

    const-string v13, "6-1"

    invoke-static {v14, v13, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_12

    :cond_e
    const/16 v16, 0x1

    :goto_d
    const-string v14, "43"

    if-eqz v2, :cond_11

    invoke-static {v2, v14, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v13, 0x1

    :goto_e
    if-eqz v15, :cond_10

    invoke-static {v15, v14, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    :goto_f
    if-nez v16, :cond_f

    if-nez v13, :cond_f

    if-eqz v2, :cond_14

    :cond_f
    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    invoke-static {v2}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/1M5B;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)I

    move-result v13

    const/16 v2, 0x13

    if-ne v13, v2, :cond_14

    const-string/jumbo v2, "share_user_info_popup"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string/jumbo v2, "share_user_info_card"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    const/16 v12, 0x14

    goto/16 :goto_4

    :cond_10
    const/4 v2, 0x0

    goto :goto_f

    :cond_11
    const/4 v13, 0x0

    goto :goto_e

    :cond_12
    const/16 v16, 0x0

    goto :goto_d

    :cond_13
    const/16 v12, 0x15

    goto/16 :goto_4

    :cond_14
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSharer(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v12}, LX/1M5B;->LIZ(Ljava/lang/String;)I

    move-result v12

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    invoke-static {v2}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1M5B;->LIZ(Ljava/lang/String;)I

    move-result v12

    goto/16 :goto_4

    :cond_16
    move-object v2, v4

    goto/16 :goto_3

    :cond_17
    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_18
    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    goto/16 :goto_1

    :cond_19
    move-object v2, v4

    goto/16 :goto_9

    :cond_1a
    move-object v10, v5

    move-object v11, v0

    move-object v12, v14

    move v13, v7

    move v14, v15

    move-object v15, v1

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZILX/06gM;Z)V

    if-eqz v9, :cond_1c

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/05Y3;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v8, v0

    :cond_1b
    const-string/jumbo v1, "success"

    const-string v0, "follow"

    invoke-interface {v9, v0, v8, v1, v7}, Lcom/ss/android/ugc/aweme/feed/IFeedMonitorService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const-string v0, "click follow, isLogin = 1, isOriginalLogin = 1"

    invoke-virtual {v1, v4, v6, v0}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ha;

    if-eqz v1, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/05Y3;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v4}, LX/07ha;->KQ(LX/1M9C;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x4bc3bede -> :sswitch_5
        -0x3eaed010 -> :sswitch_4
        -0x27c30dbc -> :sswitch_3
        -0x218c1cf3 -> :sswitch_2
        0x303fbd4a -> :sswitch_1
        0x64d8ec7c -> :sswitch_0
    .end sparse-switch
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x554c8942

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final q5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
