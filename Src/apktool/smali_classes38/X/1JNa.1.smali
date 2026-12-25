.class public final LX/1JNa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1JNh;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1JNh;Lcom/bytedance/ies/sdk/widgets/LiveWidget;JLcom/bytedance/android/livesdk/sei/SeiAppData;IILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JNh;",
            "Lcom/bytedance/ies/sdk/widgets/LiveWidget;",
            "J",
            "Lcom/bytedance/android/livesdk/sei/SeiAppData;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JNa;->LL:LX/1JNh;

    iput-object p2, p0, LX/1JNa;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iput-wide p3, p0, LX/1JNa;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1JNa;->LLJJIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iput p6, p0, LX/1JNa;->LLJJJ:I

    iput p7, p0, LX/1JNa;->LLJJJIL:I

    iput-object p8, p0, LX/1JNa;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 24

    move-object/from16 v3, p0

    iget-object v4, v3, LX/1JNa;->LL:LX/1JNh;

    iget-object v10, v3, LX/1JNa;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-wide v5, v3, LX/1JNa;->LLJJIJIIJIL:J

    iget-object v0, v3, LX/1JNa;->LLJJIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->groupChannelId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_0
    iget v2, v3, LX/1JNa;->LLJJJ:I

    add-int/lit8 v7, v2, 0x1

    iget v9, v3, LX/1JNa;->LLJJJIL:I

    iget-object v8, v3, LX/1JNa;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide v0, v4, LX/1JNh;->LIZIZ:J

    iput-wide v5, v4, LX/1JNh;->LIZ:J

    const-string v10, "in_match_by_other"

    const/4 v13, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    move v9, v7

    move-wide v11, v5

    invoke-static/range {v8 .. v13}, LX/1JNh;->LIZIZ(ZILjava/lang/String;JLjava/lang/Throwable;)V

    return-void

    :cond_0
    const-wide/16 v16, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_SEI_FALLBACK:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v13

    new-instance v3, LX/1JNY;

    invoke-direct/range {v3 .. v9}, LX/1JNY;-><init>(LX/1JNh;JILkotlin/jvm/functions/Function2;I)V

    new-instance v15, LX/1JNZ;

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move/from16 v20, v7

    move/from16 v21, v9

    move-wide/from16 v22, v5

    invoke-direct/range {v18 .. v23}, LX/1JNZ;-><init>(LX/1JNh;IIJ)V

    move-wide v11, v5

    move-object v14, v3

    invoke-static/range {v10 .. v17}, LX/1JNG;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MatchSeiIdentifier@bb88.identify$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1JNa;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
