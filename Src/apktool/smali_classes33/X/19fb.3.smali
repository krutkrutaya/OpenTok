.class public final LX/19fb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$publishWithEditModel$1"
    f = "TextImageForwardResolver.kt"
    l = {
        0x1d7,
        0x1e1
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

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJ:LX/19fk;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19fk;JLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/19fk;",
            "J",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19fb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19fb;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/19fb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/19fb;->LLJJJ:LX/19fk;

    iput-wide p4, p0, LX/19fb;->LLJJJIL:J

    iput-object p6, p0, LX/19fb;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p7, p0, LX/19fb;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/19fb;

    iget-object v1, p0, LX/19fb;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/19fb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LX/19fb;->LLJJJ:LX/19fk;

    iget-wide v4, p0, LX/19fb;->LLJJJIL:J

    iget-object v6, p0, LX/19fb;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v7, p0, LX/19fb;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/19fb;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19fk;JLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/19fb;->LLJJIJI:Ljava/lang/Object;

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
    .locals 34

    move-object/from16 v5, p1

    const-string v15, "TextImageForwardResolver@7aa9.publishWithEditModel$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p0

    iget v0, v7, LX/19fb;->LL:I

    const/4 v6, 0x0

    const/4 v10, 0x3

    const-string v14, ""

    const-string v2, "mt_help_post_card_search"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v8, :cond_13

    if-ne v0, v3, :cond_15

    iget-object v8, v7, LX/19fb;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/0oHB;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/19fd;

    invoke-static {}, LX/19g5;->LIZ()Z

    sget-object v0, LX/1HPM;->LIZ:LX/1HPM;

    iget-object v1, v7, LX/19fb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v7, LX/19fb;->LLJJJ:LX/19fk;

    invoke-virtual {v3}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    const/16 v28, 0x0

    :goto_0
    invoke-virtual {v3}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v13, v5, LX/19fd;->LIZIZ:Ljava/lang/String;

    iget-object v12, v5, LX/19fd;->LIZJ:Ljava/lang/String;

    iget-wide v9, v5, LX/19fd;->LIZLLL:J

    iget-wide v0, v5, LX/19fd;->LJ:J

    iget-object v11, v5, LX/19fd;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, LX/19fk;->getCreationId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, LX/19fk;->getEnterFrom()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_1

    move-object/from16 v26, v14

    :cond_1
    invoke-virtual {v3}, LX/19fk;->getEntrance()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_2

    move-object/from16 v27, v14

    :cond_2
    invoke-virtual {v3}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v2

    const-string v5, "comment_to_post_special_shaped_card"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    :cond_3
    invoke-virtual {v3}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v14, "comment_to_post"

    :cond_4
    :goto_1
    move-object v5, v14

    :cond_5
    sget-object v3, LX/1HPM;->LIZLLL:LX/03SV;

    new-instance v2, LX/0fTA;

    const/16 v31, 0x0

    move-wide/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v25, v5

    move-object/from16 v30, v4

    move-object/from16 v18, v12

    move-wide/from16 v19, v9

    move-object/from16 v17, v13

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v30}, LX/0fTA;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v8, LX/0oHB;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isSuc()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v8, LX/0oHB;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    :goto_2
    sget-object v5, LX/19ff;->LIZ:LX/19ff;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/19ff;->LJ:LX/1UFl;

    sget-object v2, LX/19ff;->LIZIZ:[LX/02zm;

    aget-object v0, v2, v6

    invoke-virtual {v3, v5, v0}, LX/1UFl;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/19fb;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v2, v6

    invoke-virtual {v3, v5, v0, v1}, LX/1UFl;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v1, LX/19ff;->LIZLLL:Ljava/util/List;

    iget-object v0, v7, LX/19fb;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/19fb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getDraftPrimaryKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v8, LX/19Wq;

    invoke-direct {v8, v1, v6}, LX/19Wq;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    invoke-static {v8}, LX/0Eix;->LJII(LX/19Wq;)V

    :goto_3
    iget-object v0, v7, LX/19fb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0dqA;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "directly_publish_only"

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, LX/19fb;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v10, v7, LX/19fb;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/19fb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v6, v7, LX/19fb;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, v7, LX/19fb;->LLJJJ:LX/19fk;

    const-class v16, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v28, 0x0

    const/16 v20, 0xe

    move/from16 v17, v28

    move/from16 v18, v28

    move/from16 v19, v28

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->startPublish(LX/02LM;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    if-eqz v10, :cond_7

    new-instance v1, LY/ARunnableS21S1100000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v4, v0}, LY/ARunnableS21S1100000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    new-instance v0, LX/19Tr;

    invoke-direct {v0, v6, v8, v9}, LX/19Tr;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19Wq;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishCallback(LX/1Xq0;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    move-result-object v24

    const/16 v27, -0x1

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19fk;I)V

    const/16 v33, 0xd0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v29, v28

    move-object/from16 v30, v1

    move-object/from16 v32, v31

    invoke-static/range {v24 .. v33}, LX/0cxk;->LIZ(LX/0cxl;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZZLkotlin/jvm/functions/Function1;Landroid/os/Bundle;Ljava/lang/String;I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    move-object v8, v4

    goto/16 :goto_3

    :cond_a
    move-object v9, v4

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v14, v2

    goto/16 :goto_1

    :cond_c
    const/16 v28, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v7, LX/19fb;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/033M;

    sget-object v0, Lqqa/f;->LIZ:Lqqa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lqqa/f;->LJI()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/19ff;->LIZ:LX/19ff;

    iget-object v12, v7, LX/19fb;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v5, v7, LX/19fb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v7, LX/19fb;->LLJJJ:LX/19fk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isHelpText:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v14

    :cond_e
    invoke-static {v0}, Lqqa/f;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    :goto_4
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, LX/0dZd;->ENTER_PUBLISH_PAGE:LX/0dZd;

    invoke-static {v0}, LX/0dQ4;->LIZ(Ljava/lang/String;)LX/0dZb;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0dQ4;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dZd;LX/0dZb;)V

    :cond_10
    new-instance v5, LX/19fc;

    iget-object v1, v7, LX/19fb;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, v7, LX/19fb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v5, v1, v0, v4}, LX/19fc;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    invoke-static {v11, v4, v4, v5, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iget-object v1, v7, LX/19fb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    const-string v1, "saveBeforePublish"

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v1

    invoke-interface {v1}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v11

    new-instance v10, LX/0oZP;

    iget-object v5, v7, LX/19fb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, LX/0oZR;

    const-string v18, "TextImageForwardResolver"

    const/16 v22, 0x18

    move-object/from16 v19, v4

    move/from16 v20, v8

    move/from16 v21, v6

    move/from16 v17, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {v10, v5, v1, v6}, LX/0oZP;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oZR;Z)V

    iput-object v0, v7, LX/19fb;->LLJJIJI:Ljava/lang/Object;

    iput v8, v7, LX/19fb;->LL:I

    invoke-interface {v11, v10, v4, v7}, LX/19Rs;->LJIIIZ(LX/0oZP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_14

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_11
    invoke-virtual {v1}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v14

    goto :goto_4

    :cond_12
    invoke-static {v12, v5, v8}, LX/0dnY;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_13
    iget-object v0, v7, LX/19fb;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v5

    check-cast v8, LX/0oHB;

    iput-object v8, v7, LX/19fb;->LLJJIJI:Ljava/lang/Object;

    iput v3, v7, LX/19fb;->LL:I

    invoke-interface {v0, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
