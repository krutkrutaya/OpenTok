.class public final Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCQ6KDHELIOSsyOms6ICokZhYjKiYyJAQ6KDsyOgYtJCohKQQvPSYlITE1"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:Landroidx/lifecycle/ViewModelLazy;

.field public final LLLF:LX/1Hu4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QTv;

    invoke-direct {v2}, LX/0QTv;-><init>()V

    const-string v1, "enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QTw;

    invoke-direct {v2}, LX/0QTw;-><init>()V

    const-string v1, "enter_method"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJIJI:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QU5;

    invoke-direct {v2}, LX/0QU5;-><init>()V

    const-string v1, "source"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJIJIIJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QTr;

    invoke-direct {v2}, LX/0QTr;-><init>()V

    const-string v1, "conversation_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJIJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QU7;

    invoke-direct {v2}, LX/0QU7;-><init>()V

    const-string v1, "story_id"

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QU3;

    invoke-direct {v2}, LX/0QU3;-><init>()V

    const-string v1, "regenerate"

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QTs;

    invoke-direct {v2}, LX/0QTs;-><init>()V

    const-string v1, "conversation_type"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QTt;

    invoke-direct {v2}, LX/0QTt;-><init>()V

    const-string v1, "deliver_channel_conversation_short_id"

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QTu;

    invoke-direct {v2}, LX/0QTu;-><init>()V

    const-string v1, "deliver_channel_to_uid"

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJJJLIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QU0;

    invoke-direct {v2}, LX/0QU0;-><init>()V

    const-string v1, "exit_route"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QTy;

    invoke-direct {v2}, LX/0QTy;-><init>()V

    const-string v1, "exit_broadcast_intent"

    const-class v0, Landroid/content/Intent;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QTz;

    invoke-direct {v2}, LX/0QTz;-><init>()V

    const-string v1, "exit_intent"

    const-class v0, Landroid/content/Intent;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QU8;

    invoke-direct {v2}, LX/0QU8;-><init>()V

    const-string v1, "task_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QTx;

    invoke-direct {v2}, LX/0QTx;-><init>()V

    const-string v1, "enter_to"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJLILLLLZIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QU1;

    invoke-direct {v2}, LX/0QU1;-><init>()V

    const-string v1, "generation_scene"

    const-class v0, LX/0cxU;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/13Yw;

    invoke-direct {v2}, LX/13Yw;-><init>()V

    const-string v1, "social_avatar_closet_entrance"

    const-class v0, LX/0eRV;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJLLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/0QU2;

    invoke-direct {v2}, LX/0QU2;-><init>()V

    const-string v1, "perform_generation_outside"

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJLLL:LX/02zH;

    new-instance v0, LX/0QTq;

    invoke-direct {v0}, LX/0QTq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJZ:LX/02zH;

    new-instance v0, LX/0QU4;

    invoke-direct {v0, p0}, LX/0QU4;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJZIJLIL:LX/02zH;

    new-instance v5, LX/0QU9;

    invoke-direct {v5, p0}, LX/0QU9;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v2, LX/0QU6;

    invoke-direct {v2, p0}, LX/0QU6;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, LX/14ET;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/14ET;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v4, v3, v2, v5, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLL:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, LX/1Hu4;

    invoke-direct {v0, p0}, LX/1Hu4;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLLF:LX/1Hu4;

    return-void
.end method


