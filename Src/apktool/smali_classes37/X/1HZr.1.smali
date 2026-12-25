.class public final LX/1HZr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1HZn;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/1HZs;


# direct methods
.method public constructor <init>(ILX/1HZn;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLX/1Hat;)V
    .locals 0

    iput p1, p0, LX/1HZr;->LIZ:I

    iput-object p2, p0, LX/1HZr;->LIZIZ:LX/1HZn;

    iput-object p3, p0, LX/1HZr;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-boolean p4, p0, LX/1HZr;->LIZLLL:Z

    iput-object p5, p0, LX/1HZr;->LJ:LX/1HZs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "CollectMusicManager@c42d.collectMusic$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    iget v1, p0, LX/1HZr;->LIZ:I

    iget-object v0, p0, LX/1HZr;->LIZIZ:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1HZr;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getAMusicAttribution()Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    move-result-object v2

    iget-boolean v0, p0, LX/1HZr;->LIZLLL:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1HZr;->LIZIZ:LX/1HZn;

    iget-object v1, v0, LX/1HZn;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1HZr;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/1HZr;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1HZn;->LJIIL:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LIZIZ:LX/1HZs;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1HZs;->LIZ(Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1HZr;->LJ:LX/1HZs;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1HZs;->LIZIZ(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1HZr;->LIZIZ:LX/1HZn;

    iget-object v1, v0, LX/1HZn;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1HZr;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
