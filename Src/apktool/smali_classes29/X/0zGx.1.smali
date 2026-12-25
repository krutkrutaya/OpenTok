.class public abstract LX/0zGx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0zIj;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:LX/0pjB;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:J

.field public LJII:LX/0pj4;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zGx;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zGx;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v1, "LiveApplog"

    const-string v0, "clear"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0zGx;->LJIIJ()V

    iget-object v0, p0, LX/0zGx;->LIZJ:LX/0pjB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0pjB;->setEnable(Z)V

    :cond_0
    iget-object v1, p0, LX/0zGx;->LIZJ:LX/0pjB;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0zHL;->LLJJIJI(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0zGx;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput v2, p0, LX/0zGx;->LIZIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0zGx;->LJI:J

    return-void
.end method

.method public final LIZIZ()LX/0pjB;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SongListManager.getAudioFilterManager, audioFilterMgr:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zGx;->LIZJ:LX/0pjB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , initAudioFilterManager():"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0zGx;->LIZLLL()LX/0pjB;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legolas_play"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zGx;->LIZJ:LX/0pjB;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0zGx;->LIZLLL()LX/0pjB;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0zGx;->LIZJ:LX/0pjB;

    invoke-virtual {p0, v0}, LX/0zGx;->LJFF(LX/0pjB;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LIZJ()LX/0zH3;
.end method

.method public abstract LIZLLL()LX/0pjB;
.end method

.method public abstract LJ(LX/0zIj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public LJFF(LX/0pjB;)V
    .locals 1

    new-instance v0, LX/0ppq;

    invoke-direct {v0, p0}, LX/0ppq;-><init>(LX/0zGx;)V

    invoke-virtual {p1, v0}, LX/0zHL;->LLJI(LX/0pj4;)V

    invoke-virtual {p1}, LX/0zHL;->LLJILLL()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0zHL;->LLJJ(Z)V

    invoke-virtual {p1}, LX/0zHL;->LLJILJIL()V

    invoke-virtual {p1}, LX/0zHL;->LLIZ()V

    return-void
.end method

.method public abstract LJI(LX/0zIj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public LJII(IZ)Z
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SongListMaanger.playAt, block:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0zGx;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "legolas_play"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0zGx;->LJIIIIZZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "KaraokeMulti"

    const-string v0, "SongListManager Blocked"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, LX/0zGx;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_2

    iget-object v0, p0, LX/0zGx;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zIj;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0zGx;->LJ:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, LX/0zGx;->LJFF:Z

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {p0}, LX/0zGx;->LIZJ()LX/0zH3;

    move-result-object v0

    invoke-virtual {v0}, LX/0zH3;->LIZIZ()V

    invoke-virtual {p0, v1}, LX/0zGx;->LJ(LX/0zIj;)V

    :goto_0
    iput-boolean v2, p0, LX/0zGx;->LJFF:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0zGx;->LJ:Z

    :cond_2
    return v2

    :cond_3
    const-string v0, "SongListMaanger.playAt,getPlayer()"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0zGx;->LIZJ()LX/0zH3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0zH3;->LIZLLL(LX/0zIj;)V

    invoke-virtual {p0, v1}, LX/0zGx;->LJI(LX/0zIj;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    const-string v1, "LiveApplog"

    const-string v0, "reset"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0zGx;->LIZJ:LX/0pjB;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0pjB;->setEnable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2}, LX/0zHL;->LLJ(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/0zHL;->LLJJIJIIJIL(F)V

    invoke-virtual {v3, v0}, LX/0zHL;->LLJIJIL(F)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0pjB;->LLJJJ(D)V

    invoke-virtual {v3, v2}, LX/0zHL;->LLJJIJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0pjB;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "songListManager.setAudioFilterManager, audioFilterMgr:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legolas_play"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0zGx;->LIZJ:LX/0pjB;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LX/0zGx;->LJFF(LX/0pjB;)V

    :cond_0
    invoke-virtual {p0}, LX/0zGx;->LIZJ()LX/0zH3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0zH3;->LIZJ(LX/0pjB;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-boolean v0, p0, LX/0zGx;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0zGx;->LIZJ()LX/0zH3;

    move-result-object v0

    invoke-virtual {v0}, LX/0zH3;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zGx;->LJFF:Z

    iput-boolean v0, p0, LX/0zGx;->LJ:Z

    return-void
.end method
