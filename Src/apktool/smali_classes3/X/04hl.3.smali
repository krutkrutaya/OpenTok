.class public final LX/04hl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/04hJ;

.field public final LIZJ:LX/04hS;

.field public final LIZLLL:LX/04hW;

.field public final LJ:LX/04hZ;

.field public final LJFF:LX/04hf;

.field public LJI:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/04hD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/04hD;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/04hD;->LIZIZ:LX/04hJ;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/04hD;->LIZJ:LX/04hS;

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/04hl;->LIZ:Ljava/lang/String;

    iput-object v1, p0, LX/04hl;->LIZIZ:LX/04hJ;

    iput-object v0, p0, LX/04hl;->LIZJ:LX/04hS;

    iget-object v0, p1, LX/04hD;->LIZLLL:LX/04hW;

    iput-object v0, p0, LX/04hl;->LIZLLL:LX/04hW;

    iget-object v0, p1, LX/04hD;->LJFF:LX/04hf;

    iput-object v0, p0, LX/04hl;->LJFF:LX/04hf;

    const/4 v0, 0x0

    iput-object v0, p0, LX/04hl;->LJI:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, LX/04hD;->LJ:LX/04hZ;

    iput-object v0, p0, LX/04hl;->LJ:LX/04hZ;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "must implement IConfigParser"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "must implement IFileDownloader"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "must specified cache path"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
