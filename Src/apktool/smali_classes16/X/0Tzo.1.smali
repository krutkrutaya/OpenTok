.class public final LX/0Tzo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0TWM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/03gj;

.field public final LJFF:LX/03gj;

.field public final LJI:LX/03gj;

.field public final LJII:LX/03gj;

.field public final LJIIIIZZ:LX/03gj;

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/07lr;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tzo;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Tzo;->LIZIZ:LX/03gM;

    new-instance v0, LX/0cKS;

    invoke-direct {v0}, LX/0cKS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tzo;->LIZJ:LX/02zH;

    new-instance v0, LX/0z35;

    invoke-direct {v0}, LX/0z35;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tzo;->LIZLLL:LX/02zH;

    new-instance v2, LX/0TW7;

    sget-object v1, LX/0PfK;->UNKNOWN:LX/0PfK;

    const/16 v0, 0x1ffe

    invoke-direct {v2, v1, v0}, LX/0TW7;-><init>(LX/0PfK;I)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Tzo;->LJ:LX/03gj;

    sget-object v0, LX/0Tzl;->LIZ:LX/0Tzl;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Tzo;->LJFF:LX/03gj;

    const/4 v3, 0x0

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Tzo;->LJI:LX/03gj;

    sget-object v0, LX/0Tzt;->INSTANCE:LX/0Tzt;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Tzo;->LJII:LX/03gj;

    iput-object v0, p0, LX/0Tzo;->LJIIIIZZ:LX/03gj;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0V6K;

    invoke-direct {v0, v1}, LX/0V6K;-><init>(LX/03vl;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, LX/0Tzo;->LJIIJ:LX/03SV;

    new-instance v0, LX/0Tzw;

    invoke-direct {v0, p0, v3}, LX/0Tzw;-><init>(LX/0Tzo;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0Tzy;

    invoke-direct {v0, p0, v3}, LX/0Tzy;-><init>(LX/0Tzo;LX/03z4;)V

    invoke-static {v2, v3, v3, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0Tzz;

    invoke-direct {v0, p0, v3}, LX/0Tzz;-><init>(LX/0Tzo;LX/03z4;)V

    invoke-static {v2, v3, v3, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0U00;

    invoke-direct {v0, p0, v3}, LX/0U00;-><init>(LX/0Tzo;LX/03z4;)V

    invoke-static {v2, v3, v3, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0U01;

    invoke-direct {v0, p0, v3}, LX/0U01;-><init>(LX/0Tzo;LX/03z4;)V

    invoke-static {v2, v3, v3, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZ(LX/0TW7;LX/0Tzk;)Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;
    .locals 9

    new-instance v2, Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;

    instance-of v0, p1, LX/0XRE;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0XRE;

    iget-object v3, v0, LX/0XRE;->LIZIZ:Ljava/lang/String;

    :goto_0
    instance-of v1, p1, LX/0z34;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0z34;

    iget-object v0, v0, LX/0z34;->LIZ:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_0
    :goto_1
    move-object v0, p1

    check-cast v0, LX/0VVL;

    invoke-interface {v0}, LX/0VVL;->LIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    instance-of v7, p1, LX/0WZk;

    iget-boolean v8, p0, LX/0TW7;->LJI:Z

    iget-object v0, p0, LX/0TW7;->LIZJ:LX/0TWA;

    iget-object v0, v0, LX/0TWA;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_3
    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;-><init>(Ljava/lang/String;FJZZI)V

    return-object v2

    :cond_1
    const/4 p0, -0x1

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    if-nez v1, :cond_0

    instance-of v0, p1, LX/0XRG;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v5, -0x1

    goto :goto_2

    :cond_4
    const-string v3, ""

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0TWM;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0U11;

    if-eqz v0, :cond_0

    move-object v12, p1

    check-cast v12, LX/0U11;

    iget v2, v12, LX/0U11;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0U11;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v12, LX/0U11;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v12, LX/0U11;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v12, LX/0U11;

    invoke-direct {v12, p0, p1}, LX/0U11;-><init>(LX/0Tzo;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0Fah;->LIZJ()Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;

    move-result-object v4

    iget-object v5, p0, LX/0Tzo;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0HJp;->STORE:LX/0HJp;

    invoke-virtual {v0}, LX/0HJp;->getScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    iget-object v11, p0, LX/0Tzo;->LJIIIZ:Ljava/lang/String;

    iput v1, v12, LX/0U11;->LLJJIJIIJIL:I

    invoke-interface/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;->LIZIZ(Ljava/lang/String;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerSetsResp;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerSetsResp;->getStickerSets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_5

    new-instance v2, LX/0TWM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickers:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickerSetMeta:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    invoke-direct {v2, v0, v1}, LX/0TWM;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;Ljava/util/List;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v3
.end method

.method public final LIZJ(LX/0TW7;LX/0Tzk;LX/0TWM;)V
    .locals 15

    move-object/from16 v10, p1

    iget-object v1, v10, LX/0TW7;->LIZ:LX/0PfK;

    sget-object v0, LX/0PfK;->IDLE:LX/0PfK;

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0PfK;->DELETED:LX/0PfK;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0PfK;->FAILED:LX/0PfK;

    if-eq v1, v0, :cond_7

    move-object/from16 v6, p3

    move-object/from16 v9, p2

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0TWM;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v10, LX/0TW7;->LIZ:LX/0PfK;

    sget-object v0, LX/0PfK;->SUCCESSFUL:LX/0PfK;

    if-ne v1, v0, :cond_0

    iget-object v3, v6, LX/0TWM;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    if-eqz v3, :cond_0

    new-instance v2, LX/0U07;

    iget-object v1, v6, LX/0TWM;->LIZ:Ljava/util/List;

    invoke-static {v10, v9}, LX/0Tzo;->LIZ(LX/0TW7;LX/0Tzk;)Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, LX/0U07;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;)V

    :goto_0
    instance-of v0, v2, LX/0Tzt;

    const-string v6, ": "

    const-string v13, "Undefined"

    const-string v12, "NotAvailable"

    const-string v11, "Generating"

    const-string v10, "Generated"

    const-string v4, "stickers"

    const-string v1, "metadata"

    const-string v9, "taskDetails"

    const-string v14, "type"

    const-string v5, "sa_status_"

    if-nez v0, :cond_e

    iget-object v3, p0, LX/0Tzo;->LIZ:Ljava/lang/String;

    goto :goto_4

    :cond_0
    iget-object v1, v10, LX/0TW7;->LIZ:LX/0PfK;

    sget-object v0, LX/0PfK;->UNKNOWN:LX/0PfK;

    if-eq v1, v0, :cond_6

    instance-of v0, v9, LX/0Tzl;

    if-nez v0, :cond_6

    sget-object v0, LX/0PfK;->UPLOADING:LX/0PfK;

    if-ne v1, v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    :goto_1
    new-instance v2, LX/0U0D;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0TWM;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    :goto_2
    invoke-static {v10, v9}, LX/0Tzo;->LIZ(LX/0TW7;LX/0Tzk;)Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, LX/0U0D;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;)V

    goto :goto_0

    :cond_2
    move-object v1, v7

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0TWM;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->createSource:Ljava/lang/Integer;

    sget-object v0, LX/0vWg;->MIX_STUDIO:LX/0vWg;

    invoke-virtual {v0}, LX/0vWg;->getSource()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_6
    sget-object v2, LX/0Tzt;->INSTANCE:LX/0Tzt;

    goto :goto_0

    :cond_7
    sget-object v2, LX/0LDg;->INSTANCE:LX/0LDg;

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    instance-of v0, v2, LX/0LDg;

    if-eqz v0, :cond_9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_5
    sget-object v1, LX/0U09;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-virtual {v1, v5, v7}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cached status for user "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_a

    :cond_9
    instance-of v0, v2, LX/0U07;

    if-eqz v0, :cond_a

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v10, v2

    check-cast v10, LX/0U07;

    invoke-virtual {v10}, LX/0U07;->getStickers()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v8}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v4, v2

    check-cast v4, LX/0U07;

    invoke-virtual {v4}, LX/0U07;->getStickerSetMetadata()Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    move-result-object v4

    invoke-static {v4, v8}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v1, v2

    check-cast v1, LX/0U07;

    invoke-virtual {v1}, LX/0U07;->getTaskDetails()Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;

    move-result-object v1

    invoke-static {v1, v8}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_a
    instance-of v0, v2, LX/0U0D;

    if-eqz v0, :cond_c

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v10, v2

    check-cast v10, LX/0U0D;

    invoke-virtual {v10}, LX/0U0D;->getStickers()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_b

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-static {v10, v8}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v4, v2

    check-cast v4, LX/0U0D;

    invoke-virtual {v4}, LX/0U0D;->getStickerSetMetadata()Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    move-result-object v4

    invoke-static {v4, v8}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v1, v2

    check-cast v1, LX/0U0D;

    invoke-virtual {v1}, LX/0U0D;->getTaskDetails()Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;

    move-result-object v1

    invoke-static {v1, v8}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_5

    :cond_c
    sget-object v0, LX/0Tzt;->INSTANCE:LX/0Tzt;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_5

    :cond_d
    move-object v0, v7

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_e
    iget-object v3, p0, LX/0Tzo;->LIZ:Ljava/lang/String;

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0U09;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v14}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error getting cached status for user "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0U09;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cleared cached status for user "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_7

    :goto_6
    const-string v2, ""

    sparse-switch v0, :sswitch_data_0

    :cond_f
    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No valid cached status found for user "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tzo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", returning Undefined"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/0Tzt;->INSTANCE:LX/0Tzt;

    goto/16 :goto_a

    :sswitch_0
    :try_start_2
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0Tzt;->INSTANCE:LX/0Tzt;

    goto :goto_8

    :sswitch_1
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0U07;

    const-class v0, [Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0, v4, v8}, LX/0Cd5;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    if-eqz v1, :cond_11

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;

    invoke-static {v0, v7}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;

    if-eqz v0, :cond_10

    invoke-direct {v2, v4, v1, v0}, LX/0U07;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;)V

    goto :goto_9

    :sswitch_2
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0U0D;

    const-class v0, [Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0, v4, v8}, LX/0Cd5;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    if-eqz v1, :cond_13

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;

    invoke-static {v0, v7}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;

    if-eqz v0, :cond_12

    invoke-direct {v2, v4, v1, v0}, LX/0U0D;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSATaskDetail;)V

    goto :goto_9

    :sswitch_3
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0LDg;->INSTANCE:LX/0LDg;

    :goto_8
    if-eqz v2, :cond_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_9
    sget-object v0, LX/0Tzt;->INSTANCE:LX/0Tzt;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Using cached valid status for user "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tzo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_a

    :cond_10
    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error caching status for user "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_a
    iget-object v0, p0, LX/0Tzo;->LJII:LX/03gj;

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unified status updated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77734691 -> :sswitch_1
        -0x76f57aee -> :sswitch_2
        -0x1bbb2eaa -> :sswitch_3
        0x39918130 -> :sswitch_0
    .end sparse-switch
.end method
