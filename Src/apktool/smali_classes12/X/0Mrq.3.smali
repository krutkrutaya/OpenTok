.class public final synthetic LX/0Mrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0FoF;

.field public final synthetic LLJJIJI:LX/0Eoa;


# direct methods
.method public synthetic constructor <init>(LX/0FoF;LX/0Eoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mrq;->LL:LX/0FoF;

    iput-object p2, p0, LX/0Mrq;->LLJJIJI:LX/0Eoa;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0Mrq;->LL:LX/0FoF;

    iget-object v6, p0, LX/0Mrq;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6}, LX/0FoF;->LJIILIIL(LX/0Eoa;)V

    invoke-static {v6}, LX/0FoF;->LJIIJJI(LX/0Eoa;)Landroid/content/ContentValues;

    move-result-object v2

    iget-object v0, v7, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "msg"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0CCx;->LJIILJJIL(Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0Eoa;->setRowId(J)V

    iget-object v2, v7, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v2}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v2

    invoke-interface {v2}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0Hb2;->LJFF(LX/0Eoa;)V

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-ltz v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v9, 0x0

    const-string v2, "insertMessage"

    if-nez v3, :cond_1

    iget-object v0, v7, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v6}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0J0Q;->LJIIIZ(LX/0Eoa;)V

    :cond_2
    if-eqz v3, :cond_5

    invoke-virtual {v6}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJFF()LX/0J4N;

    move-result-object v1

    invoke-virtual {v6}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J4N;->LIZ(Ljava/util/List;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v0, v7, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "insertMessage attachment"

    invoke-virtual {v1, v0, v9}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v0, v7, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v2}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v7, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IMMsgDao insertMessage, svrId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uuid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v7, v6}, LX/0FoF;->LIZ(LX/0Eoa;)V

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    move v8, v3

    goto :goto_0
.end method
