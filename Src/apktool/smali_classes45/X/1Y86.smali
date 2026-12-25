.class public final LX/1Y86;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Landroid/net/Uri;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;

.field public final synthetic LLJJJIL:LX/02LM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;LX/02LM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;",
            "LX/02LM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y86;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Y86;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1Y86;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1Y86;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    iput-object p5, p0, LX/1Y86;->LLJJJ:Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;

    iput-object p6, p0, LX/1Y86;->LLJJJIL:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/1Y86;->LLJJJ:Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;

    iget-object v4, v3, LX/1Y86;->LLJJJIL:LX/02LM;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v2, "video/"

    invoke-static {v6, v2, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v8, :cond_7

    const/16 v22, 0x1

    :cond_0
    const-string v7, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzP0TcioDi1ikthE1r+sLztKSLLesPAz03TMG7KvZLbzihXQHQqZruUHbU8THftZHdSaZKzXe+NHFJXm89/Bh2tmFA0zGjlexD0SxVea2Mi1rDZsS0uShbp9ZYahabtlfyRXDWMyvhpf36FqYlx9TmVkifh0c9ysHm57QYM2TIv"

    new-instance v9, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v9, v4, v10}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v6, LX/03Iq;

    invoke-direct {v6, v7, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v9, v2, v6}, LX/03Ir;->LJJZ(Landroid/media/MediaMetadataRetriever;ILX/03Iq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-instance v6, LX/03Iq;

    invoke-direct {v6, v7, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v9, v2, v6}, LX/03Ir;->LJJZ(Landroid/media/MediaMetadataRetriever;ILX/03Iq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-instance v6, LX/03Iq;

    invoke-direct {v6, v7, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-static {v9, v2, v6}, LX/03Ir;->LJJZ(Landroid/media/MediaMetadataRetriever;ILX/03Iq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_1
    new-instance v6, LX/03Iq;

    invoke-direct {v6, v7, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v2, 0x18

    invoke-static {v9, v2, v6}, LX/03Ir;->LJJZ(Landroid/media/MediaMetadataRetriever;ILX/03Iq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-lez v13, :cond_4

    if-lez v12, :cond_4

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_3

    new-instance v8, LX/05PE;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v8, v7, v6, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance v8, LX/05PE;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v8, v7, v6, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v1, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_4
    :try_start_2
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    :try_start_3
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    :try_start_4
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    :try_start_5
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    const/16 v22, 0x0

    const-wide/16 v8, 0x0

    if-nez v7, :cond_0

    invoke-static {v4, v10}, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;->LJFF(Landroid/app/Activity;Landroid/net/Uri;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LX/05PE;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v7, v6, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :catchall_4
    move-exception v2

    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    new-instance v15, LX/1Y7d;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_6
    const/16 v18, 0x20

    invoke-direct/range {v15 .. v22}, LX/1Y7d;-><init>(IIIJLjava/lang/String;Z)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    goto :goto_6

    :catchall_5
    move-exception v2

    :try_start_6
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw v2

    :catchall_6
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, LX/1Y85;->LIZ:LX/1Y85;

    iget-object v12, v3, LX/1Y86;->LL:Ljava/lang/String;

    iget-object v8, v3, LX/1Y86;->LLJJIJI:Ljava/util/Map;

    if-nez v8, :cond_b

    iget-object v8, v3, LX/1Y86;->LLJJIJIIJIL:Ljava/util/Map;

    if-nez v8, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_b
    iget-object v13, v3, LX/1Y86;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v3, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v2, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2, v3}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_c
    sget-object v0, LX/0uTB;->LIZ:LX/03SV;

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v2, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v2}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v2

    if-nez v2, :cond_f

    sget-object v0, LX/0uTB;->LIZ:LX/03SV;

    goto :goto_7

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v66

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v65

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v3, 0x1

    if-ltz v3, :cond_22

    check-cast v0, LX/1Y7d;

    iget-object v2, v0, LX/1Y7d;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->KU()Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v3, :cond_1b

    const/4 v3, 0x0

    :goto_9
    instance-of v2, v13, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;

    if-eqz v2, :cond_1a

    move-object v6, v13

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;

    :goto_a
    if-nez v3, :cond_17

    const/4 v11, 0x0

    :goto_b
    sget-object v57, LX/1Y85;->LIZ:LX/1Y85;

    if-eqz v11, :cond_16

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->pU()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v52

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->Rw()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v71

    :goto_c
    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v58

    const-string v2, "enter_method"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/16 v68, 0x20

    move-object v0, v0

    const/4 v7, 0x0

    move-object/from16 v60, v0

    move-object/from16 v61, v17

    move-object/from16 v62, v2

    move/from16 v63, v7

    move-object/from16 v64, v17

    invoke-static/range {v57 .. v68}, LX/1Y85;->LJFF(LX/1Y85;JLX/1Y7d;Ljava/lang/String;Ljava/lang/String;ZLX/1Y7x;IJI)LX/1Y83;

    move-result-object v9

    iget-boolean v2, v0, LX/1Y7d;->LIZIZ:Z

    if-eqz v2, :cond_15

    const-string v45, "private_video"

    :goto_d
    if-eqz v2, :cond_14

    new-instance v68, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v69

    const/16 v74, 0x9b

    move-object/from16 v59, v17

    move-object/from16 v70, v17

    move-object/from16 v72, v17

    move-object/from16 v73, v17

    invoke-direct/range {v68 .. v74}, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)V

    :goto_e
    iget-boolean v2, v0, LX/1Y7d;->LIZIZ:Z

    const/4 v10, 0x2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/1Y7d;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/1Y85;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v5

    new-instance v2, LX/0IX1;

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v20, 0x0

    const/16 v34, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v11

    move/from16 v23, v7

    move/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v33}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0IX1;->setIndex(I)V

    iget-object v3, v0, LX/1Y7d;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/0IX1;->setLocalPath(Ljava/lang/String;)V

    iget v3, v0, LX/1Y7d;->LIZJ:I

    invoke-virtual {v2, v3}, LX/0IX1;->setOriginalWidth(I)V

    iget v3, v0, LX/1Y7d;->LIZLLL:I

    invoke-virtual {v2, v3}, LX/0IX1;->setOriginalHeight(I)V

    iget-wide v3, v0, LX/1Y7d;->LJ:J

    invoke-virtual {v2, v3, v4}, LX/0IX1;->setOriginalDuration(J)V

    iget-boolean v3, v0, LX/1Y7d;->LJFF:Z

    if-eqz v3, :cond_11

    sget-object v3, LX/1Y7w;->SYNTHESISED:LX/1Y7w;

    invoke-virtual {v3}, LX/1Y7w;->getState()I

    move-result v3

    :goto_f
    invoke-virtual {v2, v3}, LX/0IX1;->setUploadState(I)V

    invoke-virtual {v2, v5, v6}, LX/0IX1;->setLength(J)V

    new-instance v3, LX/0IX1;

    new-instance v35, Ljava/util/LinkedHashMap;

    invoke-direct/range {v35 .. v35}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-wide/from16 v31, v20

    move-object/from16 v33, v11

    move/from16 v36, v34

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    invoke-direct/range {v27 .. v44}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/0IX1;->setIndex(I)V

    iget v4, v0, LX/1Y7d;->LIZJ:I

    invoke-virtual {v3, v4}, LX/0IX1;->setOriginalWidth(I)V

    iget v4, v0, LX/1Y7d;->LIZLLL:I

    invoke-virtual {v3, v4}, LX/0IX1;->setOriginalHeight(I)V

    new-instance v4, LX/0IX1;

    new-instance v35, Ljava/util/LinkedHashMap;

    invoke-direct/range {v35 .. v35}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-wide/from16 v31, v20

    move-object/from16 v33, v11

    move/from16 v36, v34

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    invoke-direct/range {v27 .. v44}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/0IX1;->setIndex(I)V

    iget v7, v0, LX/1Y7d;->LIZJ:I

    invoke-virtual {v4, v7}, LX/0IX1;->setOriginalWidth(I)V

    iget v7, v0, LX/1Y7d;->LIZLLL:I

    invoke-virtual {v4, v7}, LX/0IX1;->setOriginalHeight(I)V

    sget-object v7, LX/0JGZ;->VIDEO:LX/0JGZ;

    invoke-virtual {v4, v7}, LX/0IX1;->setMediaType(LX/0JGZ;)V

    invoke-virtual {v4, v5, v6}, LX/0IX1;->setLength(J)V

    const/4 v5, 0x3

    new-array v5, v5, [LX/0IX1;

    aput-object v2, v5, v34

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const/4 v2, 0x2

    aput-object v4, v5, v2

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    :goto_10
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_10

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_11
    sget-object v3, LX/1Y7w;->DEFAULT:LX/1Y7w;

    invoke-virtual {v3}, LX/1Y7w;->getState()I

    move-result v3

    goto/16 :goto_f

    :cond_12
    iget-object v2, v0, LX/1Y7d;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/1Y85;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v2, LX/0IX1;

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v20, 0x0

    const/4 v10, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move/from16 v23, v7

    move/from16 v25, v7

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v33}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0IX1;->setIndex(I)V

    iget-object v5, v0, LX/1Y7d;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/0IX1;->setLocalPath(Ljava/lang/String;)V

    iget v5, v0, LX/1Y7d;->LIZJ:I

    invoke-virtual {v2, v5}, LX/0IX1;->setOriginalWidth(I)V

    iget v5, v0, LX/1Y7d;->LIZLLL:I

    invoke-virtual {v2, v5}, LX/0IX1;->setOriginalHeight(I)V

    iget-boolean v5, v0, LX/1Y7d;->LJFF:Z

    if-eqz v5, :cond_13

    sget-object v5, LX/1Y7w;->SYNTHESISED:LX/1Y7w;

    invoke-virtual {v5}, LX/1Y7w;->getState()I

    move-result v5

    :goto_12
    invoke-virtual {v2, v5}, LX/0IX1;->setUploadState(I)V

    invoke-virtual {v2, v3, v4}, LX/0IX1;->setLength(J)V

    new-instance v5, LX/0IX1;

    new-instance v30, Ljava/util/LinkedHashMap;

    invoke-direct/range {v30 .. v30}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-wide/from16 v26, v20

    move-object/from16 v28, v11

    move/from16 v29, v7

    move/from16 v31, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    invoke-direct/range {v22 .. v39}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, LX/0IX1;->setIndex(I)V

    iget v6, v0, LX/1Y7d;->LIZJ:I

    invoke-virtual {v5, v6}, LX/0IX1;->setOriginalWidth(I)V

    iget v6, v0, LX/1Y7d;->LIZLLL:I

    invoke-virtual {v5, v6}, LX/0IX1;->setOriginalHeight(I)V

    sget-object v6, LX/0JGZ;->IMG:LX/0JGZ;

    invoke-virtual {v5, v6}, LX/0IX1;->setMediaType(LX/0JGZ;)V

    invoke-virtual {v5, v3, v4}, LX/0IX1;->setLength(J)V

    const/4 v3, 0x2

    new-array v3, v3, [LX/0IX1;

    aput-object v2, v3, v10

    aput-object v5, v3, v7

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    goto/16 :goto_10

    :cond_13
    sget-object v5, LX/1Y7w;->DEFAULT:LX/1Y7w;

    invoke-virtual {v5}, LX/1Y7w;->getState()I

    move-result v5

    goto :goto_12

    :cond_14
    new-instance v68, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v18

    const/16 v22, 0x4df

    const/16 v59, 0x0

    move-object/from16 v16, v68

    move-object/from16 v17, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v71

    move-object/from16 v21, v17

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;I)V

    goto/16 :goto_e

    :cond_15
    const-string v45, "private_image"

    goto/16 :goto_d

    :cond_16
    const/16 v52, 0x0

    const/16 v71, 0x0

    goto/16 :goto_c

    :cond_17
    if-eqz v6, :cond_19

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    sget-object v17, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_THOUGHT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;->id:Ljava/lang/String;

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;->uid:J

    const/4 v11, 0x1

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;->originalCreateTime:J

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;->content:Ljava/lang/String;

    if-nez v7, :cond_18

    const-string v7, ""

    :cond_18
    const/4 v6, 0x0

    invoke-direct {v9, v7, v6, v6}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v1

    move-object/from16 v18, v10

    move-wide/from16 v19, v4

    move-wide/from16 v21, v2

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;)V

    goto/16 :goto_b

    :cond_19
    const/4 v11, 0x1

    goto/16 :goto_b

    :cond_1a
    move-object v6, v1

    goto/16 :goto_a

    :cond_1b
    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_1c
    if-eqz v1, :cond_21

    new-instance v2, LX/0JFq;

    invoke-direct {v2}, LX/0JFq;-><init>()V

    invoke-static {v1}, LX/1Y8M;->LIZ(Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)LX/1Y9b;

    move-result-object v1

    iput-object v1, v2, LX/0JFq;->LJIIL:LX/1Y9b;

    invoke-virtual {v2}, LX/0JFq;->LIZIZ()LX/0JFl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    if-eqz v2, :cond_21

    sget-object v3, Lokio/ByteString;->Companion:LX/05qZ;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/05qZ;->LIZJ([B)Lokio/ByteString;

    move-result-object v2

    :goto_13
    sget-object v1, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0CLr;->LIZIZ(Lokio/ByteString;)Lokio/ByteString;

    move-result-object v49

    new-instance v7, LX/0FTn;

    const-string v1, "saas album send"

    invoke-direct {v7, v1}, LX/0FTn;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/1Y9C;

    invoke-direct {v4, v11, v9}, LX/1Y9C;-><init>(LX/0FU2;LX/1Y83;)V

    sget-object v16, LX/1Y82;->LIZIZ:LX/1Y82;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9}, LX/1Y82;->LJJIFFI(Landroid/util/SparseArray;LX/1Y83;)Landroid/util/SparseArray;

    move-result-object v51

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v2, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v1, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1, v2}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v3, LX/0nQV;

    invoke-direct {v3, v12}, LX/0nQV;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v68 .. v68}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v42

    new-instance v1, LX/0uT0;

    invoke-interface/range {v68 .. v68}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v5

    invoke-direct {v1, v5}, LX/0uT0;-><init>(Lokio/ByteString;)V

    new-instance v5, LX/1Y7c;

    invoke-direct {v5, v0, v12, v9}, LX/1Y7c;-><init>(LX/1Y7d;Ljava/lang/String;LX/1Y83;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    new-instance v0, LX/0ubJ;

    const/16 v55, 0x260

    move-object/from16 v40, v0

    move-object/from16 v41, v3

    move-object/from16 v43, v1

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v6

    move-object/from16 v50, v11

    move-object/from16 v54, v7

    invoke-direct/range {v40 .. v55}, LX/0ubJ;-><init>(LX/0nQW;ILX/0uSw;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Ljava/util/List;LX/0FTn;I)V

    new-instance v3, LX/0uSy;

    const/4 v1, 0x3

    invoke-direct {v3, v11, v1}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v2, v0, v3, v4}, LX/0CNg;->LJIIIZ(LX/0ubJ;LX/0uSy;LX/0ucA;)LX/0HU4;

    :cond_1d
    :goto_14
    move v3, v14

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1e
    sget-object v0, LX/0uTB;->LIZ:LX/03SV;

    const-string v20, "message_manager_unavail"

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-virtual/range {v16 .. v22}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    sget-object v1, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v1}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v1

    if-nez v1, :cond_20

    const-string v20, "message_manager_unavail"

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-virtual/range {v16 .. v22}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0uTB;->LIZ:LX/03SV;

    goto :goto_14

    :cond_20
    new-instance v2, LX/0udG;

    invoke-interface/range {v68 .. v68}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v54

    invoke-interface/range {v68 .. v68}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v56

    new-instance v53, LX/0ud9;

    const/16 v64, 0x3860

    move-object/from16 v55, v12

    move-object/from16 v57, v44

    move-object/from16 v58, v45

    move-object/from16 v60, v6

    move-object/from16 v61, v51

    move-object/from16 v62, v52

    move-object/from16 v63, v49

    invoke-direct/range {v53 .. v64}, LX/0ud9;-><init>(Lokio/ByteString;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Lokio/ByteString;I)V

    new-instance v3, LX/1Y7c;

    invoke-direct {v3, v0, v12, v9}, LX/1Y7c;-><init>(LX/1Y7d;Ljava/lang/String;LX/1Y83;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v21, 0x24

    move-object/from16 v17, v53

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v1, v2}, LX/0KWZ;->LIZJ(LX/0udG;)V

    goto :goto_14

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_22
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1
.end method
