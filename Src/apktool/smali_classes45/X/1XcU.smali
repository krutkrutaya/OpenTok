.class public final LX/1XcU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2$captionMessageSchedule$1$1"
    f = "CaptionViewModelV2.kt"
    l = {
        0xb4,
        0x9a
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public LLJJIJI:Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;Lcom/bytedance/android/livesdk/model/message/CaptionMessage;JLcom/bytedance/android/livesdk/model/message/CaptionContent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;",
            "Lcom/bytedance/android/livesdk/model/message/CaptionMessage;",
            "J",
            "Lcom/bytedance/android/livesdk/model/message/CaptionContent;",
            "LX/03z4<",
            "-",
            "LX/1XcU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XcU;->LLJJJJ:Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;

    iput-object p2, p0, LX/1XcU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iput-wide p3, p0, LX/1XcU;->LLJJJJLIIL:J

    iput-object p5, p0, LX/1XcU;->LLJJL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1XcU;

    iget-object v1, p0, LX/1XcU;->LLJJJJ:Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;

    iget-object v2, p0, LX/1XcU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iget-wide v3, p0, LX/1XcU;->LLJJJJLIIL:J

    iget-object v5, p0, LX/1XcU;->LLJJL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1XcU;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;Lcom/bytedance/android/livesdk/model/message/CaptionMessage;JLcom/bytedance/android/livesdk/model/message/CaptionContent;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    const-string v16, "CaptionViewModelV2@24b6.captionMessageSchedule$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v3, v10, LX/1XcU;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    if-ne v3, v1, :cond_0

    iget-object v8, v10, LX/1XcU;->LL:LX/03uy;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v4, v10, LX/1XcU;->LLJJJ:J

    iget-object v11, v10, LX/1XcU;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    iget-object v7, v10, LX/1XcU;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iget-object v1, v10, LX/1XcU;->LLJJIJI:Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;

    iget-object v8, v10, LX/1XcU;->LL:LX/03uy;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v10, LX/1XcU;->LLJJJJ:Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;

    iget-object v8, v1, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJLIIIJLLLLLLLZ:LX/03v2;

    iget-object v7, v10, LX/1XcU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iget-wide v4, v10, LX/1XcU;->LLJJJJLIIL:J

    iget-object v11, v10, LX/1XcU;->LLJJL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    iput-object v8, v10, LX/1XcU;->LL:LX/03uy;

    iput-object v1, v10, LX/1XcU;->LLJJIJI:Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;

    iput-object v7, v10, LX/1XcU;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iput-object v11, v10, LX/1XcU;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    iput-wide v4, v10, LX/1XcU;->LLJJJ:J

    iput v2, v10, LX/1XcU;->LLJJJIL:I

    invoke-virtual {v8, v0, v10}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    :goto_0
    :try_start_1
    iget-object v6, v1, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJIJIL:LX/1HTx;

    new-instance v3, LX/1HTy;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->timestampMs:J

    move-wide/from16 v20, v0

    iget-wide v14, v7, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->durationMs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v12, v7, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->sentenceId:J

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->definite:Z

    move/from16 v17, v0

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    const-wide/16 v31, 0x0

    const/4 v2, 0x0

    const/16 v36, 0xf80

    move-wide/from16 v25, v0

    move-wide/from16 v27, v4

    move-wide/from16 v29, v20

    move-wide/from16 v33, v31

    move-object/from16 v35, v2

    move-wide/from16 v22, v12

    move/from16 v24, v17

    move-wide/from16 v18, v20

    move-wide/from16 v20, v14

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v36}, LX/1HTy;-><init>(JJJZJJJJJLjava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/CaptionContent;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1HTy;->LLJLL:Ljava/lang/String;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->durationMs:J

    iput-wide v0, v3, LX/1HTy;->LLJLILLLLZIIL:J

    iput-object v8, v10, LX/1XcU;->LL:LX/03uy;

    iput-object v2, v10, LX/1XcU;->LLJJIJI:Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;

    iput-object v2, v10, LX/1XcU;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iput-object v2, v10, LX/1XcU;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    const/4 v0, 0x2

    iput v0, v10, LX/1XcU;->LLJJJIL:I

    invoke-virtual {v6, v3, v10}, LX/1HTx;->LIZ(LX/1HTy;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_4
    :goto_1
    const/4 v0, 0x0

    invoke-interface {v8, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :goto_2
    const/4 v0, 0x0

    invoke-interface {v8, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method
