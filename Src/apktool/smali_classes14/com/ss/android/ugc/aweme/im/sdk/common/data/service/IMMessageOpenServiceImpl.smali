.class public final Lcom/ss/android/ugc/aweme/im/sdk/common/data/service/IMMessageOpenServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IIMMessageOpenService;


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1JC3;

    invoke-direct {v0}, LX/1JC3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/common/data/service/IMMessageOpenServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 7

    const/16 v2, 0x7d0

    const-string v3, "ur_sa_invite"

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/common/data/service/ConstructMessageContentPbApi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/common/data/service/ConstructMessageContentPbApi;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v5

    move-object v6, p3

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/sdk/common/data/service/ConstructMessageContentPbApi;->constructMessageContentPb(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0YqG;

    if-eqz v0, :cond_2

    move-object v8, p5

    check-cast v8, LX/0YqG;

    iget v2, v8, LX/0YqG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YqG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v8, LX/0YqG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, LX/0YqG;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/common/data/service/IMMessageOpenServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JBz;

    iput v1, v8, LX/0YqG;->LLJJIJIIJIL:I

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move v4, p1

    invoke-virtual/range {v3 .. v8}, LX/1JBz;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, LX/0YqG;

    invoke-direct {v8, p0, p5}, LX/0YqG;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/common/data/service/IMMessageOpenServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/0FU2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/0FU2;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;->LIZ:LX/0FVm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FVm;->LIZ()Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v9, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    move-object/from16 v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v10, v8

    move-object v11, v8

    invoke-interface/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0FU2;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)V

    goto :goto_0

    :cond_0
    return-void
.end method
