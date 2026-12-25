.class public final LX/0ppX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ryS;


# instance fields
.field public final LIZ:LX/0ppY;

.field public final LIZIZ:LX/0TYt;


# direct methods
.method public constructor <init>(LX/1KaH;LX/0TYu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ppX;->LIZ:LX/0ppY;

    iput-object p2, p0, LX/0ppX;->LIZIZ:LX/0TYt;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ppX;->LIZIZ:LX/0TYt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYt;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ppX;->LIZIZ:LX/0TYt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYt;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ppX;->LIZIZ:LX/0TYt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0TYt;->LIZJ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ppX;->LIZIZ:LX/0TYt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0ryO;)V
    .locals 1

    iget-object v0, p0, LX/0ppX;->LIZIZ:LX/0TYt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYt;->LJ(Ljava/lang/String;LX/0ryO;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v5, p0, LX/0ppX;->LIZ:LX/0ppY;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0ppY;->LJII()LX/1KaT;

    move-result-object v0

    iget-object v2, v0, LX/1KaT;->LIZIZ:LX/1KaS;

    iget-wide v0, v2, LX/1KaS;->LIZIZ:J

    long-to-int v4, v0

    iget-wide v2, v2, LX/1KaS;->LIZJ:J

    long-to-int v1, v2

    invoke-interface {v5}, LX/0ppY;->LJI()Ljava/util/List;

    move-result-object v2

    instance-of v0, v5, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    invoke-interface {v5, v4, v1, v2}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->setRegions(Ljava/util/List;)Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    invoke-virtual {v1, p1}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->setExtraParams(Lorg/json/JSONObject;)Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->setSei(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    iget-object v0, p0, LX/0ppX;->LIZIZ:LX/0TYt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TYt;->stopRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ppX;->LIZIZ:LX/0TYt;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/0TYt;->LJJIZ(Ljava/lang/String;FZ)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    iget-object v5, p0, LX/0ppX;->LIZ:LX/0ppY;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0ppY;->LJII()LX/1KaT;

    move-result-object v0

    iget-object v2, v0, LX/1KaT;->LIZIZ:LX/1KaS;

    iget-wide v0, v2, LX/1KaS;->LIZIZ:J

    long-to-int v4, v0

    iget-wide v2, v2, LX/1KaS;->LIZJ:J

    long-to-int v1, v2

    invoke-interface {v5}, LX/0ppY;->LJI()Ljava/util/List;

    move-result-object v2

    instance-of v0, v5, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    invoke-interface {v5, v4, v1, v2}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;-><init>()V

    invoke-virtual {v1, p1}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->setEffectID(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    invoke-virtual {v1, v2}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->setRegions(Ljava/util/List;)Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    invoke-virtual {v1, p2}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->setExtraParams(Lorg/json/JSONObject;)Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->setSei(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    iget-object v0, p0, LX/0ppX;->LIZIZ:LX/0TYt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TYt;->startRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0ppX;->LIZIZ:LX/0TYt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYt;->LJIJJLI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
