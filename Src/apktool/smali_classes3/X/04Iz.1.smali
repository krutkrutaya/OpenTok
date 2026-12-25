.class public final LX/04Iz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final LIZIZ:LX/02zH;

.field public LIZJ:LX/0YMy;

.field public LIZLLL:J

.field public LJ:LX/0Jy7;

.field public LJFF:LX/03CW;

.field public LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

.field public LJII:LX/03CW;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/04JA;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04J0;

    invoke-direct {v0}, LX/04J0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04Iz;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04Iz;->LJIIIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04JA;)V
    .locals 1

    iget-object v0, p0, LX/04Iz;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/04Iz;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/04JA;->LIZ(Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;)V

    :cond_1
    iget-object v0, p0, LX/04Iz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/04JA;->LIZIZ(Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/04Iz;->LIZJ:LX/0YMy;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/04Iz;->LJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04Iz;->LIZJ:LX/0YMy;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v1, v4, LX/04Iz;->LJ:LX/0Jy7;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/04Iz;->LJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/04Iz;->LJ:LX/0Jy7;

    iget v0, v4, LX/04Iz;->LIZ:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/04Iz;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start requesting DNU card data, requestNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/04Iz;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deeplink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    move-object/from16 v18, p1

    if-eqz v18, :cond_6

    invoke-static/range {v18 .. v18}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reqSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p2

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/04Iz;->LJFF:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/04Iz;->LJFF:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sget-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iput-boolean v3, v4, LX/04Iz;->LJIIJ:Z

    invoke-static {}, LX/050l;->LIZIZ()J

    move-result-wide v0

    const-wide/16 v6, 0x1

    cmp-long v5, v0, v6

    if-gez v5, :cond_2

    const-wide/16 v0, 0x1

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v14, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;

    const-string v15, "dnu"

    const/16 v16, 0x0

    iget v6, v4, LX/04Iz;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    sget-object v20, LX/0Dlw;->LJFF:Ljava/lang/String;

    move-object v6, v14

    move-object/from16 v22, v13

    move-object/from16 v21, v5

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0E2S;->LIZIZ()LX/0E2b;

    move-result-object v7

    move-object/from16 v10, p3

    if-eqz v7, :cond_7

    invoke-interface {v7, v6}, LX/0E2b;->LIZ(Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;)LX/03D3;

    move-result-object v9

    if-eqz v9, :cond_7

    iget v8, v4, LX/04Iz;->LIZ:I

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v12, "business_type"

    const-string v11, "pgc"

    invoke-virtual {v7, v12, v11, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v12, LX/0Dlw;->LJFF:Ljava/lang/String;

    const-string/jumbo v11, "session_id"

    invoke-virtual {v7, v11, v12, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v11, "request_session_id"

    invoke-virtual {v7, v11, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v11, "activation_time"

    invoke-virtual {v7, v0, v1, v11}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v11, "app_start_latency"

    invoke-static {}, LX/0Dlw;->LIZ()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v11}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v0, "request_num"

    invoke-virtual {v7, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/0Dlw;->LJ:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "cold_boot"

    :cond_3
    const-string/jumbo v0, "source"

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v18, :cond_4

    invoke-static/range {v18 .. v18}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    xor-int/2addr v3, v2

    const-string v0, "has_deeplink"

    invoke-virtual {v7, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-boolean v1, LX/0Dlw;->LIZLLL:Z

    const-string v0, "enforce_login"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget v1, LX/050l;->LIZLLL:I

    const-string v0, "cold_boot_count"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "card_type"

    const-string v0, "dnu"

    invoke-virtual {v7, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "drama_paid_ads_strategy_request_card"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0E71;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v18

    move-object/from16 v27, v13

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v27}, LX/0E71;-><init>(Ljava/lang/String;LX/04Iz;JLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0E7L;

    move-object v11, v0

    move-object v12, v5

    move-object v13, v4

    move-wide/from16 v14, v23

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0E7L;-><init>(Ljava/lang/String;LX/04Iz;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, LX/04Iz;->LJFF:LX/03CW;

    return-void

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_7
    iput-boolean v2, v4, LX/04Iz;->LJIIJ:Z

    if-eqz v10, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    invoke-virtual {p0}, LX/04Iz;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/050l;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, LX/04Iz;->LIZLLL:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/04Iz;->LIZLLL:J

    sget-object v0, LX/07Vc;->LIZ:LX/07Vc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/050l;->LJI(J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v4, "1"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Resolve reqSource for cold boot, reqSource="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rule="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_1

    const-string v0, "none"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/0E2N;

    invoke-direct {v0, p0, v1, v2}, LX/0E2N;-><init>(LX/04Iz;J)V

    invoke-virtual {p0, v5, v4, v0}, LX/04Iz;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v0, "new_user_within_window"

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method

.method public final LJ()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/04Iz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method
