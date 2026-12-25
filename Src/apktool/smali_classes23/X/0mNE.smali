.class public final LX/0mNE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.preload.VibeFeedPreload$preload$1"
    f = "VibeFeedPreload.kt"
    l = {
        0x37,
        0x47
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
        "Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;",
            ">;",
            "Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0mNE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mNE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0mNE;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0mNE;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0mNE;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mNE;->LLJJJJ:Ljava/lang/String;

    iput p6, p0, LX/0mNE;->LLJJJJJIL:I

    iput p7, p0, LX/0mNE;->LLJJJJLIIL:I

    iput-object p8, p0, LX/0mNE;->LLJJL:Ljava/lang/String;

    iput p9, p0, LX/0mNE;->LLJJLIIIJLLLLLLLZ:I

    iput-object p10, p0, LX/0mNE;->LLJL:Ljava/lang/String;

    iput-object p11, p0, LX/0mNE;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0mNE;

    iget-object v1, p0, LX/0mNE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0mNE;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0mNE;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0mNE;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0mNE;->LLJJJJ:Ljava/lang/String;

    iget v6, p0, LX/0mNE;->LLJJJJJIL:I

    iget v7, p0, LX/0mNE;->LLJJJJLIIL:I

    iget-object v8, p0, LX/0mNE;->LLJJL:Ljava/lang/String;

    iget v9, p0, LX/0mNE;->LLJJLIIIJLLLLLLLZ:I

    iget-object v10, p0, LX/0mNE;->LLJL:Ljava/lang/String;

    iget-object v11, p0, LX/0mNE;->LLJLIL:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0mNE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0mNE;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0mNE;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    const-string v17, "VibeFeedPreload@798.preload$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0mNE;->LL:I

    const/4 v14, 0x2

    const/16 v16, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v14, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0mNE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v8, LX/0mNE;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, v8, LX/0mNE;->LLJJJ:Ljava/lang/String;

    iget-object v5, v8, LX/0mNE;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v8, LX/0mNE;->LLJJJJ:Ljava/lang/String;

    iget v3, v8, LX/0mNE;->LLJJJJJIL:I

    iget v2, v8, LX/0mNE;->LLJJJJLIIL:I

    iget-object v12, v8, LX/0mNE;->LLJJL:Ljava/lang/String;

    iget v11, v8, LX/0mNE;->LLJJLIIIJLLLLLLLZ:I

    iget-object v10, v8, LX/0mNE;->LLJL:Ljava/lang/String;

    iget-object v9, v8, LX/0mNE;->LLJLIL:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, LX/0mPc;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v1, LX/0mOI;->LIZ:LX/0mOI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mOI;->LIZ()Z

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v1, ""

    if-eqz v15, :cond_7

    :try_start_2
    const-class v14, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v9}, LX/08Ry;->LJIIIZ(Ljava/lang/String;)Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    if-nez v15, :cond_3

    move-object/from16 v9, v16

    :cond_3
    if-nez v9, :cond_4

    move-object v9, v1

    :cond_4
    invoke-virtual {v14, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v9

    :try_start_4
    new-instance v10, LX/030F;

    invoke-direct {v10, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    move-object v1, v10

    :cond_5
    check-cast v1, Ljava/lang/String;

    iput v13, v8, LX/0mNE;->LL:I

    const/16 v23, 0x1

    const/16 v30, 0x0

    move/from16 v24, v23

    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v28, v12

    move/from16 v29, v11

    move-object/from16 v31, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-interface/range {v18 .. v31}, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->getVibeFeedItemList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    :goto_1
    :try_start_5
    check-cast v1, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;

    goto :goto_4

    :cond_7
    const-class v11, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v9}, LX/08Ry;->LJIIIZ(Ljava/lang/String;)Z

    move-result v11

    xor-int/2addr v13, v11

    if-nez v13, :cond_8

    move-object/from16 v9, v16

    :cond_8
    if-nez v9, :cond_9

    move-object v9, v1

    :cond_9
    invoke-virtual {v12, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v9

    :try_start_7
    new-instance v10, LX/030F;

    invoke-direct {v10, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    move-object v1, v10

    :cond_a
    check-cast v1, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput v14, v8, LX/0mNE;->LL:I

    const-string v28, ""

    const/16 v23, 0x1

    const/16 v29, 0xf

    const/16 v30, 0x0

    move/from16 v24, v23

    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v31, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-interface/range {v18 .. v31}, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->getVibeFeedItemList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_3
    :try_start_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v16, v1

    :cond_c
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16
.end method
