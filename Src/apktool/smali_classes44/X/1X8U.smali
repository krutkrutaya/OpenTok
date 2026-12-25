.class public final LX/1X8U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X7z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X7z<",
        "LX/1X7q;",
        "LX/1X7q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1X7q;

    invoke-virtual {p0, p1, p2}, LX/1X8U;->LIZLLL(LX/1X7q;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;LX/1X9P;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Ljava/lang/String;",
            "LX/1X9P;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1X8W;

    if-eqz v0, :cond_0

    move-object v4, p5

    check-cast v4, LX/1X8W;

    iget v2, v4, LX/1X8W;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1X8W;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/1X8W;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1X8W;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p4, v4, LX/1X8W;->LLJJIJI:LX/1X9P;

    iget-object p3, v4, LX/1X8W;->LL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1X8W;

    invoke-direct {v4, p0, p5}, LX/1X8W;-><init>(LX/1X8U;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    new-instance v1, LX/09dY;

    invoke-direct {v1, v0}, LX/09dY;-><init>(LX/03LW;)V

    new-instance v0, LX/1Kgn;

    invoke-direct {v0, v1, p4, p3}, LX/1Kgn;-><init>(LX/09dY;LX/1X9P;Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->PG(Lcom/bytedance/android/live/base/model/ImageModel;LX/1Kgn;)V

    :try_start_0
    iput-object p3, v4, LX/1X8W;->LL:Ljava/lang/Object;

    iput-object p4, v4, LX/1X8W;->LLJJIJI:LX/1X9P;

    iput v2, v4, LX/1X8W;->LLJJJ:I

    invoke-virtual {v1, v4}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "download cancelled"

    :cond_4
    invoke-static {p4, p3, v0}, LX/17ai;->LIZIZ(LX/1X9P;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;LX/1X9P;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "LX/1X9P;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v9, p1

    move-object/from16 v3, p4

    move-object v8, p2

    move-object v10, p3

    instance-of v0, v3, LX/1X8V;

    move-object v6, p0

    if-eqz v0, :cond_6

    move-object v11, v3

    check-cast v11, LX/1X8V;

    iget v2, v11, LX/1X8V;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, LX/1X8V;->LLJJJJ:I

    :goto_0
    iget-object v0, v11, LX/1X8V;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v4, v11, LX/1X8V;->LLJJJJ:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_3

    if-ne v4, v3, :cond_7

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    if-nez v7, :cond_2

    const-string v0, "IHostFrescoHelper not registered"

    invoke-static {v10, v9, v0}, LX/17ai;->LIZIZ(LX/1X9P;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    iput-object v9, v11, LX/1X8V;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/1X8V;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v10, v11, LX/1X8V;->LLJJIJIIJIL:LX/1X9P;

    iput-object v7, v11, LX/1X8V;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    iput v1, v11, LX/1X8V;->LLJJJJ:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0aBI;

    invoke-direct {v0, v7, v8, v2}, LX/0aBI;-><init>(Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)V

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v7, v11, LX/1X8V;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    iget-object v10, v11, LX/1X8V;->LLJJIJIIJIL:LX/1X9P;

    iget-object v8, v11, LX/1X8V;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v9, v11, LX/1X8V;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iput-object v2, v11, LX/1X8V;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/1X8V;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v2, v11, LX/1X8V;->LLJJIJIIJIL:LX/1X9P;

    iput-object v2, v11, LX/1X8V;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    iput v3, v11, LX/1X8V;->LLJJJJ:I

    invoke-virtual/range {v6 .. v11}, LX/1X8U;->LIZIZ(Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;LX/1X9P;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v11, LX/1X8V;

    invoke-direct {v11, v6, v3}, LX/1X8V;-><init>(LX/1X8U;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/1X7q;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X7q;",
            "LX/03z4<",
            "-",
            "LX/1Ljl<",
            "LX/1X7q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1X8X;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/1X8X;

    iget v2, v5, LX/1X8X;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1X8X;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/1X8X;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1X8X;->LLJJJ:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    iget-object v2, v5, LX/1X8X;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object p1, v5, LX/1X8X;->LL:LX/1X7q;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0PJB;->LIZ()Z

    new-instance v0, LX/1Ljn;

    invoke-direct {v0, p1}, LX/1Ljn;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1X7q;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    new-instance v1, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(LX/1X7q;I)V

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    :goto_1
    invoke-static {v0, v1}, LX/0OkT;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftEffect;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0PJB;->LIZ()Z

    new-instance v0, LX/1Ljn;

    invoke-direct {v0, p1}, LX/1Ljn;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start, slots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnimaXDownloadSlotImagesTask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ttlive_gift_render"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/1X7q;->LJIILLIIL:Ljava/util/Map;

    iget-object v1, p1, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iput-object p1, v5, LX/1X8X;->LL:LX/1X7q;

    iput-object v2, v5, LX/1X8X;->LLJJIJI:Ljava/lang/Object;

    iput v7, v5, LX/1X8X;->LLJJJ:I

    new-instance v0, LX/0aBT;

    invoke-direct {v0, v3, p0, v1, v4}, LX/0aBT;-><init>(Ljava/util/Map;LX/1X8U;LX/1X9P;LX/03z4;)V

    invoke-static {v0, v5}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, LX/1X8X;

    invoke-direct {v5, p0, p2}, LX/1X8X;-><init>(LX/1X8U;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "AnimaXDownloadSlotImagesTask"

    return-object v0
.end method
