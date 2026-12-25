.class public final LX/0TSt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Bkf;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/06to;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Bkf;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0FKR;


# direct methods
.method public constructor <init>(LX/0Bkf;Ljava/lang/String;LX/06to;Ljava/util/List;ILX/0FKR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bkf;",
            "Ljava/lang/String;",
            "LX/06to;",
            "Ljava/util/List<",
            "LX/0Bkf;",
            ">;I",
            "LX/0FKR;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0TSt;->LL:LX/0Bkf;

    iput-object p2, p0, LX/0TSt;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0TSt;->LLJJIJIIJIL:LX/06to;

    iput-object p4, p0, LX/0TSt;->LLJJIJIL:Ljava/util/List;

    iput p5, p0, LX/0TSt;->LLJJJ:I

    iput-object p6, p0, LX/0TSt;->LLJJJIL:LX/0FKR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, p0, LX/0TSt;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0TSt;->LLJJIJIIJIL:LX/06to;

    iget-object v2, p0, LX/0TSt;->LL:LX/0Bkf;

    iget-object v6, p0, LX/0TSt;->LLJJIJIL:Ljava/util/List;

    iget v3, p0, LX/0TSt;->LLJJJ:I

    iget-object v5, p0, LX/0TSt;->LLJJJIL:LX/0FKR;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0Bkf;->LIZJ:LX/0BiJ;

    instance-of v0, v1, LX/0BjK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BjK;

    iget-object v1, v1, LX/0BjK;->LJII:Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_0

    const-string v1, "be_null"

    :cond_0
    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0Bkf;->LIZJ:LX/0BiJ;

    invoke-virtual {v0}, LX/0BiJ;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notice_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v2}, LX/06to;->LIZ(Lorg/json/JSONObject;LX/0Bkf;)V

    iget-object v0, v2, LX/0Bkf;->LIZJ:LX/0BiJ;

    iget-object v0, v0, LX/0BiJ;->LIZIZ:LX/06wF;

    invoke-virtual {v0, v4}, LX/06wF;->LIZ(Lorg/json/JSONObject;)V

    invoke-static {v4, v2, v6, v3}, LX/06to;->LJI(Lorg/json/JSONObject;LX/0Bkf;Ljava/util/List;I)V

    iget-object v0, v2, LX/0Bkf;->LIZJ:LX/0BiJ;

    iget-object v0, v0, LX/0BiJ;->LIZJ:LX/0Bkp;

    invoke-virtual {v0}, LX/0Bkp;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0Bkf;->LIZJ:LX/0BiJ;

    iget-object v0, v0, LX/0BiJ;->LIZLLL:LX/0Bkq;

    invoke-virtual {v0}, LX/0Bkq;->getValue()I

    move-result v1

    const-string v0, "is_reduce"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0FKR;->LIZ:J

    sub-long/2addr v2, v0

    const-string v0, "notice_show_duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TSt;->LL:LX/0Bkf;

    iget-object v0, v0, LX/0Bkf;->LIZJ:LX/0BiJ;

    invoke-virtual {v0}, LX/0BiJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ttinfra_reddot_click: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string/jumbo v0, "ttinfra_reddot_click"

    invoke-static {v0, v4}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    sget-object v1, LX/054v;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, LX/054v;->LJ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "RedDotMobReporter@a285.reportRedDotClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TSt;->LIZ()V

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
