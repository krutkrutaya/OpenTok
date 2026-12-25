.class public final LX/1Hss;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl$performUploadProcessInBackground$2"
    f = "SocialAvatarCreationServiceImpl.kt"
    l = {
        0x13b,
        0x161,
        0x16d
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/graphics/RectF;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

.field public final synthetic LLJJJJLIIL:LX/1HtH;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;LX/1HtH;IIIFLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            "Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;",
            "LX/1HtH;",
            "IIIF",
            "LX/03z4<",
            "-",
            "LX/1Hss;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iput-object p2, p0, LX/1Hss;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Hss;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Hss;->LLJJJJ:Landroid/graphics/RectF;

    iput-object p5, p0, LX/1Hss;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    iput-object p6, p0, LX/1Hss;->LLJJJJLIIL:LX/1HtH;

    iput p7, p0, LX/1Hss;->LLJJL:I

    iput p8, p0, LX/1Hss;->LLJJLIIIJLLLLLLLZ:I

    iput p9, p0, LX/1Hss;->LLJL:I

    iput p10, p0, LX/1Hss;->LLJLIL:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1Hss;

    iget-object v1, p0, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iget-object v2, p0, LX/1Hss;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Hss;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Hss;->LLJJJJ:Landroid/graphics/RectF;

    iget-object v5, p0, LX/1Hss;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    iget-object v6, p0, LX/1Hss;->LLJJJJLIIL:LX/1HtH;

    iget v7, p0, LX/1Hss;->LLJJL:I

    iget v8, p0, LX/1Hss;->LLJJLIIIJLLLLLLLZ:I

    iget v9, p0, LX/1Hss;->LLJL:I

    iget v10, p0, LX/1Hss;->LLJLIL:F

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1Hss;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;LX/1HtH;IIIFLX/03z4;)V

    iput-object p1, v0, LX/1Hss;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v12, p1

    const-string v14, "SocialAvatarCreationServiceImpl@40e4.performUploadProcessInBackground$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1Hss;->LLJJIJI:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v13, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_1

    if-eq v0, v6, :cond_6

    if-ne v0, v2, :cond_f

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v4, LX/1Hss;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Hss;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    new-instance v9, LX/1Hst;

    iget-object v8, v4, LX/1Hss;->LLJJJJLIIL:LX/1HtH;

    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-direct {v9, v8, v7, v1}, LX/1Hst;-><init>(LX/1HtH;Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;LX/03z4;)V

    invoke-static {v0, v1, v1, v9, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    new-instance v10, LX/1Hsu;

    iget-object v9, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iget-object v8, v4, LX/1Hss;->LLJJJJLIIL:LX/1HtH;

    iget-object v7, v4, LX/1Hss;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    invoke-direct {v10, v9, v8, v7, v1}, LX/1Hsu;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;LX/1HtH;Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;LX/03z4;)V

    invoke-static {v0, v1, v1, v10, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    :try_start_0
    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZ:LX/1HtL;

    iget-object v11, v4, LX/1Hss;->LLJJJ:Ljava/lang/String;

    iget-object v10, v4, LX/1Hss;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v4, LX/1Hss;->LLJJJJ:Landroid/graphics/RectF;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v19

    iget-object v7, v4, LX/1Hss;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->creationMethod:LX/1Hsi;

    sget-object v7, LX/1Hsi;->METHOD_SHOOT:LX/1Hsi;

    if-ne v8, v7, :cond_3

    const/16 v20, 0x1

    goto :goto_0

    :cond_3
    const/16 v20, 0x0

    :goto_0
    iput-object v0, v4, LX/1Hss;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v13, v4, LX/1Hss;->LLJJIJI:I

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v21, v4

    move-object v15, v12

    invoke-virtual/range {v15 .. v21}, LX/1HtL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_4

    goto/16 :goto_4

    :goto_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v12

    check-cast v11, Ljava/util/List;

    goto/16 :goto_3
    :try_end_0
    .catch LX/1HtW; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/1Hsm; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZLLL()Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    move-result-object v9

    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0VRx;->LIZ:LX/0VRx;

    invoke-interface {v9, v8, v7}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LIZ(Ljava/lang/String;LX/0Tzk;)V

    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZJ()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    move-result-object v8

    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v7

    new-instance v15, LX/0TWJ;

    const/16 v16, -0x5

    const/16 v25, 0x1fe

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v19, v5

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v25}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v8, v7, v15}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    goto/16 :goto_2

    :catch_1
    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZLLL()Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    move-result-object v9

    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0VRx;->LIZ:LX/0VRx;

    invoke-interface {v9, v8, v7}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LIZ(Ljava/lang/String;LX/0Tzk;)V

    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZJ()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    move-result-object v8

    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v7

    new-instance v15, LX/0TWJ;

    const/16 v16, -0x5

    const/16 v25, 0x1fe

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v19, v5

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v25}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v8, v7, v15}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    goto :goto_2

    :catch_2
    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v8, "fail_reason"

    const-string v7, "client_algo_check_no_face"

    invoke-virtual {v10, v8, v7, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v8, v10, LX/063X;->LIZ:Ljava/util/Map;

    const-string v7, "social_avatar_error"

    invoke-static {v7, v8}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZLLL()Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    move-result-object v9

    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0VRx;->LIZ:LX/0VRx;

    invoke-interface {v9, v8, v7}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LIZ(Ljava/lang/String;LX/0Tzk;)V

    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZJ()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    move-result-object v8

    iget-object v7, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v7

    new-instance v15, LX/0TWJ;

    const/16 v16, -0x5

    const/16 v25, 0x1fe

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v19, v5

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v25}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v8, v7, v15}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    :goto_2
    move-object v11, v1

    :goto_3
    if-nez v11, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v8, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iget-object v7, v4, LX/1Hss;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->creationMethod:LX/1Hsi;

    iput-object v0, v4, LX/1Hss;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/1Hss;->LL:Ljava/lang/Object;

    iput v6, v4, LX/1Hss;->LLJJIJI:I

    invoke-virtual {v8, v11, v7, v4}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJFF(Ljava/util/List;LX/1Hsi;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_7

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    iget-object v11, v4, LX/1Hss;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v4, LX/1Hss;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v6, v4, LX/1Hss;->LLJJJJLIIL:LX/1HtH;

    iget-object v7, v6, LX/1HtH;->LJIILLIIL:Ljava/util/List;

    iget-object v6, v4, LX/1Hss;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->creationMethod:LX/1Hsi;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LX/1Hss;->LLJJJJLIIL:LX/1HtH;

    iget-object v6, v4, LX/1Hss;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->creationMethod:LX/1Hsi;

    iput-object v6, v8, LX/1HtH;->LJIIZILJ:LX/1Hsi;

    iget-object v13, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iget v6, v4, LX/1Hss;->LLJJL:I

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    iget v6, v4, LX/1Hss;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    iget v6, v4, LX/1Hss;->LLJL:I

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    const-string v6, ""

    :cond_a
    iput-object v6, v8, LX/1HtH;->LJJII:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v8, LX/1HtH;->LJIL:I

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v8, LX/1HtH;->LJJ:I

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v8, LX/1HtH;->LJJI:I

    :cond_d
    iget-object v11, v4, LX/1Hss;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iget-object v10, v4, LX/1Hss;->LLJJJJLIIL:LX/1HtH;

    iget v9, v4, LX/1Hss;->LLJLIL:F

    iget-object v8, v4, LX/1Hss;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->creationMethod:LX/1Hsi;

    sget-object v6, LX/1Hsi;->METHOD_SHOOT:LX/1Hsi;

    if-ne v7, v6, :cond_e

    const/4 v5, 0x1

    :cond_e
    iget v6, v8, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->generationScene:I

    iput-object v1, v4, LX/1Hss;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/1Hss;->LL:Ljava/lang/Object;

    iput v2, v4, LX/1Hss;->LLJJIJI:I

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move/from16 v18, v9

    move-object/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v22, v4

    invoke-virtual/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJII(LX/1HtH;Ljava/util/List;FLX/033M;ZILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
