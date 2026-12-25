.class public final LX/0dEu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.avatar.ChangAvatarActionStage$loadResourceAndPublish$1"
    f = "ChangAvatarActionStage.kt"
    l = {
        0x12c,
        0x130,
        0x131,
        0x132,
        0x134,
        0x13c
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJJJIL:LX/19PH;

.field public final synthetic LLJJJJLIIL:LX/19Wb;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19PH;LX/19Wb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/19PH;",
            "LX/19Wb;",
            "LX/03z4<",
            "-",
            "LX/0dEu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dEu;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/0dEu;->LLJJJJJIL:LX/19PH;

    iput-object p3, p0, LX/0dEu;->LLJJJJLIIL:LX/19Wb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0dEu;

    iget-object v2, p0, LX/0dEu;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LX/0dEu;->LLJJJJJIL:LX/19PH;

    iget-object v0, p0, LX/0dEu;->LLJJJJLIIL:LX/19Wb;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0dEu;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19PH;LX/19Wb;LX/03z4;)V

    iput-object p1, v3, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 21

    move-object/from16 v11, p1

    const-string v13, "ChangAvatarActionStage@89ff.loadResourceAndPublish$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0dEu;->LLJJJ:I

    const/4 v10, 0x3

    const/4 v6, 0x6

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v8, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0, v5}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v2

    iget-object v3, v8, LX/0dEu;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->useSingleCardSticker:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0MLN;

    iget-object v0, v8, LX/0dEu;->LLJJJJJIL:LX/19PH;

    invoke-direct {v1, v0, v3, v5}, LX/0MLN;-><init>(LX/19PH;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    invoke-static {v9, v5, v5, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v12

    move-object v4, v5

    move-object v1, v5

    :goto_0
    new-instance v11, LX/0aFA;

    iget-object v3, v8, LX/0dEu;->LLJJJJJIL:LX/19PH;

    iget-object v0, v8, LX/0dEu;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v11, v3, v0, v5}, LX/0aFA;-><init>(LX/19PH;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    invoke-static {v9, v5, v5, v11, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iput-object v9, v8, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/0dEu;->LL:Ljava/lang/Object;

    iput-object v12, v8, LX/0dEu;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0dEu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v8, LX/0dEu;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v8, LX/0dEu;->LLJJJ:I

    invoke-virtual {v3, v8}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_0
    move-object v12, v5

    new-instance v1, LX/0beR;

    iget-object v0, v8, LX/0dEu;->LLJJJJLIIL:LX/19Wb;

    invoke-direct {v1, v0, v5}, LX/0beR;-><init>(LX/19Wb;LX/03z4;)V

    invoke-static {v9, v5, v5, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v1, LX/19bq;

    iget-object v0, v8, LX/0dEu;->LLJJJJLIIL:LX/19Wb;

    invoke-direct {v1, v0, v5}, LX/19bq;-><init>(LX/19Wb;LX/03z4;)V

    invoke-static {v9, v5, v5, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-object v1, v8, LX/0dEu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v4, v8, LX/0dEu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v12, v8, LX/0dEu;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/06Yv;

    iget-object v2, v8, LX/0dEu;->LL:Ljava/lang/Object;

    check-cast v2, LX/0JeT;

    iget-object v9, v8, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v8, LX/0dEu;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v5, v6}, LX/18Aj;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/189P;I)Lsv7/b;

    move-result-object v3

    if-eqz v12, :cond_2

    iput-object v9, v8, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/0dEu;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0dEu;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/0dEu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/0dEu;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, LX/0dEu;->LLJJJ:I

    invoke-interface {v12, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    move-object v15, v5

    goto :goto_1

    :pswitch_2
    iget-object v3, v8, LX/0dEu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Lsv7/b;

    iget-object v1, v8, LX/0dEu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v4, v8, LX/0dEu;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v2, v8, LX/0dEu;->LL:Ljava/lang/Object;

    check-cast v2, LX/0JeT;

    iget-object v9, v8, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v15, v11

    :goto_1
    if-eqz v4, :cond_5

    iput-object v9, v8, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/0dEu;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/0dEu;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/0dEu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v8, LX/0dEu;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v8, LX/0dEu;->LLJJJ:I

    invoke-interface {v4, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    iget-object v15, v8, LX/0dEu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v8, LX/0dEu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Lsv7/b;

    iget-object v1, v8, LX/0dEu;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v2, v8, LX/0dEu;->LL:Ljava/lang/Object;

    check-cast v2, LX/0JeT;

    iget-object v9, v8, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_6

    :cond_5
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    move-object v4, v11

    if-eqz v1, :cond_7

    iput-object v9, v8, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/0dEu;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0dEu;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v8, LX/0dEu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/0dEu;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/0dEu;->LLJJJ:I

    invoke-interface {v1, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_4
    iget-object v4, v8, LX/0dEu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v15, v8, LX/0dEu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v8, LX/0dEu;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lsv7/b;

    iget-object v2, v8, LX/0dEu;->LL:Ljava/lang/Object;

    check-cast v2, LX/0JeT;

    iget-object v9, v8, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lxgj/w;->LIZ:Lxgj/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxgj/w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0dEu;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->socialAvatarUpdateInfoStruct:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    iput-object v3, v8, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    iput-object v15, v8, LX/0dEu;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0dEu;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/0dEu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0dEu;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/0dEu;->LLJJJ:I

    invoke-static {v9, v2, v3, v1, v8}, LX/0c91;->LIZIZ(LX/033M;LX/0JeT;LX/18LP;Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_8

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_5
    iget-object v4, v8, LX/0dEu;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v15, v8, LX/0dEu;->LL:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v8, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, Lsv7/b;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    if-eqz v11, :cond_9

    iget-object v0, v8, LX/0dEu;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v14, LX/0dNi;

    iget-object v1, v8, LX/0dEu;->LLJJJJJIL:LX/19PH;

    iget-object v0, v8, LX/0dEu;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/0dNi;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Lsv7/b;LX/19PH;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    iput-object v5, v8, LX/0dEu;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0dEu;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0dEu;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/0dEu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0dEu;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v8, LX/0dEu;->LLJJJ:I

    invoke-static {v8, v2, v14}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
