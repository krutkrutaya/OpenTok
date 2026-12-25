.class public final LX/0rF1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Sgz;

.field public final synthetic LLJJJ:LX/0IaD;


# direct methods
.method public constructor <init>(LX/0IaD;JLjava/lang/String;Ljava/lang/String;LX/0Sgz;)V
    .locals 0

    iput-object p1, p0, LX/0rF1;->LLJJJ:LX/0IaD;

    iput-wide p2, p0, LX/0rF1;->LL:J

    iput-object p4, p0, LX/0rF1;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0rF1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0rF1;->LLJJIJIL:LX/0Sgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v2, p0, LX/0rF1;->LLJJJ:LX/0IaD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJLJJLL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IZq;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0rF1;->LL:J

    iget-object v0, p0, LX/0rF1;->LLJJJ:LX/0IaD;

    iget-object v0, v0, LX/0IaD;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ABRManager] abr callback marshaled, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rF1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v1, p0, LX/0rF1;->LLJJJ:LX/0IaD;

    iget-object v5, p0, LX/0rF1;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0rF1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0rF1;->LLJJIJIL:LX/0Sgz;

    iget v0, v1, LX/0IaD;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0IaD;->LJ:I

    iget-boolean v0, v1, LX/0IaD;->LIZIZ:Z

    const-string v3, "[ABRManager] callback drop, key="

    if-eqz v0, :cond_2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0IaD;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    check-cast v4, LX/0Sh0;

    iget-object v2, v4, LX/0Sh0;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v2 .. v7}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJJI(Lorg/json/JSONObject;JJ)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "parse_failed"

    iput-object v0, v1, LX/0IaD;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ABRManager] handleAbrDecisionCallback parse failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return-void

    :cond_1
    const-string v0, "key_mismatch"

    iput-object v0, v1, LX/0IaD;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=key_mismatch, self="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_2
    iget-boolean v0, v1, LX/0IaD;->LIZIZ:Z

    if-nez v0, :cond_3

    const-string/jumbo v2, "unregistered"

    :goto_0
    iput-object v2, v1, LX/0IaD;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_3
    const-string v2, "empty_json"

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ABRManager@7093.onAbrDecision$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rF1;->LIZ()V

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
