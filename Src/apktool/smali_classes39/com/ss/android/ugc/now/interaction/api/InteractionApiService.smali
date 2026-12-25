.class public final Lcom/ss/android/ugc/now/interaction/api/InteractionApiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/now/interaction/api/InteractionApiService;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/now/interaction/api/InteractionApiService;

    invoke-direct {v0}, Lcom/ss/android/ugc/now/interaction/api/InteractionApiService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/now/interaction/api/InteractionApiService;->LIZIZ:Lcom/ss/android/ugc/now/interaction/api/InteractionApiService;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0r5M;->LIZIZ:LX/0r5M;

    const-class v0, Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;

    invoke-virtual {v1, v0}, LX/0r5M;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;

    iput-object v0, p0, Lcom/ss/android/ugc/now/interaction/api/InteractionApiService;->LIZ:Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/03D3;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "cid"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/comment/delete/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/comment/model/BaseCommentResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/api/InteractionApiService;->LIZ:Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;->LIZ(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;JILjava/lang/String;II)LX/03D3;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "insert_ids"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "hybrid_sort_type"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v2/comment/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "II)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/now/interaction/model/CommentItemList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/api/InteractionApiService;->LIZ:Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;

    move v7, p7

    move-object v5, p5

    move v4, p4

    move-wide v2, p2

    move v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;->LIZIZ(Ljava/lang/String;JILjava/lang/String;II)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;JJIILjava/lang/String;)LX/03D3;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/0BKi;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/0BKi;
            value = "offset"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/0BKi;
            value = "count"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/0BKi;
            value = "scenario"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/video/like/list/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJII",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/now/interaction/model/LikeListResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/api/InteractionApiService;->LIZ:Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;

    move-object/from16 v8, p8

    move-wide v4, p4

    move/from16 v7, p7

    move-wide v2, p2

    move v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;->LIZJ(Ljava/lang/String;JJIILjava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public publishComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "text"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "text_extra"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "reply_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "reply_to_reply_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/0BKi;
            value = "skip_rethink"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/comment/publish/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/api/InteractionApiService;->LIZ:Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/now/interaction/api/IInteractionApi;->publishComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v0

    return-object v0
.end method
