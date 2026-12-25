.class public Lcom/ss/android/ugc/aweme/favorites/service/FavoriteServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/favorites/business/monitor/FavoriteApiNetworkPartner;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/favorites/business/monitor/FavoriteApiNetworkPartner;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/favorites/business/monitor/FavoriteApiNetworkPartner;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;Ljava/lang/String;)V
    .locals 6

    const-string v0, "//collection/collaborative/list"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v5, "enter_from"

    const-string v1, "chat_settings"

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "conversation_id"

    invoke-virtual {v2, v4, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "collaborative_user_info"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v5, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "chat_type"

    const-string/jumbo v0, "private"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v4, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "ttsocial_chat_collection_enter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollaborativeCollectionListContentAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/02LM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v2, p2

    new-instance v8, LX/0Qqg;

    const-string v10, ""

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x60

    move/from16 v13, p5

    move-object/from16 v11, p4

    move-object/from16 v9, p3

    invoke-direct/range {v8 .. v15}, LX/0Qqg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/view/View;I)V

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_5

    const v0, 0x7f11130e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0mXh;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const/4 v1, 0x0

    aput-object v7, v4, v1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0mKD;->LIZ()I

    move-result v4

    const/4 v0, 0x4

    if-ne v4, v0, :cond_6

    const-string/jumbo v0, "personal_homepage"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "collection_video"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a9eed

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-static {v3, v11, v1}, LX/0Qqj;->LIZ(Landroid/app/Activity;Ljava/lang/String;Z)I

    move-result v6

    sget-object v0, LX/0Qqk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v4, v0, :cond_1

    invoke-static {}, LX/043E;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v6, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v6, v0

    :cond_1
    new-instance v4, LX/07eU;

    invoke-direct {v4, v3}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120374

    invoke-virtual {v4, v0}, LX/07eU;->LJI(I)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput v1, v0, LX/07es;->LIZIZ:I

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v4, v6}, LX/07eU;->LIZIZ(I)V

    invoke-virtual {v4, v5}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x2

    iput v0, v1, LX/07es;->LIZLLL:I

    const v0, 0x7f1175e3

    invoke-virtual {v4, v0}, LX/07eU;->LJFF(I)V

    new-instance v1, LX/0maI;

    invoke-direct {v1, v8, v3, v2}, LX/0maI;-><init>(LX/0Qqg;LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    if-nez v13, :cond_4

    invoke-static {v4, v3}, LX/0mYO;->LIZ(LX/07eU;Landroid/app/Activity;)V

    :cond_2
    :goto_1
    invoke-virtual {v4}, LX/07eU;->LJIIL()V

    new-instance v1, LX/0maK;

    invoke-direct {v1, v8, v2}, LX/0maK;-><init>(LX/0Qqg;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)V

    const-string v0, "favourite_notice_show"

    invoke-static {v1, v0}, LX/07W4;->LIZ(LX/07W0;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v8, LX/0Qqg;->LJI:Landroid/view/View;

    invoke-static {}, LX/0mYM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3, v1}, LX/0mYO;->LIZLLL(LX/07eU;Landroid/app/Activity;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0mYO;->LIZJ(LX/07eU;Landroid/app/Activity;)V

    goto :goto_1

    :cond_5
    const v0, 0x7f113f1a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_6
    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v5}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    invoke-static {}, LX/0QrK;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/favorites/business/music/MusicCollectionRouteInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/favorites/business/music/MusicCollectionRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/favorites/business/music/MusicCollectionRouteInterceptor;-><init>()V

    return-object v0
.end method

.method public final LJII(LX/0maD;)LX/0mX6;
    .locals 1

    new-instance v0, LX/0mX6;

    invoke-direct {v0, p1}, LX/0mX6;-><init>(LX/0maD;)V

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/16 v2, 0x9

    const-string v0, "favorite_on_video_player"

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;[I)V
    .locals 16

    sget-boolean v0, LX/0ONT;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0ONT;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    move-object/from16 v15, p2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLocalServiceInfo()Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;->isLSContent()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCreationIdeasEligible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    new-instance v0, LX/0QpU;

    invoke-direct {v0}, LX/0QpU;-><init>()V

    iget-object v0, v0, LX/0QpU;->LLJJIJIL:LX/0QpY;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v5, v3

    move-object v6, v3

    move v7, v4

    move v9, v4

    invoke-virtual/range {v0 .. v9}, LX/0QpY;->LLJJIJIL(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v9, LX/0mYS;

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-object/from16 v11, p1

    move v14, v8

    invoke-direct/range {v9 .. v15}, LX/0mYS;-><init>(ZLandroid/content/Context;[ILjava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/0mYW;->LL:LX/0mYW;

    invoke-virtual {v1, v9, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    sget-object v0, LX/0ONT;->LIZ:LX/0mYT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Landroid/view/View;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    new-instance v0, LX/0Qqt;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xfc

    move-object v2, p4

    move-object v1, p3

    move v4, v3

    move v5, v3

    move v6, v3

    move-object v8, v7

    invoke-direct/range {v0 .. v9}, LX/0Qqt;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLX/0LZ2;Landroid/view/View;I)V

    invoke-virtual {v0, p1, p2}, LX/0Qqt;->LJI(Landroid/view/View;LX/02LM;)V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string/jumbo v0, "settings_has_ever_shown_favorite_notice"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIILJJIL()LX/0mD2;
    .locals 1

    new-instance v0, LX/0mD2;

    invoke-direct {v0}, LX/0mD2;-><init>()V

    return-object v0
.end method

.method public final LJIILL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1eWv;->LIZ:LX/1eWv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Qr3;

    move-object v10, p2

    invoke-direct {v2, v10}, LX/0Qr3;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/07eU;

    move-object v8, p1

    invoke-direct {v5, v8}, LX/07eU;-><init>(Landroid/app/Activity;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v1, 0x7c00

    const-string v0, "favorite_comment_collect_toast_dark_theme"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v6, v1, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120374

    invoke-virtual {v5, v0}, LX/07eU;->LJI(I)V

    :cond_0
    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput v4, v0, LX/07es;->LIZIZ:I

    const v0, 0x7f1175d9

    invoke-virtual {v5, v0}, LX/07eU;->LJIIJ(I)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput v4, v0, LX/07es;->LIZLLL:I

    move-wide/from16 v0, p6

    invoke-virtual {v5, v0, v1}, LX/07eU;->LJ(J)V

    new-instance v7, LX/0lwl;

    move-object/from16 v9, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v12}, LX/0lwl;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput-object v7, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0mX1;

    invoke-direct {v0, v2}, LX/0mX1;-><init>(LX/0Qr3;)V

    invoke-virtual {v5, v0}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v5}, LX/0Qr3;->LIZLLL(LX/07eU;)V

    invoke-static {}, LX/0mYM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0mYP;->LJFF(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :cond_3
    :goto_1
    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_4

    invoke-static {v5, v8, v6}, LX/0mYP;->LIZJ(LX/07eU;Landroid/app/Activity;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, v8}, LX/0mYO;->LIZJ(LX/07eU;Landroid/app/Activity;)V

    :cond_5
    invoke-virtual {v5}, LX/07eU;->LJIIL()V

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v1, "save_comment_revisit_toast"

    const-string/jumbo v0, "toast_type"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "comment_id"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "favourite_notice_show"

    invoke-static {v0, v2}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0mYP;->LJII(Landroid/view/View;)I

    move-result v2

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0mYP;->LJII(Landroid/view/View;)I

    move-result v0

    if-le v2, v0, :cond_8

    move-object v6, v1

    move v2, v0

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1
.end method

.method public final LJIILLIIL(ZZ)Z
    .locals 15

    const/4 v4, 0x0

    move/from16 v1, p2

    if-nez v1, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "comment_favorite_revisit"

    invoke-virtual {v3, v2, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08vj;->LJ:LX/02zH;

    invoke-static {}, LX/08vn;->LIZ()LX/050b;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "first_save_guide_should_show: false, reason=user_flag_not_hit, isNewLoginUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "favorite_revisit_has_shown_strong_guide"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08vj;->LJ:LX/02zH;

    invoke-static {}, LX/08vn;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "first_save_guide_should_show: false, reason=did_shown"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-static {}, LX/0QrK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/08vj;->LJ:LX/02zH;

    invoke-static {}, LX/08vn;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "first_save_guide_should_show: false, reason=seven_day_limit"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return v4

    :cond_2
    new-instance v0, LX/0QpU;

    invoke-direct {v0}, LX/0QpU;-><init>()V

    iget-object v5, v0, LX/0QpU;->LLJJIJIL:LX/0QpY;

    move/from16 v13, p1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QpY;->LLLLLLZZ(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v12

    move-object v10, v8

    move-object v11, v8

    move v14, v9

    invoke-virtual/range {v5 .. v14}, LX/0QpY;->LLJJIJIL(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)LX/07nX;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    sget-object v2, LX/0mVp;->LL:LX/0mVp;

    sget-object v0, LX/0mVq;->LL:LX/0mVq;

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v1, :cond_3

    sget-object v0, LX/08vj;->LJ:LX/02zH;

    invoke-static {}, LX/08vn;->LIZ()LX/050b;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "first_save_guide_should_show: true, reason=new_login_user_cache_empty, isNewLoginUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return v9

    :cond_3
    sget-object v0, LX/08vj;->LJ:LX/02zH;

    invoke-static {}, LX/08vn;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "first_save_guide_should_show: false, reason=cache_not_ready"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return v4

    :cond_4
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v12

    move-object v10, v8

    move-object v11, v8

    move v14, v9

    invoke-virtual/range {v5 .. v14}, LX/0QpY;->LLJJIJIL(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)LX/07nX;

    move-result-object v4

    new-instance v3, LX/0mVo;

    invoke-direct {v3, v2}, LX/0mVo;-><init>(LX/05Kr;)V

    sget-object v0, LX/0mVr;->LL:LX/0mVr;

    invoke-virtual {v4, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, LX/08vj;->LJ:LX/02zH;

    invoke-static {}, LX/08vn;->LIZ()LX/050b;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "first_save_guide_should_show: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    const-string v0, "collection_not_empty"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNewLoginUser="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    const-string/jumbo v0, "pass"

    goto :goto_0
.end method

.method public final LJIIZILJ(Landroid/view/View;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    new-instance v0, LX/0Qqt;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0xdc

    move-object v2, p4

    move-object v1, p3

    move v4, v3

    move v5, v3

    move-object v8, v7

    invoke-direct/range {v0 .. v9}, LX/0Qqt;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLX/0LZ2;Landroid/view/View;I)V

    invoke-virtual {v0, p1, p2}, LX/0Qqt;->LJI(Landroid/view/View;LX/02LM;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 3

    sget-object v1, LX/1N7n;->LIZ:LX/1N7n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1N7n;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0mr1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EzF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1N7o;

    invoke-direct {v2, v1}, LX/1N7o;-><init>(LX/1N7n;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/0YNp;

    invoke-direct {v0, v2}, LX/0YNp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_0
    :goto_0
    invoke-static {}, LX/0QrK;->LJFF()V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/1N7o;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v2, LX/1N7p;

    invoke-direct {v2, v1}, LX/1N7p;-><init>(LX/1N7n;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1N7p;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1N7n;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YNp;

    invoke-direct {v0, v2}, LX/0YNp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->dZ()V

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;

    iput-object p2, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJJJLIIL:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    invoke-static {}, LX/0QqU;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "collaborative_im_pop_up_"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "popup_type"

    const-string v0, "join_co_collection_intro"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "ttsocial_co_collection_intro_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJJLI()Z
    .locals 3

    invoke-static {}, LX/0QqU;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "collaborative_pop_up_"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0maO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QrK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIL()Z
    .locals 3

    invoke-static {}, LX/0QqU;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "collaborative_im_pop_up_"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJ()V
    .locals 3

    invoke-static {}, LX/0QqU;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/0QqU;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJI()V
    .locals 0

    invoke-static {}, LX/0QrK;->LIZLLL()V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 15

    new-instance v1, LX/0mWI;

    new-instance v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    const/4 v4, 0x0

    move-object v0, v2

    const/4 v3, 0x3

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v1, v0, v4}, LX/0mWI;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final LJJIII()Z
    .locals 1

    sget-boolean v0, LX/09qO;->LIZ:Z

    return v0
.end method

.method public final LJJIIJ()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const/16 v1, 0x9

    const-string v0, "favorite_on_video_player"

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_0

    const/16 v0, 0xa

    if-ge v2, v0, :cond_0

    sub-int/2addr v2, v1

    rem-int/lit8 v0, v2, 0x3

    add-int/lit8 v3, v0, 0x1

    :cond_0
    return v3
.end method

.method public final LJJIIJZLJL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v26, p1

    move-object/from16 v18, p3

    if-eqz v26, :cond_1

    move-object/from16 v17, p2

    if-eqz v17, :cond_1

    move-object/from16 v5, p4

    if-eqz v5, :cond_1

    new-instance v0, LX/0Qqt;

    if-nez v18, :cond_0

    const-string v18, ""

    :cond_0
    const/16 v19, 0x0

    const/4 v7, 0x0

    const/16 v25, 0xfc

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0Qqt;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLX/0LZ2;Landroid/view/View;I)V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v8

    iget-boolean v1, v0, LX/0Qqt;->LLJJIJIIJIL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v12, p6

    move-object/from16 v6, p5

    move-object v10, v5

    move-object v11, v6

    move-object/from16 v13, v17

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/poi/collect/IPoiCollectService;->onVideoAddToCollection(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    const/16 v16, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$ShareStruct;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Z)V

    invoke-static {v4}, LX/0mWC;->LIZIZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/Integer;

    move-result-object v31

    new-instance v8, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v3, v8

    const/16 v9, 0xa

    move-object v10, v5

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0QpU;

    invoke-direct {v1}, LX/0QpU;-><init>()V

    iget-object v2, v1, LX/0QpU;->LLJJIJIL:LX/0QpY;

    iget-boolean v1, v0, LX/0Qqt;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v3, v1}, LX/0QpY;->j(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Z)LX/07nX;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0mWv;

    move-object/from16 v25, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v31}, LX/0mWv;-><init>(LX/02LM;LX/0Qqt;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0V3Z;->LL:LX/0V3Z;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    return-void

    :cond_2
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "favorite_reverse"

    const/16 v0, 0x7c00

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/091R;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJIIZI(Landroid/view/View;LX/02LM;)V
    .locals 2

    if-eqz p2, :cond_0

    new-instance v1, LX/12Tz;

    invoke-direct {v1, p1, p2}, LX/12Tz;-><init>(Landroid/view/View;LX/02LM;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    return-void
.end method

.method public final LJJIJ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "favorite_notify_for_consumption_side"

    const/16 v0, 0x7c00

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v2, v3, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJJIJIIJI()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_video_favorite_tabname_opt"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "ownerUid"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "ownerName"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0, p2}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_2
    const-string v0, "favorite_is_from_main"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIJL()V
    .locals 5

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    const-string/jumbo v0, "video_creation_finish_event"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method

.method public final LJJIJLIJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "collection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LL:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0mYN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p2, "video"

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->LJI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iput-object p2, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public final LJJIL()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/16 v1, 0x9

    const-string v0, "favorite_on_video_player"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x7

    if-gt v0, v1, :cond_0

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJIZ(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1N7n;->LIZ:LX/1N7n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0fZU;

    invoke-direct {v0, p1, p2}, LX/0fZU;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;)V

    new-instance v2, LX/1N8R;

    invoke-direct {v2, v0, p2, p3}, LX/1N8R;-><init>(LX/0fZU;LX/02LM;Ljava/lang/String;)V

    new-instance v1, LX/0TAF;

    const-string v0, "favorite_enhance_revisit_popup_video_saved"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void
.end method

.method public final LJJJ(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0mDE;",
            ">;)",
            "Ljava/util/List<",
            "LX/0mDE;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final LJJJI()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v4, 0x7c00

    const/4 v3, 0x2

    const-string v1, "favorite_notify_for_creator_side"

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v3, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v1, "favorite_notify_for_consumption_side"

    invoke-virtual {v0, v4, v3, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final LJJJIL(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 26

    new-instance v4, LX/0pww;

    move/from16 v15, p6

    move-object/from16 v14, p5

    move-object/from16 v18, p4

    move-object/from16 v13, p3

    move-object/from16 v21, p2

    move-object/from16 v3, p1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v18

    move-object/from16 v24, v14

    move/from16 v25, v15

    invoke-direct/range {v19 .. v25}, LX/0pww;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0QrK;->LJFF()V

    sget v0, LX/0QrK;->LIZIZ:I

    const/4 v5, 0x0

    if-ltz v0, :cond_2

    sget v11, LX/0QrK;->LIZIZ:I

    :cond_0
    :goto_0
    invoke-static {}, LX/0QrK;->LJFF()V

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v12, "favorite_revisit_dismiss_count"

    invoke-static {v12}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v10

    sget-object v0, LX/0QqX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v2, 0x1

    if-lez v9, :cond_1

    const/16 v0, 0xa

    if-lt v11, v0, :cond_1

    if-lt v10, v9, :cond_1

    const/4 v8, 0x1

    sget-object v7, LX/0pwv;->LL:LX/0pwv;

    :goto_1
    sget-object v0, LX/08vj;->LJ:LX/02zH;

    invoke-static {}, LX/08vn;->LIZ()LX/050b;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "revisit_tighten: threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", savedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dismissCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", suppressed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outcome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/0QrK;->LJFF()V

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v12}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v12}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/08vn;->LIZ()LX/050b;

    move-result-object v1

    const-string/jumbo v0, "revisit_dispatch: show_posts_revisit_guide"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    new-instance v0, LX/0Qqg;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x60

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move/from16 v20, v15

    invoke-direct/range {v16 .. v23}, LX/0Qqg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/view/View;I)V

    invoke-virtual {v0, v3}, LX/0Qqg;->LIZJ(LX/02LM;)V

    return-void

    :cond_1
    const/4 v8, 0x0

    sget-object v7, LX/0pwv;->LLJJIJI:LX/0pwv;

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "favorite_revisit_saved_video_count"

    invoke-static {v0}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-gez v11, :cond_0

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-static {}, LX/08vn;->LIZ()LX/050b;

    move-result-object v1

    const-string/jumbo v0, "revisit_dispatch: show_on_view (collection toast)"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    new-instance v12, LX/0Qqt;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0xe8

    move/from16 v18, v16

    move-object/from16 v20, v19

    move/from16 v17, v2

    invoke-direct/range {v12 .. v21}, LX/0Qqt;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLX/0LZ2;Landroid/view/View;I)V

    iget-object v0, v4, LX/0pww;->LIZ:LX/02LM;

    invoke-virtual {v12, v0}, LX/0Qqt;->LJII(LX/02LM;)V

    return-void

    :cond_5
    invoke-static {}, LX/08vn;->LIZ()LX/050b;

    move-result-object v1

    const-string/jumbo v0, "revisit_dispatch: abort, fragment not added or activity finishing"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLandroid/view/View;)V
    .locals 10

    new-instance v2, LX/0n8k;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    move-object/from16 v9, p7

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move/from16 v8, p6

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LX/0n8k;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/view/View;)V

    invoke-static {}, LX/0803;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0TAF;

    const-string/jumbo v0, "social_collaborative_collection_guide"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LJJJJI()Z
    .locals 3

    invoke-static {}, LX/0QqU;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/0QqU;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJJIZL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Landroid/view/View;)V
    .locals 8

    new-instance v0, LX/0Qqg;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    move-object/from16 v7, p8

    move v5, p6

    move-object v3, p4

    move-object v2, p3

    move-object v6, p7

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, LX/0Qqg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroid/view/View;)V

    invoke-virtual {v0, p1}, LX/0Qqg;->LIZJ(LX/02LM;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJJJJJ()V
    .locals 6

    sget-boolean v0, LX/0QrK;->LIZJ:Z

    const/4 v4, 0x0

    const-string v5, "favorite_revisit_saved_video_count"

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sput-boolean v1, LX/0QrK;->LIZJ:Z

    const-string v2, ""

    sget-boolean v0, LX/0QrK;->LIZLLL:Z

    if-nez v0, :cond_2

    sput-boolean v1, LX/0QrK;->LIZLLL:Z

    invoke-static {}, LX/0QrK;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget-object v0, LX/0QrM;->LIZ:LX/0QrN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QrN;->LIZ()LX/0QrM;

    move-result-object v1

    const-string v0, "[1]"

    invoke-interface {v1, v2, v2, v0}, LX/0QrM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LX/0QrO;

    invoke-direct {v1, v3}, LX/0QrO;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0PWd;

    invoke-direct {v0, v3}, LX/0PWd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v4, LX/0QrK;->LIZLLL:Z

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v5}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0QrK;->LIZIZ:I

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v5}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/0QrK;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    sget v0, LX/0QrK;->LIZIZ:I

    if-gez v0, :cond_1

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v5}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0QrK;->LIZIZ:I

    :cond_1
    sget v0, LX/0QrK;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0QrK;->LIZIZ:I

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v5}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/0QrK;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final LJJJJJL()LX/0mD3;
    .locals 1

    new-instance v0, LX/0mD3;

    invoke-direct {v0}, LX/0mD3;-><init>()V

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/Long;LX/0Bgb;LX/0Bgc;LX/0EPb;)LX/0Bgd;
    .locals 1

    new-instance v0, LX/0Bgd;

    invoke-direct {v0, p2, p3, p4, p1}, LX/0Bgd;-><init>(LX/0Bgb;LX/0Bgc;LX/0EPb;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final LJJJJLI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/view/View;)V
    .locals 11

    const v0, 0x3005d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    new-instance v1, LX/0Qqt;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x68

    move-object/from16 v9, p5

    move-object v3, p3

    move-object v2, p2

    move v7, v5

    invoke-direct/range {v1 .. v10}, LX/0Qqt;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLX/0LZ2;Landroid/view/View;I)V

    invoke-virtual {v1, p1}, LX/0Qqt;->LJII(LX/02LM;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJJJJLL()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "offline_music_add_similar"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/DiscoverCollectTemplateConfig;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJJJJZI(JLjava/lang/String;)LX/05PE;
    .locals 14

    const-string v2, "net"

    const-string v5, "/tiktok/collection/item_archive/item/list/v1"

    :try_start_0
    sget-object v0, LX/0QpV;->LIZ:LX/0QpW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, LX/0QpV;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QpV;

    const-wide/16 v6, 0x0

    move-wide v10, p1

    cmp-long v0, v10, v6

    if-nez v0, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    const/16 v12, 0x1e

    move-object/from16 v9, p3

    invoke-interface/range {v8 .. v13}, LX/0QpV;->LJII(Ljava/lang/String;JII)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v4, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;

    invoke-static {v5, v2, v4}, LX/0Qpp;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    new-instance v3, LX/05PE;

    if-eqz v4, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;->items:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;->hasMore:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;->maxCursor:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v0}, LX/0Qpp;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJJJLIIL()Lcom/ss/android/ugc/aweme/favorites/business/music/MusicDetailFromFavoriteInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/favorites/business/music/MusicDetailFromFavoriteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/favorites/business/music/MusicDetailFromFavoriteInterceptor;-><init>()V

    return-object v0
.end method

.method public final LJJJLL()V
    .locals 4

    sget v0, LX/0QrK;->LIZIZ:I

    const-string v3, "favorite_revisit_saved_video_count"

    if-lez v0, :cond_1

    sget v0, LX/0QrK;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0QrK;->LIZIZ:I

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v3}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/0QrK;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/0QrK;->LIZIZ:I

    if-gez v0, :cond_0

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v3}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0QrK;->LIZIZ:I

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v3}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/0QrK;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final provideXBridgetIDLMethodList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0EX8;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0EXK;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0EXM;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
