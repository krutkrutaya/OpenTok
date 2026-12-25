.class public final LX/0fZE;
.super LX/12UX;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "sa_dm_stickers_sheet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UX<",
        "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0fZD;

.field public final LLJJJ:I

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0fZD;)V
    .locals 2

    invoke-direct {p0}, LX/12UX;-><init>()V

    iput-object p1, p0, LX/0fZE;->LL:LX/02LM;

    iput-object p2, p0, LX/0fZE;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0fZE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0fZE;->LLJJIJIL:LX/0fZD;

    const/16 v0, 0xe7

    iput v0, p0, LX/0fZE;->LLJJJ:I

    const/16 v0, 0x3cb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0fZE;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4fa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0fZE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0fZE;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0fZE;->LLJJIJIL:LX/0fZD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fZD;->LIZLLL()V

    :cond_0
    iget-object v2, p0, LX/0fZE;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0fZE;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v0, v2, v1}, LX/0fVp;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p1

    iget-object v1, v7, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f0d1add

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a7e7e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, LX/0fZM;

    move-object/from16 v17, v0

    const v0, 0x7f0a1728

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a156f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    const v0, 0x7f0a202b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0a20

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v7, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/0fZE;->LJIIL()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->popupBackgroundDarkUrl:Ljava/lang/String;

    :goto_0
    iget-object v0, v7, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0fZE;->LJIIL()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->popupForegroundDarkUrl:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_1
    invoke-static {v9}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    const-class v9, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/4 v12, 0x0

    const/16 v13, 0xe

    move v10, v12

    move v11, v12

    move v12, v12

    move-object v14, v6

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LJ()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    const/4 v9, 0x3

    invoke-interface {v0, v6, v12}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJI(Ljava/lang/String;Z)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSocialAvatarStatus;

    instance-of v0, v1, LX/0U07;

    if-eqz v0, :cond_f

    check-cast v1, LX/0U07;

    const/4 v15, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0U07;->getStickerSetMetadata()Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    invoke-virtual {v1}, LX/0U07;->getStickers()Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->expression:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Mti;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)LX/08BQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, LX/0fZE;->LJIIL()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->popupForegroundLightUrl:Ljava/lang/String;

    move-object/from16 v18, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, LX/0fZE;->LJIIL()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->popupBackgroundLightUrl:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-array v11, v9, [Ljava/lang/String;

    invoke-virtual {v8}, LX/0fZE;->LJIIL()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->stickerLeft:Ljava/lang/String;

    aput-object v0, v11, v12

    invoke-virtual {v8}, LX/0fZE;->LJIIL()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->stickerRight:Ljava/lang/String;

    aput-object v0, v11, v14

    invoke-virtual {v8}, LX/0fZE;->LJIIL()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->stickerBehind:Ljava/lang/String;

    aput-object v0, v11, v15

    const/4 v10, 0x0

    :cond_6
    aget-object v14, v11, v10

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/08BQ;

    iget-object v15, v0, LX/08BQ;->LLJJJ:Ljava/util/Set;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14, v12}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_a

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x3

    if-lt v10, v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v11, v0, 0x3

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v11, :cond_d

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz v9, :cond_c

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-object v14, v0, LX/0TW7;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v14, :cond_f

    iget-object v0, v8, LX/0fZE;->LL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v0, 0x3

    if-lt v9, v0, :cond_e

    invoke-static {v1, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BQ;

    iget-object v0, v0, LX/08BQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_e

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BQ;

    iget-object v0, v0, LX/08BQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_e

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BQ;

    iget-object v0, v0, LX/08BQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_e

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v15, LX/0fZJ;

    move-object v15, v15

    const/4 v0, 0x2

    move-object/from16 v19, v9

    move-object/from16 v20, v18

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v16, v17

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v22}, LX/0fZJ;-><init>(LX/0fZM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v13, v1, v6, v15, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_e
    new-instance v6, LX/0QwJ;

    invoke-direct {v6, v12}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v12, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iget-object v1, v7, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v5, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    new-instance v1, LX/0ftO;

    const/16 v0, 0x9

    invoke-direct {v1, v8, v0}, LX/0ftO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v8, v5, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v8, v5, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS51S0300000_18_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v8, v7, v0}, LY/ACListenerS51S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-object v5

    :cond_f
    const/4 v5, 0x0

    return-object v5
.end method

.method public final LJIIL()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;
    .locals 1

    iget-object v0, p0, LX/0fZE;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0fZE;->LL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111ca9

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/0fZE;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0fZE;->LLJJJ:I

    return v0
.end method

.method public final onPopupDismiss()V
    .locals 1

    iget-object v0, p0, LX/0fZE;->LLJJIJIL:LX/0fZD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fZD;->LIZJ()V

    :cond_0
    return-void
.end method