# virtual methods
.method public final LLLLZ()Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 20

    move-object/from16 v7, p3

    move/from16 v4, p2

    move/from16 v0, p1

    move-object/from16 v5, p0

    invoke-super {v5, v0, v4, v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    const/4 v0, -0x1

    if-ne v4, v0, :cond_9

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJLLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    const-string v8, "aimoji_album_photo_detect_result"

    if-eqz v6, :cond_7

    :try_start_0
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;

    if-eqz v6, :cond_1

    new-instance v9, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    sget-object v10, LX/1Hsi;->METHOD_UPLOAD:LX/1Hsi;

    iget v11, v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->boyProb:F

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->originalImagePath:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->normImagePath:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->faceRectF:Landroid/graphics/RectF;

    iget v15, v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->noCenterFaceCount:I

    iget v7, v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->notNeutralExpressionCount:I

    iget v6, v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->somethingWentWrongCount:I

    const/16 v19, 0x300

    move/from16 v18, v4

    move/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;-><init>(LX/1Hsi;FLjava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;IIIII)V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v7, "social_avatar_generate_data"

    invoke-static {v8, v7, v9}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance v8, LX/03Iq;

    const-string v7, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQZsa04t8rzzBGE+t+adD5odd1Yz0BYTK5cLuUqwDWK1/9Z6TPac/HsuWUdKuzGdxYo9/DC/5iYglbgDBQ8BW1QtjcZBEr90y4akDAk4VA="

    invoke-direct {v8, v7, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, LX/03OO;

    invoke-direct {v9}, LX/03OO;-><init>()V

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v4

    aput-object v6, v14, v1

    new-instance v2, LX/03OU;

    const-string v7, "(ILandroid/content/Intent;)V"

    invoke-direct {v2, v4, v7, v8}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v10, 0x2b3f

    const-string v11, "com/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity"

    const-string v12, "setResult"

    const-string/jumbo v15, "void"

    move-object v9, v9

    move-object v13, v5

    move-object v14, v14

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v8

    iget-boolean v7, v8, LX/03Of;->LIZ:Z

    if-eqz v7, :cond_2

    const/4 v13, 0x0

    const/16 v10, 0x2b3f

    const-string v11, "com/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity"

    const-string v12, "setResult"

    move-object v15, v5

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-virtual/range {v9 .. v17}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :catch_0
    :cond_1
    return-void

    :cond_2
    iget-object v7, v8, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v7, :cond_6

    aget-object v4, v7, v4

    if-eqz v4, :cond_5

    check-cast v4, Landroid/app/Activity;

    :goto_1
    aget-object v1, v7, v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    iget-object v1, v8, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v1, v1, v3

    if-eqz v1, :cond_4

    check-cast v1, Landroid/content/Intent;

    move-object v6, v1

    :cond_4
    :goto_2
    invoke-virtual {v4, v0, v6}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v13, 0x0

    const/16 v10, 0x2b3f

    const-string v11, "com/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity"

    const-string v12, "setResult"

    const/16 v17, 0x1

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v17}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_5
    move-object v4, v5

    goto :goto_1

    :cond_6
    move-object v4, v5

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    move-result-object v10

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    if-eqz v0, :cond_e

    check-cast v10, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    if-eqz v10, :cond_e

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;->LLLILZ:LX/1HtH;

    sget-object v0, LX/1Hsi;->METHOD_UPLOAD:LX/1Hsi;

    iput-object v0, v1, LX/1HtH;->LJIIZILJ:LX/1Hsi;

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_8
    if-ne v0, v1, :cond_e

    :cond_9
    const/16 v0, 0x64

    if-ne v4, v0, :cond_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    if-eqz v0, :cond_e

    check-cast v6, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    if-eqz v6, :cond_e

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;->LLLILZ:LX/1HtH;

    sget-object v0, LX/1Hsi;->METHOD_UPLOAD:LX/1Hsi;

    iput-object v0, v1, LX/1HtH;->LJIIZILJ:LX/1Hsi;

    if-eqz v7, :cond_a

    const-string v0, "aimoji_album_selected_image_local_url"

    :try_start_2
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Hsn;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v0}, LX/1Hsn;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;LX/03z4;)V

    invoke-static {v4, v2, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :catch_1
    :cond_a
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLJLIL:LX/03gj;

    :cond_b
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/1HtC;->FAILURE_IMAGE_UPLOADING:LX/1HtC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Ht7;

    invoke-direct {v0, v1}, LX/1Ht7;-><init>(LX/1HtC;)V

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :goto_3
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;

    if-eqz v0, :cond_f

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->changeInputPhoto:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->fileLocalUriPath:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->originalImagePath:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->normImagePath:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->faceRectF:Landroid/graphics/RectF;

    iget v11, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->boyProb:F

    iget v12, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->noCenterFaceCount:I

    iget v13, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->notNeutralExpressionCount:I

    iget v14, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;->somethingWentWrongCount:I

    if-eqz v5, :cond_c

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Hsn;

    invoke-direct {v0, v5, v10, v2}, LX/1Hsn;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;LX/03z4;)V

    invoke-static {v4, v1, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_c
    iget-object v5, v10, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    :cond_d
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/1HtE;->UPLOADING:LX/1HtE;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Ht8;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, v4, v0, v1, v2}, LX/1Ht8;-><init>(LX/1HtE;JF)V

    invoke-virtual {v5, v6, v3}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLLIIIIL:LX/1Hsx;

    new-instance v3, LX/0eZi;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/0eZi;-><init>(ZI)V

    invoke-virtual {v4, v3}, LX/1Hsx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Tzf;->LIZ:LX/03SV;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->La3()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Tzf;->LIZIZ(Ljava/lang/String;Z)V

    sget-object v1, LX/0Tzf;->LIZ:LX/03SV;

    new-instance v6, LX/1Hsl;

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/1Hsl;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;FIIILjava/lang/Boolean;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_e
    return-void

    :catch_2
    :cond_f
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const-string v5, "com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity"

    const-string v4, "onCreate"

    const/4 v0, 0x1

    invoke-static {v5, v4, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    const v0, 0x7f0d1eeb

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    const v0, 0x7f0a7a6f

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0gUa;->LL:LX/0gUa;

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    new-instance v1, LX/1Si3;

    invoke-direct {v1, p0, v3}, LX/1Si3;-><init>(Landroid/app/Activity;Ljava/lang/Class;)V

    const v0, 0x7f0a2ec4

    iput v0, v1, LX/1Si3;->LJFF:I

    const-string v0, "SocialAvatarCreationActivity"

    iput-object v0, v1, LX/1Si3;->LJIIIIZZ:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1Si3;->LJI:Z

    new-instance v0, LX/1Hu5;

    invoke-direct {v0, v3, p0}, LX/1Hu5;-><init>(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;)V

    iput-object v0, v1, LX/1Si3;->LJII:LX/04Xq;

    invoke-virtual {v1}, LX/1Si3;->LIZ()LX/0b0o;

    sget-object v0, LX/1Hta;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v5, v4, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLLF:LX/1Hu4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v2, v1, v0}, LX/0B0h;->LJFF(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 7

    const-string v6, "com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity"

    const-string v5, "onResume"

    const/4 v0, 0x1

    invoke-static {v6, v5, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQZsa04t8rzzBGE+t+adD5odd1Yz0BYTK5cLuUqwDWK1+JSzzndbuL3nnkqSkd+ARXacAsWpmvUtbxD"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v2, v0, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v4

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLLF:LX/1Hu4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    const v0, 0xe4e1c0

    invoke-static {v3, v2, v4, v0, v1}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    invoke-static {v6, v5, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->Ka3()LX/1HtH;

    move-result-object v3

    iget-object v0, v3, LX/1HtH;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "close_app"

    iput-object v0, v3, LX/1HtH;->LJIILJJIL:Ljava/lang/String;

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v4, v3, LX/1HtH;->LJIILJJIL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "exit_method"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "exit_step"

    iget-object v0, v3, LX/1HtH;->LJIILL:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/1HtH;->LJIILIIL:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_camera_permission"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/1HtH;->LJIILLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1HtH;->LJIILLIIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hsi;

    invoke-virtual {v0}, LX/1Hsi;->getParam()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "capture_flow"

    invoke-virtual {v2, v4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/1HtH;->LJIILLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hsi;

    invoke-virtual {v0}, LX/1Hsi;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "final_capture_method"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/1HtH;->LJIILLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Hsi;->METHOD_SHOOT:LX/1Hsi;

    if-ne v1, v0, :cond_4

    const-string v1, "face_capture_look_straight_cnt"

    iget v0, v3, LX/1HtH;->LJIJ:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "face_capture_make_neutral_face_cnt"

    iget v0, v3, LX/1HtH;->LJIJJLI:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "face_capture_move_to_eye_level_cnt"

    iget v0, v3, LX/1HtH;->LJIJJ:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "face_capture_position_face_in_frame_cnt"

    iget v0, v3, LX/1HtH;->LJIJI:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "image_upload_no_center_face_cnt"

    iget v0, v3, LX/1HtH;->LJIL:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "image_upload_not_neutral_expression_cnt"

    iget v0, v3, LX/1HtH;->LJJ:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "image_upload_something_went_wrong_cnt"

    iget v0, v3, LX/1HtH;->LJJI:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4
    invoke-static {v2}, LX/1Htv;->LIZ(LX/063X;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "exit_aimoji_creation"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
