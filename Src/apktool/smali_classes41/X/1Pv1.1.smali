.class public abstract LX/1Pv1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1PvI;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/1PvJ;

.field public LIZIZ:Ljava/util/concurrent/Executor;

.field public LIZJ:LX/0BzT;

.field public LIZLLL:LX/0ciV;

.field public LJ:LX/1Puy;

.field public LJFF:LX/1PvO;

.field public LJI:Z

.field public LJII:I

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "default_business"

    iput-object v0, p0, LX/1Pv1;->LJIIIIZZ:Ljava/lang/String;

    const/16 v0, 0x20

    iput v0, p0, LX/1Pv1;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1PvI;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v1, p0, LX/1Pv1;->LIZLLL:LX/0ciV;

    if-eqz v1, :cond_4

    iget-object v4, p0, LX/1Pv1;->LIZJ:LX/0BzT;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/1Pv1;->LIZIZ:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1Pv1;->LJFF:LX/1PvO;

    if-eqz v0, :cond_0

    sput-object v0, LX/1PvL;->LIZ:LX/1PvO;

    :cond_0
    new-instance v5, LX/1Puu;

    iget-object v0, p0, LX/1Pv1;->LJ:LX/1Puy;

    invoke-direct {v5, v3, v1, v0}, LX/1Puu;-><init>(Ljava/util/concurrent/Executor;LX/0ciV;LX/1Puy;)V

    new-instance v2, LX/1Pv7;

    iget-object v1, p0, LX/1Pv1;->LIZ:LX/1PvJ;

    iget v0, p0, LX/1Pv1;->LJII:I

    invoke-direct {v2, v1, v4, v3, v0}, LX/1Pv7;-><init>(LX/1PvJ;LX/0BzT;Ljava/util/concurrent/Executor;I)V

    new-instance v1, LX/1PvE;

    iget-object v0, p0, LX/1Pv1;->LJ:LX/1Puy;

    invoke-direct {v1, v2, v5, v0}, LX/1PvE;-><init>(LX/1Pv7;LX/1Puu;LX/1Puy;)V

    iget-object v0, p0, LX/1Pv1;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v5}, LX/1Pv1;->LIZIZ(Ljava/lang/String;LX/1PvE;LX/1Puu;)LX/1PvI;

    move-result-object v4

    iget-boolean v0, p0, LX/1Pv1;->LJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Pv1;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/1Puu;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Puu;->LIZJ:Z

    sget-object v0, LX/1Pv0;->LIZLLL:LX/1Pv0;

    iget-object v2, v2, LX/1Pv7;->LIZ:LX/1PvA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Pv0;->LIZJ:LX/02zH;

    sget-object v0, LX/1Pv0;->LIZ:[LX/02zm;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "workerExecutor must be provided."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "networkExecutor must be provided."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "configProvider must be provided."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LIZIZ(Ljava/lang/String;LX/1PvE;LX/1Puu;)LX/1PvI;
.end method
