.class public final LX/1TuU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1TuU;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1TuU;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, LX/1TuZ;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/1TuZ;

    iget v2, v4, LX/1TuZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1TuZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1TuZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1TuZ;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1TuU;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    new-instance v0, Lwebcast/api/room/DeleteDecorationTemplateRequest;

    invoke-direct {v0}, Lwebcast/api/room/DeleteDecorationTemplateRequest;-><init>()V

    iput-object p3, v0, Lwebcast/api/room/DeleteDecorationTemplateRequest;->templateId:Ljava/lang/String;

    iput-wide p1, v0, Lwebcast/api/room/DeleteDecorationTemplateRequest;->expectedVersion:J

    iput v2, v4, LX/1TuZ;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;->deleteDecorationTemplate(Lwebcast/api/room/DeleteDecorationTemplateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1TuZ;

    invoke-direct {v4, p0, p4}, LX/1TuZ;-><init>(LX/1TuU;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(IIIZZJLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZZJ",
            "LX/03z4<",
            "-",
            "LX/1TuQ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move v5, p2

    move v6, p3

    instance-of v0, v3, LX/1TuW;

    if-eqz v0, :cond_2

    move-object v11, v3

    check-cast v11, LX/1TuW;

    iget v2, v11, LX/1TuW;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/1TuW;->LLJJJ:I

    :goto_0
    iget-object v3, v11, LX/1TuW;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v11, LX/1TuW;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget v6, v11, LX/1TuW;->LLJJIJI:I

    iget v5, v11, LX/1TuW;->LL:I

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/ListDecorationTemplatesResponse$ResponseData;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-lez v6, :cond_5

    iget-object v3, p0, LX/1TuU;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    iput v5, v11, LX/1TuW;->LL:I

    iput v6, v11, LX/1TuW;->LLJJIJI:I

    iput v0, v11, LX/1TuW;->LLJJJ:I

    move-wide/from16 v9, p6

    move/from16 v8, p5

    move/from16 v7, p4

    move v4, p1

    invoke-interface/range {v3 .. v11}, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;->listDecorationTemplates(IIIZZJLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v11, LX/1TuW;

    invoke-direct {v11, p0, v3}, LX/1TuW;-><init>(LX/1TuU;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/1TuQ;

    iget-object v1, v0, Lwebcast/api/room/ListDecorationTemplatesResponse$ResponseData;->templates:Ljava/util/List;

    iget-boolean v0, v0, Lwebcast/api/room/ListDecorationTemplatesResponse$ResponseData;->hasMore:Z

    add-int/2addr v5, v6

    invoke-direct {v2, v1, v0, v5}, LX/1TuQ;-><init>(Ljava/util/List;ZI)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Template page limit must be positive"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lwebcast/api/room/TemplateInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Tua;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Tua;

    iget v2, v4, LX/1Tua;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Tua;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Tua;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Tua;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/GetDecorationTemplateResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/room/GetDecorationTemplateResponse$ResponseData;->template:Lwebcast/api/room/TemplateInfo;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TuU;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    iput v1, v4, LX/1Tua;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;->getDecorationTemplate(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1Tua;

    invoke-direct {v4, p0, p2}, LX/1Tua;-><init>(LX/1TuU;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;",
            "LX/03z4<",
            "-",
            "Lwebcast/api/room/SaveDecorationTemplatePrecheckResponse$ResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1TuV;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1TuV;

    iget v2, v4, LX/1TuV;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1TuV;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1TuV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1TuV;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TuU;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    iput v1, v4, LX/1TuV;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;->precheckDecorationTemplate(Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1TuV;

    invoke-direct {v4, p0, p2}, LX/1TuV;-><init>(LX/1TuU;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lwebcast/api/room/SaveDecorationTemplateRequest;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/SaveDecorationTemplateRequest;",
            "LX/03z4<",
            "-",
            "Lwebcast/api/room/SaveDecorationTemplateResponse$ResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1TuX;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1TuX;

    iget v2, v4, LX/1TuX;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1TuX;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1TuX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1TuX;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TuU;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    iput v1, v4, LX/1TuX;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;->saveDecorationTemplate(Lwebcast/api/room/SaveDecorationTemplateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1TuX;

    invoke-direct {v4, p0, p2}, LX/1TuX;-><init>(LX/1TuU;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Lwebcast/api/room/UpdateTemplateUsageRequest;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/UpdateTemplateUsageRequest;",
            "LX/03z4<",
            "-",
            "Lwebcast/api/room/UpdateTemplateUsageResponse$ResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1TuY;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1TuY;

    iget v2, v4, LX/1TuY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1TuY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1TuY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1TuY;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TuU;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    iput v1, v4, LX/1TuY;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;->updateDecorationTemplateUsage(Lwebcast/api/room/UpdateTemplateUsageRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1TuY;

    invoke-direct {v4, p0, p2}, LX/1TuY;-><init>(LX/1TuU;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
