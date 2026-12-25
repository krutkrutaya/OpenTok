.class public final LX/0Nga;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Nga;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nga;

    invoke-direct {v0}, LX/0Nga;-><init>()V

    sput-object v0, LX/0Nga;->LIZ:LX/0Nga;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/comment/debug/ICommentDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/comment/debug/ICommentDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/comment/debug/ICommentDebugService;->LIZJ()V

    :cond_0
    return v1
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-static {}, LX/0Nga;->LJFF()Z

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->surveyFromList:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)LX/1DN1;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->surveys:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->templates:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->parsedFirstSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->fixedSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->surveyKey:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->fixedSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->id:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->schemaForSurveyKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v4

    :cond_2
    new-instance v4, LX/1DN1;

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v4, v3, v1, v0}, LX/1DN1;-><init>(Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;Ljava/util/List;I)V

    return-object v4

    :cond_3
    return-object v4

    :cond_4
    return-object v4
.end method

.method public static LJIIIIZZ()LX/1DN1;
    .locals 4

    sget-object v0, LX/0O4Q;->LIZ:[Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    if-eqz v3, :cond_0

    new-instance v2, LX/1DN1;

    sget-object v0, LX/1EFH;->LIZ:[Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LX/1DN1;-><init>(Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;Ljava/util/List;I)V

    return-object v2

    :cond_0
    sget-object v0, LX/0QlN;->LIZ:[Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    if-eqz v3, :cond_1

    new-instance v2, LX/1DN1;

    sget-object v0, LX/1EFH;->LIZ:[Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v3, v1, v0}, LX/1DN1;-><init>(Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;Ljava/util/List;I)V

    return-object v2

    :cond_1
    sget-object v0, LX/1DN1;->LIZLLL:LX/1DN1;

    return-object v0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)V
    .locals 26

    move-object/from16 v1, p0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Nga;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    const/4 v3, 0x0

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    invoke-direct/range {v2 .. v26}, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/QuickMention;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentOptConfig;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentConfig(Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;)V

    :cond_0
    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->setCommentListSurvey(Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->setHasCommentListSurveyResponse(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F
    .locals 1

    invoke-virtual {p0, p1}, LX/0Nga;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->displayRatio:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_1
    const v0, 0x3f333333    # 0.7f

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1DNH;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v3, ""

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    invoke-virtual {p0, p1}, LX/0Nga;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1DN1;

    move-result-object v1

    iget-object v0, v1, LX/1DN1;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->fixedSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->id:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    :goto_1
    move-object v4, v3

    :cond_2
    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->surveyKey:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/1DN1;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;->id:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;->schema:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/1DNH;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/1DNH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    move-object v1, v7

    goto :goto_3

    :cond_6
    move-object v6, v7

    goto :goto_2

    :cond_7
    move-object v0, v7

    goto :goto_1

    :cond_8
    move-object v5, v7

    goto :goto_0

    :cond_9
    return-object v7
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1DN1;
    .locals 3

    invoke-static {p1}, LX/0Nga;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nga;->LJIIIIZZ()LX/1DN1;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->hasCommentListSurveyResponse:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    invoke-static {}, LX/0Nga;->LJFF()Z

    new-instance v2, LX/1DN2;

    invoke-direct {v2, p0}, LX/1DN2;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Nga;->LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)LX/1DN1;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->deliveryMode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1DN1;->LIZLLL:LX/1DN1;

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/1DN2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DN1;

    return-object v0

    :cond_3
    sget-object v0, LX/1DN1;->LIZLLL:LX/1DN1;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Nga;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1DN1;

    move-result-object v0

    iget-object v0, v0, LX/1DN1;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Nga;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->fixedSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->id:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
