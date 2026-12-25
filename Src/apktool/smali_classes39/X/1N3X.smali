.class public final LX/1N3X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$2$1$resp$1"
    f = "CommentPublishViewModel.kt"
    l = {
        0x1de,
        0x1df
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
        "Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIL:LX/0H57;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:LX/10aS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/10aS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "LX/0H57;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/10aS;",
            "LX/03z4<",
            "-",
            "LX/1N3X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N3X;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-object p2, p0, LX/1N3X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1N3X;->LLJJIJIL:LX/0H57;

    iput-object p4, p0, LX/1N3X;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1N3X;->LLJJJIL:LX/10aS;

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

    new-instance v0, LX/1N3X;

    iget-object v1, p0, LX/1N3X;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v2, p0, LX/1N3X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v3, p0, LX/1N3X;->LLJJIJIL:LX/0H57;

    iget-object v4, p0, LX/1N3X;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/1N3X;->LLJJJIL:LX/10aS;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1N3X;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/10aS;LX/03z4;)V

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
    .locals 19

    move-object/from16 v1, p1

    const-string v12, "CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$2$1$resp$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1N3X;->LL:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v2, :cond_17

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/1N3X;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v1, v4, LX/1N3X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, v4, LX/1N3X;->LLJJIJIL:LX/0H57;

    iget-object v0, v0, LX/0H57;->LIZJ:Ljava/util/List;

    iput v6, v4, LX/1N3X;->LL:I

    invoke-virtual {v5, v1, v0, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->mb3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/1N3X;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJ:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v13

    check-cast v13, LX/0ynh;

    iget-object v0, v4, LX/1N3X;->LLJJIJIL:LX/0H57;

    iget-object v0, v0, LX/0H57;->LJFF:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/1N3X;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    const-string v11, ""

    if-nez v15, :cond_4

    move-object v15, v11

    :cond_4
    iget-object v1, v4, LX/1N3X;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v0, v4, LX/1N3X;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v11

    :cond_5
    iget-object v0, v4, LX/1N3X;->LLJJJIL:LX/10aS;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/10aS;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_13

    :goto_0
    iget-object v9, v4, LX/1N3X;->LLJJIJIL:LX/0H57;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/ss/android/ugc/aweme/comment/model/CommentGifPublishRequestModel;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentGifPublishRequestModel;-><init>()V

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->setAid(Ljava/lang/String;)V

    iget-object v0, v9, LX/0H57;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->setText(Ljava/lang/String;)V

    iget-object v0, v9, LX/0H57;->LIZIZ:Ljava/util/List;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->setStructList(Ljava/util/List;)V

    iget-object v0, v9, LX/0H57;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentGifPublishRequestModel;->setImageList(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->setSelfSee(I)V

    iget-object v0, v9, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    if-ne v0, v6, :cond_e

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v10

    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v8, v10}, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->setReplyId(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->setReplyToReplyId(Ljava/lang/String;)V

    invoke-static {v11}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->setChannelId(I)V

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->setActionType(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_14

    const-string v0, "0"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0BbI;->LIZ()LX/0BbJ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/0BbJ;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v1

    :goto_a
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    goto :goto_d

    :cond_6
    const/4 v1, 0x0

    goto :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    iget-object v0, v9, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    const/4 v10, 0x0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const-string v0, "[]"

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v0, v4, LX/1N3X;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_c
    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    move-object v11, v0

    goto/16 :goto_0

    :goto_d
    :try_start_0
    const-string v0, "ad_id"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    goto :goto_f
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, LX/03Ki;->LIZ:Z

    if-eqz v0, :cond_15

    const/4 v5, 0x6

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentPublishVM"

    invoke-static {v5, v0, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_e
    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->setAdInfo(Ljava/lang/String;)V

    iget v0, v9, LX/0H57;->LJII:I

    if-eq v0, v6, :cond_16

    const/4 v6, 0x0

    :cond_16
    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->setSendCommentType(I)V

    iget-object v0, v9, LX/0H57;->LJIIZILJ:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->setUserVoteInfo(Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;)V

    invoke-static {v7, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/1N3X;->LLJJIJIL:LX/0H57;

    iget-object v0, v0, LX/0H57;->LJFF:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->isFromGiftBag()Z

    move-result v17

    iput v2, v4, LX/1N3X;->LL:I

    move-object/from16 v18, v4

    invoke-interface/range {v13 .. v18}, LX/0ynh;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
