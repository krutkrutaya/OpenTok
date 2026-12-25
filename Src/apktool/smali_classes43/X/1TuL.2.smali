.class public final LX/1TuL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1TuG;

.field public LIZIZ:Lwebcast/api/room/GetDecorationInitInfoResponse$ResponseData;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1TuG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TuL;->LIZ:LX/1TuG;

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TuL;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZLLL()Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;
    .locals 2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lwebcast/api/room/GetDecorationInitInfoResponse$ResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1TuO;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/1TuO;

    iget v2, v4, LX/1TuO;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1TuO;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1TuO;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1TuO;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/GetDecorationInitInfoResponse$ResponseData;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/1TuL;->LIZIZ:Lwebcast/api/room/GetDecorationInitInfoResponse$ResponseData;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TuL;->LIZIZ:Lwebcast/api/room/GetDecorationInitInfoResponse$ResponseData;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/1TuL;->LIZLLL()Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    move-result-object v0

    iput v1, v4, LX/1TuO;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;->getDecorationInitInfo(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1TuO;

    invoke-direct {v4, p0, p1}, LX/1TuO;-><init>(LX/1TuL;LX/03z4;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1Ttc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1TuP;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/1TuP;

    iget v2, v6, LX/1TuP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1TuP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v6, LX/1TuP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1TuP;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1TuL;->LIZLLL()Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    move-result-object v0

    iput v1, v6, LX/1TuP;->LLJJIJIIJIL:I

    invoke-interface {v0, v6}, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;->getDecorationSnapshot(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/GetDecorationSnapshotResponse$ResponseData;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lwebcast/api/room/GetDecorationSnapshotResponse$ResponseData;->snapshot:Lwebcast/api/room/DecorationSnapshotInfo;

    if-eqz v2, :cond_6

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/1TuB;

    invoke-direct {v0, p0, v2, v3}, LX/1TuB;-><init>(LX/1TuL;Lwebcast/api/room/DecorationSnapshotInfo;LX/03z4;)V

    iput v4, v6, LX/1TuP;->LLJJIJIIJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1TuP;

    invoke-direct {v6, p0, p1}, LX/1TuP;-><init>(LX/1TuL;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object v3
.end method

.method public final LIZJ(IIIZZJLX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZZJ",
            "LX/03z4<",
            "-",
            "LX/1TwV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move/from16 v9, p2

    instance-of v0, v3, LX/1TuM;

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    move-object v15, v3

    check-cast v15, LX/1TuM;

    iget v2, v15, LX/1TuM;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v15, LX/1TuM;->LLJJJ:I

    :goto_0
    iget-object v5, v15, LX/1TuM;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v15, LX/1TuM;->LLJJJ:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_7

    iget v9, v15, LX/1TuM;->LL:I

    iget-object v0, v15, LX/1TuM;->LLJJIJI:LX/1TuQ;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, LX/1TuQ;->LIZIZ:Z

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    iget v1, v0, LX/1TuQ;->LIZJ:I

    if-gt v1, v9, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Template cursor did not advance"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/1TuL;->LJ()LX/1TuU;

    move-result-object v7

    iput v9, v15, LX/1TuM;->LL:I

    iput v0, v15, LX/1TuM;->LLJJJ:I

    move-wide/from16 v13, p6

    move/from16 v12, p5

    move/from16 v10, p3

    move/from16 v8, p1

    move/from16 v11, p4

    invoke-virtual/range {v7 .. v15}, LX/1TuU;->LIZIZ(IIIZZJLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2

    return-object v6

    :cond_1
    iget v9, v15, LX/1TuM;->LL:I

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_8

    check-cast v5, LX/1TuQ;

    iget-object v4, v4, LX/1TuL;->LIZ:LX/1TuG;

    iget-object v3, v5, LX/1TuQ;->LIZ:Ljava/util/List;

    iput-object v5, v15, LX/1TuM;->LLJJIJI:LX/1TuQ;

    iput v9, v15, LX/1TuM;->LL:I

    iput v1, v15, LX/1TuM;->LLJJJ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0iSl;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, LX/0iSl;-><init>(Ljava/util/List;LX/1TuG;LX/03z4;)V

    invoke-static {v15, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, v5

    move-object v5, v1

    goto :goto_1

    :cond_4
    new-instance v15, LX/1TuM;

    invoke-direct {v15, v4, v3}, LX/1TuM;-><init>(LX/1TuL;LX/03z4;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :cond_6
    new-instance v1, LX/1TwV;

    iget v0, v0, LX/1TuQ;->LIZJ:I

    invoke-direct {v1, v5, v0, v2}, LX/1TwV;-><init>(Ljava/util/List;IZ)V

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Decoration template query has no result"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()LX/1TuU;
    .locals 1

    iget-object v0, p0, LX/1TuL;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TuU;

    return-object v0
.end method

.method public final LJFF(LX/1Ttd;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttd;",
            "LX/03z4<",
            "-",
            "LX/1Ttd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    instance-of v0, v3, LX/1TuN;

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, LX/1TuN;

    iget v2, v7, LX/1TuN;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/1TuN;->LLJJIJIL:I

    :goto_0
    iget-object v8, v7, LX/1TuN;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/1TuN;->LLJJIJIL:I

    const-string v4, "DecorationTemplateApply"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_c

    iget-object v10, v7, LX/1TuN;->LL:LX/1Ttd;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lwebcast/api/room/UpdateTemplateUsageResponse$ResponseData;

    if-eqz v8, :cond_1

    iget v0, v8, Lwebcast/api/room/UpdateTemplateUsageResponse$ResponseData;->code:I

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component=repository usageResponse operation=apply templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_4

    return-object v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "component=repository usageRequest operation=apply templateId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1Ttd;->LIZLLL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " dataSource="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1TuL;->LJ()LX/1TuU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1TuK;

    invoke-direct {v0, v6, v10, v3}, LX/1TuK;-><init>(LX/1TuL;LX/1Ttd;LX/03z4;)V

    iput-object v10, v7, LX/1TuN;->LL:LX/1Ttd;

    iput v2, v7, LX/1TuN;->LLJJIJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v7, LX/1TuN;

    invoke-direct {v7, v6, v3}, LX/1TuN;-><init>(LX/1TuL;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v8, :cond_b

    iget-object v3, v8, Lwebcast/api/room/UpdateTemplateUsageResponse$ResponseData;->template:Lwebcast/api/room/TemplateInfo;

    if-eqz v3, :cond_b

    iget-object v0, v6, LX/1TuL;->LIZ:LX/1TuG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lwebcast/api/room/TemplateInfo;->content:Lwebcast/api/room/DecorationContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/room/DecorationContent;->atoms:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/api/room/DecorationAtom;

    sget-object v1, LX/1Tts;->Companion:LX/1Ttq;

    iget v0, v5, Lwebcast/api/room/DecorationAtom;->dataType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Ttq;->LIZ(I)LX/1Tts;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ttr;

    if-eqz v6, :cond_7

    iget-object v8, v6, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v7, v6, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget-object v1, v5, Lwebcast/api/room/DecorationAtom;->externalId:Ljava/lang/String;

    iget v0, v5, Lwebcast/api/room/DecorationAtom;->reviewStatus:I

    invoke-virtual {v8, v0, v1, v7}, LX/1Tue;->LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v6, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/api/room/DecorationAtom;->externalId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v6, LX/1Ttr;->LJ:I

    iget v0, v5, Lwebcast/api/room/DecorationAtom;->reviewStatus:I

    if-ne v1, v0, :cond_8

    :goto_3
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v11, LX/1Ttr;

    iget-object v12, v6, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v13, v6, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget v14, v6, LX/1Ttr;->LIZJ:I

    iget-object v15, v5, Lwebcast/api/room/DecorationAtom;->externalId:Ljava/lang/String;

    iget v0, v5, Lwebcast/api/room/DecorationAtom;->reviewStatus:I

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    move-object v6, v11

    goto :goto_3

    :cond_9
    iget-object v11, v3, Lwebcast/api/room/TemplateInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v11, v10, LX/1Ttd;->LIZ:Ljava/lang/String;

    :cond_a
    iget v12, v10, LX/1Ttd;->LIZIZ:I

    iget v13, v10, LX/1Ttd;->LIZJ:I

    iget-wide v14, v10, LX/1Ttd;->LIZLLL:J

    iget v5, v10, LX/1Ttd;->LJ:I

    iget-wide v0, v10, LX/1Ttd;->LJFF:J

    iget-object v3, v10, LX/1Ttd;->LJI:LX/1TuI;

    iget-object v2, v10, LX/1Ttd;->LJII:Ljava/lang/String;

    new-instance v10, LX/1Ttd;

    move-wide/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move/from16 v16, v5

    invoke-direct/range {v10 .. v21}, LX/1Ttd;-><init>(Ljava/lang/String;IIJIJLX/1TuI;Ljava/util/Map;Ljava/lang/String;)V

    :cond_b
    return-object v10

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
