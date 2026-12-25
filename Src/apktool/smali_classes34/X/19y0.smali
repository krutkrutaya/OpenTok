.class public final LX/19y0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19y4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lh2;

.field public final LIZIZ:LX/0JaD;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(Lh2;LX/0JaD;Lkotlin/jvm/internal/AwS553S0100000_32_I1;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19y0;->LIZ:Lh2;

    iput-object p2, p0, LX/19y0;->LIZIZ:LX/0JaD;

    iput-object p3, p0, LX/19y0;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LX/19y0;->LIZLLL:J

    iget-object v0, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "q_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/19y0;->LJ:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/19y0;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "a_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, LX/19y0;->LJI:Ljava/lang/String;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tako_perf_detect_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "answer_msg_id"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    invoke-static {v5, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    iput-object v0, p0, LX/19y0;->LJII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    iput v6, p0, LX/19y0;->LJIIIZ:I

    return-void
.end method

.method public static LIZIZ(LX/19y0;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;I)V
    .locals 16

    move-object/from16 v5, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    move-object/from16 v6, p3

    :cond_1
    move-object/from16 v2, p0

    iget-object v1, v2, LX/19y0;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    const/4 v7, 0x0

    iget v9, v2, LX/19y0;->LJIIIIZZ:I

    add-int/lit8 v0, v9, 0x1

    iput v0, v2, LX/19y0;->LJIIIIZZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v15, 0x0

    move/from16 v4, p1

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 p0, v15

    move/from16 p1, v15

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    move-object/from16 p4, v7

    invoke-direct/range {v3 .. v20}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/EntityIntro;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;IZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/Integer;)V

    iput v15, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    iget-object v0, v2, LX/19y0;->LJII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 76

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/19y0;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v0, 0x1770

    add-long/2addr v5, v0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    iget-object v0, v4, LX/19y0;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/19tx;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "status"

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "replace"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;

    iget-object v2, v4, LX/19y0;->LJI:Ljava/lang/String;

    iget v1, v4, LX/19y0;->LJIIIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/19y0;->LJIIIZ:I

    invoke-direct {v3, v2, v1, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;-><init>(Ljava/lang/String;ILjava/util/List;)V

    const/4 v1, 0x4

    const/4 v7, 0x0

    invoke-static {v4, v1, v7, v3, v6}, LX/19y0;->LIZIZ(LX/19y0;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;I)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, v4, LX/19y0;->LJI:Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    iget-object v0, v4, LX/19y0;->LJFF:Ljava/lang/String;

    const/16 v73, -0x402

    const v74, 0x7ffffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-wide/from16 v16, v14

    move-object/from16 v18, v0

    move/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-wide/from16 v27, v14

    move-wide/from16 v29, v14

    move-wide/from16 v31, v14

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v36, v7

    move/from16 v37, v12

    move-object/from16 v38, v7

    move-wide/from16 v39, v14

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move/from16 v46, v12

    move/from16 v47, v12

    move/from16 v48, v12

    move-object/from16 v49, v7

    move-wide/from16 v50, v14

    move/from16 v52, v12

    move/from16 v53, v12

    move-object/from16 v54, v7

    move-wide/from16 v55, v14

    move-object/from16 v57, v7

    move/from16 v58, v12

    move/from16 v59, v12

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move/from16 v66, v12

    move-object/from16 v67, v7

    move/from16 v68, v12

    move-object/from16 v69, v7

    move-object/from16 v70, v7

    move/from16 v71, v12

    move/from16 v72, v12

    move-object/from16 v75, v7

    invoke-direct/range {v5 .. v75}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x5

    invoke-static {v4, v0, v5, v7, v1}, LX/19y0;->LIZIZ(LX/19y0;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;I)V

    return-void

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Empty performance diagnostic result"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 85

    move-object/from16 v0, p0

    iget-object v1, v0, LX/19y0;->LIZ:Lh2;

    iget-object v8, v1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v9, v0, LX/19y0;->LJ:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x1

    const v17, -0x800002

    const v18, 0x7ffffff

    move-object v10, v4

    move v11, v2

    move/from16 v12, v19

    move/from16 v13, v19

    move/from16 v14, v19

    move-object v15, v4

    move/from16 v16, v19

    invoke-static/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Boolean;ZII)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v0, v2, v1, v4, v3}, LX/19y0;->LIZIZ(LX/19y0;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const-string v21, ""

    const/4 v1, 0x3

    const v71, -0x90002

    const v72, 0x3ffff

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v34, v19

    move/from16 v35, v19

    move-object/from16 v36, v4

    move/from16 v37, v19

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move/from16 v40, v1

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move/from16 v67, v19

    move/from16 v68, v19

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v73, v4

    invoke-direct/range {v20 .. v73}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, LX/19y0;->LJI:Ljava/lang/String;

    move-object/from16 v84, v4

    iget-object v4, v0, LX/19y0;->LJFF:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v6, v0, LX/19y0;->LIZ:Lh2;

    iget-object v4, v6, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v83, v4

    iget-object v15, v0, LX/19y0;->LJ:Ljava/lang/String;

    iget-object v5, v0, LX/19y0;->LIZIZ:LX/0JaD;

    iget-object v14, v5, LX/0JaD;->LJ:Ljava/lang/String;

    iget-object v4, v6, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v13, v4, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    iget-object v12, v5, LX/0JaD;->LJIIIIZZ:Ljava/lang/String;

    iget-object v6, v5, LX/0JaD;->LJIIIZ:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-wide v10, v5, LX/0JaD;->LJIILJJIL:J

    new-instance v16, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-object v4, v0, LX/19y0;->LIZIZ:LX/0JaD;

    iget-wide v4, v4, LX/0JaD;->LJIILJJIL:J

    const-string v32, ""

    const/16 v26, 0x2

    const-wide/16 v21, 0x0

    move-object/from16 v25, v16

    move-wide/from16 v27, v21

    move-wide/from16 v29, v4

    move/from16 v31, v19

    invoke-direct/range {v25 .. v32}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    iget-wide v8, v0, LX/19y0;->LIZLLL:J

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v41, 0x1

    const v80, -0x8a0ec0

    const v81, 0x7ffffff

    move-object/from16 v25, v17

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move-wide/from16 v34, v8

    move-wide/from16 v36, v21

    move-wide/from16 v38, v21

    move/from16 v40, v19

    move/from16 v42, v19

    move-object/from16 v43, v7

    move/from16 v44, v19

    move-object/from16 v45, v7

    move-wide/from16 v46, v21

    move/from16 v48, v19

    move/from16 v49, v19

    move/from16 v50, v19

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move/from16 v53, v19

    move/from16 v54, v19

    move/from16 v55, v19

    move-object/from16 v56, v7

    move-wide/from16 v57, v21

    move/from16 v59, v19

    move/from16 v60, v19

    move-object/from16 v61, v7

    move-wide/from16 v62, v21

    move-object/from16 v64, v7

    move/from16 v65, v19

    move/from16 v66, v19

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v7

    move/from16 v73, v19

    move-object/from16 v74, v7

    move/from16 v75, v19

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move/from16 v78, v19

    move/from16 v79, v19

    move-object/from16 v82, v7

    move-object/from16 v20, v6

    move-wide/from16 v23, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v14, v83

    move-object v15, v15

    move-object v12, v4

    move-object/from16 v13, v84

    invoke-direct/range {v12 .. v82}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    invoke-static {v2}, LX/0JiF;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    invoke-static {v0, v1, v4, v7, v3}, LX/19y0;->LIZIZ(LX/19y0;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;I)V

    return-void
.end method
