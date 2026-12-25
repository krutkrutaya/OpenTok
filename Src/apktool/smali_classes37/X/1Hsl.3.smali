.class public final LX/1Hsl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2$performUploadProcessInBackground$3"
    f = "SocialAvatarCreationViewModelV2.kt"
    l = {
        0x10e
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/graphics/RectF;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;FIIILjava/lang/Boolean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            "Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;",
            "FIII",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/1Hsl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hsl;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1Hsl;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Hsl;->LLJJJ:Landroid/graphics/RectF;

    iput-object p4, p0, LX/1Hsl;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iput p5, p0, LX/1Hsl;->LLJJJJ:F

    iput p6, p0, LX/1Hsl;->LLJJJJJIL:I

    iput p7, p0, LX/1Hsl;->LLJJJJLIIL:I

    iput p8, p0, LX/1Hsl;->LLJJL:I

    iput-object p9, p0, LX/1Hsl;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1Hsl;

    iget-object v1, p0, LX/1Hsl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Hsl;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Hsl;->LLJJJ:Landroid/graphics/RectF;

    iget-object v4, p0, LX/1Hsl;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget v5, p0, LX/1Hsl;->LLJJJJ:F

    iget v6, p0, LX/1Hsl;->LLJJJJJIL:I

    iget v7, p0, LX/1Hsl;->LLJJJJLIIL:I

    iget v8, p0, LX/1Hsl;->LLJJL:I

    iget-object v9, p0, LX/1Hsl;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1Hsl;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;FIIILjava/lang/Boolean;LX/03z4;)V

    iput-object p1, v0, LX/1Hsl;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v3, p1

    const-string v7, "SocialAvatarCreationViewModelV2@c606.performUploadProcessInBackground$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v14, p0

    iget v0, v14, LX/1Hsl;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v2, v14, LX/1Hsl;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v14, LX/1Hsl;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    new-instance v6, LX/1Hsv;

    iget-object v3, v14, LX/1Hsl;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget-object v0, v14, LX/1Hsl;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {v6, v3, v0, v1}, LX/1Hsv;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;Ljava/lang/Boolean;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v6, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    sget-object v8, LX/1HtL;->LIZ:LX/1HtL;

    iget-object v9, v14, LX/1Hsl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v14, LX/1Hsl;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v14, LX/1Hsl;->LLJJJ:Landroid/graphics/RectF;

    iget-object v0, v14, LX/1Hsl;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->La3()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iput-object v2, v14, LX/1Hsl;->LLJJIJI:Ljava/lang/Object;

    iput v4, v14, LX/1Hsl;->LL:I

    invoke-virtual/range {v8 .. v14}, LX/1HtL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2
    :try_end_0
    .catch LX/1HtW; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/1Hsm; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/util/List;

    iget-object v15, v14, LX/1Hsl;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget v1, v14, LX/1Hsl;->LLJJJJ:F

    iget v0, v14, LX/1Hsl;->LLJJJJJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    iget v0, v14, LX/1Hsl;->LLJJJJLIIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    iget v0, v14, LX/1Hsl;->LLJJL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    move/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;->Ra3(Ljava/util/List;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/033M;)V

    goto :goto_1
    :try_end_1
    .catch LX/1HtW; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/1Hsm; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v14, LX/1Hsl;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLLIIII:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    sget-object v0, LX/1HtC;->FAILURE_IMAGE_UPLOADING:LX/1HtC;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_1
    iget-object v0, v14, LX/1Hsl;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLLIIII:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    sget-object v0, LX/1HtC;->FAILURE_IMAGE_UPLOADING:LX/1HtC;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "fail_reason"

    const-string v0, "client_algo_check_no_face"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_avatar_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v14, LX/1Hsl;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLLIIII:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    sget-object v0, LX/1HtC;->FAILURE_IMAGE_UPLOADING:LX/1HtC;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
