.class public final LX/1XY0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel$startTransfer$1"
    f = "LiveAvatarCaptureViewModel.kt"
    l = {
        0x162,
        0x17f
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

.field public final synthetic LLJJJIL:LX/1XYG;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;LX/1XYG;JJLjava/lang/String;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;",
            "LX/1XYG;",
            "JJ",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/1XY0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XY0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1XY0;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iput-object p4, p0, LX/1XY0;->LLJJJIL:LX/1XYG;

    iput-wide p5, p0, LX/1XY0;->LLJJJJ:J

    iput-wide p7, p0, LX/1XY0;->LLJJJJJIL:J

    iput-object p9, p0, LX/1XY0;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1XY0;->LLJJL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1XY0;

    iget-object v1, p0, LX/1XY0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1XY0;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iget-object v4, p0, LX/1XY0;->LLJJJIL:LX/1XYG;

    iget-wide v5, p0, LX/1XY0;->LLJJJJ:J

    iget-wide v7, p0, LX/1XY0;->LLJJJJJIL:J

    iget-object v9, p0, LX/1XY0;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, p0, LX/1XY0;->LLJJL:LX/05Kr;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1XY0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;LX/1XYG;JJLjava/lang/String;LX/05Kr;LX/03z4;)V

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
    .locals 23

    move-object/from16 v1, p1

    const-string v10, "LiveAvatarCaptureViewModel@4b1c.startTransfer$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v4, v0, LX/1XY0;->LLJJIJI:I

    const/4 v5, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_1

    if-ne v4, v3, :cond_0

    iget-object v8, v0, LX/1XY0;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch LX/1FUq; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, v0, LX/1XY0;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1XY0;->LLJJIJIIJIL:Ljava/lang/String;

    :try_start_1
    iget-object v1, v0, LX/1XY0;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b
    .catch LX/1FUq; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    :try_start_2
    iget-object v12, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iget-object v4, v12, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LL:LX/1XY3;

    iget-object v3, v0, LX/1XY0;->LLJJJIL:LX/1XYG;

    new-instance v11, LX/1XY1;

    iget-wide v13, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v15, v0, LX/1XY0;->LLJJJJJIL:J

    iget-object v1, v0, LX/1XY0;->LLJJL:LX/05Kr;

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/1XY1;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;JJLX/05Kr;)V

    iput-object v8, v0, LX/1XY0;->LL:Ljava/lang/Object;

    iput v5, v0, LX/1XY0;->LLJJIJI:I

    invoke-interface {v4, v3, v11, v0}, LX/1XY3;->LIZJ(LX/1XYG;LX/1XY1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch LX/1FUq; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch LX/1FUq; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    :cond_4
    :try_start_4
    iget-object v7, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iget-boolean v3, v7, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJL:Z

    if-nez v3, :cond_a

    iget-wide v5, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLIL:J

    cmp-long v9, v5, v3

    if-nez v9, :cond_a

    iget-wide v5, v0, LX/1XY0;->LLJJJJJIL:J

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLILLLLZIIL:J

    cmp-long v9, v5, v3

    if-nez v9, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch LX/1FUq; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    :try_start_5
    iget-object v1, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    const-string v11, "empty_uri"

    const-string v12, "upload"

    iget-wide v13, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v15, v0, LX/1XY0;->LLJJJJJIL:J

    const/16 v17, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    iget-object v2, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    const/4 v1, 0x3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch LX/1FUq; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Na3(I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch LX/1FUq; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_0
    move-exception v17

    goto/16 :goto_6

    :cond_5
    :try_start_7
    iget-object v4, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iget-object v3, v0, LX/1XY0;->LLJJIJIL:Ljava/lang/String;

    if-nez v3, :cond_6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch LX/1FUq; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    const-string v11, "upload_succeeded"

    goto :goto_1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch LX/1FUq; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_6
    :try_start_9
    const-string v11, "upload_reused"

    :goto_1
    const-string v12, "upload"

    iget-wide v13, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v15, v0, LX/1XY0;->LLJJJJJIL:J

    const/16 v17, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    iget-object v11, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iput-object v1, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLLL:Ljava/lang/String;

    const-string v8, "submit"

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/16 v18, 0x64

    const/16 v22, 0x3be

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-static/range {v11 .. v22}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Wa3(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;IIIIILX/1XYG;IIZZI)V

    iget-object v3, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    const-string v11, "submit_start"

    const-string v12, "submit"

    iget-wide v13, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v15, v0, LX/1XY0;->LLJJJJJIL:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    iget-object v3, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LL:LX/1XY3;

    iget-object v4, v0, LX/1XY0;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v8, v0, LX/1XY0;->LL:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, LX/1XY0;->LLJJIJI:I

    invoke-interface {v5, v1, v4, v0}, LX/1XY3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch LX/1FUq; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    :goto_2
    :try_start_a
    check-cast v1, Ljava/lang/String;

    iget-object v7, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iget-boolean v2, v7, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJL:Z

    if-nez v2, :cond_9
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch LX/1FUq; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    iget-wide v4, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLIL:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_9

    iget-wide v5, v0, LX/1XY0;->LLJJJJJIL:J

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLILLLLZIIL:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    const-string v11, "empty_task_id"

    const-string v12, "submit"

    iget-wide v13, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v15, v0, LX/1XY0;->LLJJJJJIL:J

    const/16 v17, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    iget-object v2, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    const/4 v1, 0x4
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch LX/1FUq; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :try_start_c
    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Na3(I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    iget-object v3, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    const-string v11, "submit_succeeded"

    const-string v12, "submit"

    iget-wide v13, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v15, v0, LX/1XY0;->LLJJJJJIL:J

    const/4 v2, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    iget-object v3, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iget-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LL:LX/1XY3;

    iget-object v3, v0, LX/1XY0;->LLJJJIL:LX/1XYG;

    invoke-interface {v4, v3}, LX/1XY3;->LIZ(LX/1XYG;)V

    iget-object v11, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iput-object v2, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLLL:Ljava/lang/String;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/16 v22, 0x3de

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v22}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Wa3(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;IIIIILX/1XYG;IIZZI)V

    iget-object v3, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    const-string v11, "completed"

    const-string v12, "submit"

    iget-wide v13, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v15, v0, LX/1XY0;->LLJJJJJIL:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    iget-object v2, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJJLIIL:LX/08BE;

    new-instance v2, LX/1XXx;

    invoke-direct {v2, v1}, LX/1XXx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_c
    .catch LX/1FUq; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    move-exception v17

    goto/16 :goto_6

    :catch_2
    move-exception v17

    goto/16 :goto_6

    :cond_9
    :try_start_d
    const-string v11, "stale_submit_result_ignored"

    const-string v12, "submit"

    iget-wide v13, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v15, v0, LX/1XY0;->LLJJJJJIL:J
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_c
    .catch LX/1FUq; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :try_start_e
    const/16 v17, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catch LX/1FUq; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :catch_3
    move-exception v17

    goto/16 :goto_6

    :catch_4
    move-exception v6

    goto/16 :goto_3

    :cond_a
    :try_start_f
    const-string v11, "stale_upload_result_ignored"

    const-string v12, "upload"

    iget-wide v13, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v15, v0, LX/1XY0;->LLJJJJJIL:J
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch LX/1FUq; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :try_start_10
    const/16 v17, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_6
    .catch LX/1FUq; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :catch_5
    move-exception v17

    goto/16 :goto_6

    :catch_6
    move-exception v6

    goto :goto_3

    :catch_7
    move-exception v17

    goto/16 :goto_6

    :catch_8
    move-exception v6

    goto :goto_3

    :catch_9
    move-exception v17

    goto/16 :goto_6

    :catch_a
    move-exception v8

    iget-object v1, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    const-string v2, "safety_rejected"

    const-string v3, "submit"

    iget-wide v4, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v6, v0, LX/1XY0;->LLJJJJJIL:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    iget-object v6, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJL:Z

    if-nez v1, :cond_b

    iget-wide v4, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLIL:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_b

    iget-wide v4, v0, LX/1XY0;->LLJJJJJIL:J

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLILLLLZIIL:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_b

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LL:LX/1XY3;

    iget-object v1, v0, LX/1XY0;->LLJJJIL:LX/1XYG;

    invoke-interface {v2, v1}, LX/1XY3;->LIZ(LX/1XYG;)V

    iget-object v11, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLLL:Ljava/lang/String;

    iput-object v1, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLLIL:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v22, 0x3df

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v22}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Wa3(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;IIIIILX/1XYG;IIZZI)V

    iget-object v1, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Na3(I)V

    goto/16 :goto_8

    :cond_b
    const-string v11, "stale_rejection_ignored"

    const-string v12, "submit"

    iget-wide v13, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v15, v0, LX/1XY0;->LLJJJJJIL:J

    const/16 v17, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    goto/16 :goto_8

    :catch_b
    move-exception v6

    goto :goto_3

    :catch_c
    move-exception v6

    :goto_3
    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v11, "external_cancel"

    :goto_4
    iget-object v5, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iget-wide v3, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v1, v0, LX/1XY0;->LLJJJJJIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    move-wide v13, v3

    move-wide v15, v1

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v6, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJL:Z

    if-nez v1, :cond_f

    iget-wide v4, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLIL:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_f

    iget-wide v4, v0, LX/1XY0;->LLJJJJJIL:J

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLILLLLZIIL:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_f

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLLL:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x3

    :goto_5
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Na3(I)V

    goto :goto_8

    :cond_c
    const/4 v0, 0x4

    goto :goto_5

    :cond_d
    instance-of v1, v6, LX/07fd;

    if-eqz v1, :cond_e

    const-string v11, "timeout"

    goto :goto_4

    :cond_e
    const-string v11, "dependency_cancel"

    goto :goto_4

    :cond_f
    const-string v11, "stale_cancellation_ignored"

    iget-wide v2, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v0, v0, LX/1XY0;->LLJJJJJIL:J

    const/16 v17, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    move-wide v13, v2

    move-wide v15, v0

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    goto :goto_8

    :catch_d
    move-exception v17

    :goto_6
    iget-object v5, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    const-string v11, "exception"

    iget-wide v3, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v1, v0, LX/1XY0;->LLJJJJJIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    move-wide v13, v3

    move-wide v15, v1

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    iget-object v6, v0, LX/1XY0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJL:Z

    if-nez v1, :cond_11

    iget-wide v4, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLIL:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_11

    iget-wide v4, v0, LX/1XY0;->LLJJJJJIL:J

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLILLLLZIIL:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_11

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJLLL:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x3

    :goto_7
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Na3(I)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    const/4 v0, 0x4

    goto :goto_7

    :cond_11
    const-string v11, "stale_exception_ignored"

    iget-wide v2, v0, LX/1XY0;->LLJJJJ:J

    iget-wide v0, v0, LX/1XY0;->LLJJJJJIL:J

    const/16 v17, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    move-wide v13, v2

    move-wide v15, v0

    invoke-static/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Throwable;)V

    goto :goto_8
.end method
