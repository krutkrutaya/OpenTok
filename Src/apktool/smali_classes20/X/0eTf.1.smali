.class public final LX/0eTf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundAvatarRow$onUseAvatar$1"
    f = "ProfileBackgroundAvatarRow.kt"
    l = {
        0xae,
        0xb8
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0PfK;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/02LM;Ljava/lang/String;ILX/0PfK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "I",
            "LX/0PfK;",
            "LX/03z4<",
            "-",
            "LX/0eTf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eTf;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0eTf;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/0eTf;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0eTf;->LLJJJ:I

    iput-object p5, p0, LX/0eTf;->LLJJJIL:LX/0PfK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0eTf;

    iget-object v1, p0, LX/0eTf;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0eTf;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, p0, LX/0eTf;->LLJJIJIL:Ljava/lang/String;

    iget v4, p0, LX/0eTf;->LLJJJ:I

    iget-object v5, p0, LX/0eTf;->LLJJJIL:LX/0PfK;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0eTf;-><init>(Lkotlin/jvm/functions/Function0;LX/02LM;Ljava/lang/String;ILX/0PfK;LX/03z4;)V

    return-object v0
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
    .locals 28

    move-object/from16 v7, p1

    const-string v6, "ProfileBackgroundAvatarRow@737d.onUseAvatar$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/0eTf;->LL:I

    const/4 v11, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_6

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0eTf;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, LX/05XK;

    iget-object v0, v0, LX/0eTf;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1175c2

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0eQx;

    invoke-direct {v1, v11}, LX/0eQx;-><init>(LX/03z4;)V

    iput v3, v0, LX/0eTf;->LL:I

    invoke-static {v0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0eQO;

    if-eqz v7, :cond_7

    new-instance v2, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    invoke-direct {v2}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;-><init>()V

    iget-object v1, v7, LX/0eQO;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->setImageUrlList(Ljava/util/List;)V

    iget-object v1, v7, LX/0eQO;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->setSceneId(Ljava/lang/Long;)V

    sget-object v1, LX/0fVN;->LIZ:LX/0fVN;

    iput v4, v0, LX/0eTf;->LL:I

    invoke-virtual {v1, v2, v0}, LX/0fVN;->LIZLLL(Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-class v12, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/4 v2, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v3, :cond_9

    new-instance v7, LX/0eVU;

    iget-object v8, v0, LX/0eTf;->LLJJIJIIJIL:LX/02LM;

    const-string v9, "use_your_avatar"

    iget-object v10, v0, LX/0eTf;->LLJJIJIL:Ljava/lang/String;

    iget v14, v0, LX/0eTf;->LLJJJ:I

    const/4 v15, 0x0

    sget-object v17, LX/0cxU;->STABLE_EDIT_PROFILE_ACTION_SHEET:LX/0cxU;

    sget-object v21, LX/0eRV;->PROFILE_PICTURE_SHEET:LX/0eRV;

    const v27, 0x7ddb8

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v15

    move/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v7 .. v27}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    iget-object v1, v0, LX/0eTf;->LLJJJIL:LX/0PfK;

    sget-object v0, LX/0PfK;->UNKNOWN:LX/0PfK;

    if-eq v1, v0, :cond_8

    move-object v11, v1

    :cond_8
    invoke-interface {v3, v7, v11, v2}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
