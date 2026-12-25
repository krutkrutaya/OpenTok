.class public final LX/0cN0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$startDownloadVideo$1"
    f = "ForwardOnThisDayEnvironment.kt"
    l = {
        0x1d2,
        0x203,
        0x20c,
        0x215,
        0x228,
        0x249,
        0x266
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
.field public LL:J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/0crh;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0crh;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Z",
            "LX/0crh;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cN0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cN0;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p2, p0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-boolean p4, p0, LX/0cN0;->LLJJJJLIIL:Z

    iput-object p5, p0, LX/0cN0;->LLJJL:LX/0crh;

    iput-object p6, p0, LX/0cN0;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0cN0;->LLJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0cN0;

    iget-object v1, p0, LX/0cN0;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v2, p0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v4, p0, LX/0cN0;->LLJJJJLIIL:Z

    iget-object v5, p0, LX/0cN0;->LLJJL:LX/0crh;

    iget-object v6, p0, LX/0cN0;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0cN0;->LLJL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0cN0;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0crh;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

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
    .locals 140

    move-object/from16 v9, p1

    const-string v14, "ForwardOnThisDayEnvironment@5609.startDownloadVideo$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/0cN0;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0cph;->LIZ:LX/0cph;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0cph;->LIZLLL:LX/0cpX;

    invoke-virtual {v2}, LX/0cpX;->LIZIZ()V

    iget-object v3, v2, LX/0cpX;->LIZ:LX/06mf;

    :try_start_0
    iget-boolean v2, v3, LX/06mf;->LIZIZ:Z

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/06mf;->LIZLLL()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0cMk;

    iget-object v3, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v4, v2, v3, v7}, LX/0cMk;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    iput v6, v0, LX/0cN0;->LLJJJ:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, v0, LX/0cN0;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v2

    if-ne v2, v6, :cond_7

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_8

    const/4 v3, 0x1

    :goto_1
    sget-object v11, LX/0y8k;->LIZ:LX/0y8k;

    iget-object v10, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    new-instance v9, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    sget-object v12, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->Companion:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType$Companion;

    sget-object v2, LX/0cN1;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType$Companion;->visibleAfter(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->cancelViewVisibleType(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    new-instance v15, LX/0cN3;

    iget-object v4, v0, LX/0cN0;->LLJL:Ljava/lang/String;

    iget-object v2, v0, LX/0cN0;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-object/from16 v17, v2

    move-wide/from16 v18, v7

    move/from16 v20, v3

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/0cN3;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;JI)V

    invoke-virtual {v9, v15}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->clickCancelListener(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    iget-object v12, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "on_this_day_loading_remove_message"

    const/16 v2, 0x7c00

    invoke-virtual {v5, v2, v4, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-nez v2, :cond_2

    const v2, 0x7f117a99

    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    :cond_2
    const/16 v2, 0x645

    invoke-virtual {v11, v10, v2, v9}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v4}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    sget-object v4, LX/0cph;->LIZ:LX/0cph;

    iget-object v4, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, LX/0cph;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-nez v4, :cond_4

    const/4 v4, 0x0

    invoke-static {v4}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    :cond_4
    sput-object v4, LX/0cph;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :goto_2
    invoke-static {v4}, LX/0U1q;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v4

    sget-object v5, LX/0cph;->LIZ:LX/0cph;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0cph;->LJIJI(Z)V

    iget-boolean v5, v0, LX/0cN0;->LLJJJJLIIL:Z

    if-eqz v5, :cond_10

    iget-object v5, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_10

    invoke-static {}, LX/0cOG;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, LX/0cN5;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v9, 0x0

    :goto_3
    iget-object v5, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v5}, LX/0dIB;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v9, :cond_10

    iget-object v13, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v5, :cond_10

    iget-wide v9, v5, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->id:J

    iget-object v12, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    sget-object v5, LX/0cph;->LIZLLL:LX/0cpX;

    iget-object v11, v5, LX/0cpX;->LJ:LX/06mf;

    goto :goto_4

    :cond_5
    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, LX/0cN0;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :goto_4
    :try_start_1
    iget-boolean v5, v11, LX/06mf;->LIZIZ:Z

    if-nez v5, :cond_a

    invoke-virtual {v11}, LX/06mf;->LIZLLL()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_a
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iput-object v2, v0, LX/0cN0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iput-wide v7, v0, LX/0cN0;->LL:J

    iput v3, v0, LX/0cN0;->LLJJIJI:I

    iput-boolean v4, v0, LX/0cN0;->LLJJIJIL:Z

    const/4 v5, 0x2

    iput v5, v0, LX/0cN0;->LLJJJ:I

    invoke-static {v12, v9, v13, v0}, LX/0bML;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    iget-boolean v4, v0, LX/0cN0;->LLJJIJIL:Z

    iget v3, v0, LX/0cN0;->LLJJIJI:I

    iget-wide v7, v0, LX/0cN0;->LL:J

    iget-object v2, v0, LX/0cN0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v5, LX/0cph;->LIZLLL:LX/0cpX;

    iget-object v5, v5, LX/0cpX;->LJ:LX/06mf;

    invoke-static {v5}, LX/0cN6;->LIZ(LX/06mf;)V

    goto/16 :goto_5

    :cond_c
    iget-object v5, v0, LX/0cN0;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v5}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-lt v3, v6, :cond_f

    iget-object v5, v0, LX/0cN0;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->forwardMusic:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;->getMusicId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    iget-object v11, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    iget-object v10, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v5, LX/0cph;->LIZLLL:LX/0cpX;

    iget-object v9, v5, LX/0cpX;->LJ:LX/06mf;

    :try_start_2
    iget-boolean v5, v9, LX/06mf;->LIZIZ:Z

    if-nez v5, :cond_d

    invoke-virtual {v9}, LX/06mf;->LIZLLL()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_d
    iput-object v2, v0, LX/0cN0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iput-wide v7, v0, LX/0cN0;->LL:J

    iput v3, v0, LX/0cN0;->LLJJIJI:I

    iput-boolean v4, v0, LX/0cN0;->LLJJIJIL:Z

    const/4 v5, 0x3

    iput v5, v0, LX/0cN0;->LLJJJ:I

    invoke-static {v11, v12, v10, v0}, LX/0bML;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_e

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    iget-boolean v4, v0, LX/0cN0;->LLJJIJIL:Z

    iget v3, v0, LX/0cN0;->LLJJIJI:I

    iget-wide v7, v0, LX/0cN0;->LL:J

    iget-object v2, v0, LX/0cN0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v5, LX/0cph;->LIZLLL:LX/0cpX;

    iget-object v5, v5, LX/0cpX;->LJ:LX/06mf;

    invoke-static {v5}, LX/0cN6;->LIZ(LX/06mf;)V

    goto/16 :goto_5

    :cond_f
    iget-object v5, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v34, 0x0

    const/16 v135, -0x1

    const v138, 0x1fffff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v21, v16

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v36, v16

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v45, v16

    move/from16 v46, v16

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move/from16 v50, v16

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move/from16 v53, v16

    move/from16 v54, v16

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move/from16 v58, v16

    move-object/from16 v59, v17

    move/from16 v60, v16

    move/from16 v61, v16

    move/from16 v62, v16

    move-object/from16 v63, v17

    move/from16 v64, v16

    move-object/from16 v65, v17

    move/from16 v66, v16

    move-object/from16 v67, v17

    move/from16 v68, v16

    move/from16 v69, v16

    move/from16 v70, v16

    move-object/from16 v71, v17

    move-object/from16 v72, v17

    move-object/from16 v73, v17

    move/from16 v74, v16

    move/from16 v75, v16

    move/from16 v76, v16

    move/from16 v77, v16

    move/from16 v78, v16

    move-object/from16 v79, v17

    move/from16 v80, v16

    move/from16 v81, v16

    move-object/from16 v82, v17

    move-object/from16 v83, v17

    move-object/from16 v84, v17

    move/from16 v85, v16

    move-object/from16 v86, v17

    move-object/from16 v87, v17

    move-object/from16 v88, v17

    move/from16 v89, v16

    move-object/from16 v90, v17

    move-object/from16 v91, v17

    move-object/from16 v92, v17

    move-wide/from16 v93, v34

    move/from16 v95, v16

    move/from16 v96, v16

    move-object/from16 v97, v17

    move-object/from16 v98, v17

    move-object/from16 v99, v17

    move/from16 v100, v16

    move/from16 v101, v20

    move-object/from16 v102, v17

    move/from16 v103, v16

    move-object/from16 v104, v17

    move-object/from16 v105, v17

    move-object/from16 v106, v17

    move-object/from16 v107, v17

    move-object/from16 v108, v17

    move-object/from16 v109, v17

    move-object/from16 v110, v17

    move/from16 v111, v16

    move/from16 v112, v16

    move/from16 v113, v16

    move-object/from16 v114, v17

    move-object/from16 v115, v17

    move-object/from16 v116, v17

    move-object/from16 v117, v17

    move-object/from16 v118, v17

    move-object/from16 v119, v17

    move-object/from16 v120, v17

    move/from16 v121, v16

    move/from16 v122, v16

    move/from16 v123, v16

    move/from16 v124, v16

    move-object/from16 v125, v17

    move-object/from16 v126, v17

    move/from16 v127, v16

    move/from16 v128, v16

    move/from16 v129, v16

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v17

    move-object/from16 v134, v17

    move/from16 v136, v135

    move/from16 v137, v135

    move-object/from16 v139, v17

    invoke-direct/range {v15 .. v139}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;-><init>(ZLcom/ss/android/ugc/aweme/creative/model/music/MusicObject;Ljava/util/List;Ljava/lang/String;FZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Ljava/lang/String;IIZZJILjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;Ljava/lang/String;IIZLjava/util/List;Ljava/util/ArrayList;II[Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0ILD;Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;ZZIIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;Ljava/lang/Integer;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v15, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_10
    :goto_5
    sget-object v10, LX/0cph;->LIZ:LX/0cph;

    iget-object v9, v0, LX/0cN0;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object v2, v0, LX/0cN0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iput-wide v7, v0, LX/0cN0;->LL:J

    iput v3, v0, LX/0cN0;->LLJJIJI:I

    iput-boolean v4, v0, LX/0cN0;->LLJJIJIL:Z

    const/4 v5, 0x4

    iput v5, v0, LX/0cN0;->LLJJJ:I

    invoke-virtual {v10, v9, v0}, LX/0cph;->LJJIIJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_11

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    iget-boolean v4, v0, LX/0cN0;->LLJJIJIL:Z

    iget v3, v0, LX/0cN0;->LLJJIJI:I

    iget-wide v7, v0, LX/0cN0;->LL:J

    iget-object v2, v0, LX/0cN0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v4, :cond_14

    invoke-static {v9}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v4

    if-ne v4, v6, :cond_13

    const/4 v4, 0x1

    :goto_6
    if-eqz v4, :cond_15

    :cond_12
    :goto_7
    const/4 v4, 0x1

    :goto_8
    const-string v10, "Required value was null."

    if-eqz v4, :cond_1a

    if-le v3, v6, :cond_17

    sget-object v11, LX/0cph;->LIZ:LX/0cph;

    iget-object v6, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    iget-object v5, v0, LX/0cN0;->LLJJL:LX/0crh;

    sget-object v4, LX/0cph;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v4, :cond_16

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v5, v4}, LX/0cph;->LJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)LX/0cpt;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v5, v4}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v6

    new-instance v15, LX/0cMn;

    iget-object v5, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    iget-object v4, v0, LX/0cN0;->LLJL:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v18, v2

    move-wide/from16 v19, v7

    move/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v23}, LX/0cMn;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;JILcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)V

    new-instance v5, LX/1Ccy;

    invoke-direct {v5, v6, v15}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    sget-object v4, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v5, v4}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v9

    new-instance v15, LY/AgS1S1301100_17_I1;

    iget-object v6, v0, LX/0cN0;->LLJL:Ljava/lang/String;

    iget-object v5, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    iget-object v4, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/16 v23, 0x0

    move/from16 v16, v3

    move-wide/from16 v17, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v23}, LY/AgS1S1301100_17_I1;-><init>(IJLandroid/content/Context;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    iput-object v10, v0, LX/0cN0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/4 v2, 0x5

    iput v2, v0, LX/0cN0;->LLJJJ:I

    invoke-interface {v9, v15, v0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_13
    const/4 v4, 0x0

    goto :goto_6

    :cond_14
    iget v5, v9, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->awemeType:I

    const/16 v4, 0x96

    if-ne v5, v4, :cond_15

    goto :goto_7

    :cond_15
    const/4 v4, 0x0

    goto :goto_8

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    if-ne v3, v6, :cond_1b

    sget-object v11, LX/0cph;->LIZ:LX/0cph;

    iget-object v6, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    iget-object v5, v0, LX/0cN0;->LLJJL:LX/0crh;

    sget-object v4, LX/0cph;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v4, :cond_19

    iget-object v3, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :goto_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v5, v4, v3}, LX/0cph;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)LX/0cTD;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v4, v3}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v5

    new-instance v15, LX/0cMm;

    iget-object v4, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    iget-object v3, v0, LX/0cN0;->LLJL:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v19, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v23}, LX/0cMm;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;JILcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)V

    new-instance v4, LX/1Ccy;

    invoke-direct {v4, v5, v15}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    sget-object v3, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v4, v3}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v6

    new-instance v15, LY/AgS1S1301100_17_I1;

    iget-object v5, v0, LX/0cN0;->LLJL:Ljava/lang/String;

    iget-object v4, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    iget-object v3, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/16 v16, 0x1

    const/16 v23, 0x1

    move-wide/from16 v17, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    invoke-direct/range {v15 .. v23}, LY/AgS1S1301100_17_I1;-><init>(IJLandroid/content/Context;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    iput-object v10, v0, LX/0cN0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/4 v2, 0x6

    iput v2, v0, LX/0cN0;->LLJJJ:I

    invoke-interface {v6, v15, v0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_18
    const/4 v3, 0x0

    goto :goto_9

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    sget-object v6, LX/0cph;->LIZ:LX/0cph;

    iget-object v5, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    iget-object v4, v0, LX/0cN0;->LLJJL:LX/0crh;

    sget-object v3, LX/0cph;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v3, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9, v4, v3}, LX/0cph;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)LX/03gM;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v4, v3}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v6

    new-instance v5, LX/0cMl;

    iget-object v4, v0, LX/0cN0;->LLJL:Ljava/lang/String;

    iget-object v3, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    const/4 v10, 0x0

    move-object v15, v5

    move-wide/from16 v16, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    invoke-direct/range {v15 .. v22}, LX/0cMl;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/03z4;)V

    new-instance v4, LX/1Ccy;

    invoke-direct {v4, v6, v5}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    sget-object v3, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v4, v3}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v9

    new-instance v6, LX/0cMy;

    iget-object v5, v0, LX/0cN0;->LLJL:Ljava/lang/String;

    iget-object v4, v0, LX/0cN0;->LLJJJJ:Landroid/content/Context;

    iget-object v3, v0, LX/0cN0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object v15, v6

    move-wide/from16 v16, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/0cMy;-><init>(JLjava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;)V

    iput-object v10, v0, LX/0cN0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/4 v2, 0x7

    iput v2, v0, LX/0cN0;->LLJJJ:I

    invoke-interface {v9, v6, v0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, v0, LX/0cN0;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
