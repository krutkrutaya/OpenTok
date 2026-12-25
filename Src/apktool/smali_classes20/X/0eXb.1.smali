.class public final LX/0eXb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent$componentClick$1"
    f = "ProfileBackgroundComponent.kt"
    l = {
        0x33d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;",
            "LX/03z4<",
            "-",
            "LX/0eXb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eXb;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0eXb;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0eXb;

    iget-object v1, p0, LX/0eXb;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0eXb;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-direct {v2, v1, v0, p2}, LX/0eXb;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    const-string v5, "ProfileBackgroundComponent@e625.componentClick$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v1, v3, LX/0eXb;->LL:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_6

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0eQs;

    iget-object v1, v3, LX/0eXb;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0cKi;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0cKi;-><init>(LX/03z4;)V

    iput v9, v3, LX/0eXb;->LL:I

    invoke-static {v3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    if-eqz v0, :cond_5

    sget-object v2, LX/0eQv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v9, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    iget-object v1, v3, LX/0eXb;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, v3, LX/0eXb;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v1, :cond_3

    new-instance v6, LX/0eVU;

    const-string v8, "profile_regenerate"

    const-string v9, "personal_homepage"

    const/4 v10, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    sget-object v16, LX/0cxU;->EDIT_PROFILE_TWO_HEADER_SHEET_REGENERATE:LX/0cxU;

    const v26, 0x7fdb8

    move-object v11, v10

    move-object v12, v10

    move v15, v14

    move/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v6 .. v26}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    sget-object v0, LX/0PfK;->START_REGENERATE:LX/0PfK;

    invoke-interface {v1, v6, v0, v10}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v2, v3, LX/0eXb;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v1, v3, LX/0eXb;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v1, :cond_3

    new-instance v6, LX/0eVU;

    const-string v8, "profile_background"

    const-string v9, "personal_homepage"

    const/4 v10, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    sget-object v20, LX/0eRV;->OWN_PROFILE:LX/0eRV;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->iv()Landroid/graphics/Rect;

    move-result-object v22

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->kv()Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    move-result-object v23

    const v26, 0x25fb8

    move-object v11, v10

    move-object v12, v10

    move v15, v14

    move-object/from16 v16, v10

    move/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    invoke-direct/range {v6 .. v26}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    sget-object v0, LX/0PfK;->SUCCESSFUL:LX/0PfK;

    invoke-interface {v1, v6, v0, v10}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0eXb;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v7, v3, LX/0eXb;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LJIIIIZZ()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->foregroundUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLLIL:LX/0L5C;

    if-eqz v6, :cond_3

    new-instance v8, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    invoke-direct {v8}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;-><init>()V

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->setMediaType(I)V

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->setImageUrlList(Ljava/util/List;)V

    iget-object v10, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0L5C;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;ZLandroid/view/View;Z)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
