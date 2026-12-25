.class public final LX/0xrW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 23

    const/16 v0, 0xa

    new-array v2, v0, [I

    move-object/from16 v8, p0

    invoke-static {v8, v2}, LX/0olu;->LIZIZ(Ljava/lang/String;[I)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    const/4 v0, 0x0

    aget v4, v2, v0

    const/4 v0, 0x1

    aget v5, v2, v0

    const/4 v0, 0x6

    aget v6, v2, v0

    const/16 v0, 0x8

    aget v7, v2, v0

    const/4 v0, 0x3

    aget v0, v2, v0

    int-to-long v9, v0

    const/4 v13, 0x0

    const/4 v0, 0x7

    aget v15, v2, v0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    move-wide v11, v9

    move-object v14, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v3 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;LX/02LM;ZLjava/lang/Long;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    move-object/from16 v6, p5

    move v7, p2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object p3, v11

    :cond_1
    and-int/lit8 v0, p6, 0x10

    move-object v5, p1

    if-eqz v0, :cond_2

    move-object/from16 p4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    move-object v6, v11

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    invoke-static/range {p4 .. p4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, LX/0xrX;

    move-object v8, p0

    invoke-direct/range {v4 .. v11}, LX/0xrX;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    goto :goto_0
.end method
