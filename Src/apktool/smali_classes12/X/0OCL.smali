.class public final LX/0OCL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06sL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Lokhttp3/Request;

.field public LIZIZ:LX/063e;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0ODg;

.field public LJFF:LX/0ODI;

.field public LJI:LX/064O;

.field public LJII:LX/06sL;

.field public LJIIIIZZ:LX/06sL;

.field public LJIIIZ:LX/06sL;

.field public LJIIJ:J

.field public LJIIJJI:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0OCL;->LIZJ:I

    new-instance v0, LX/0ODI;

    invoke-direct {v0}, LX/0ODI;-><init>()V

    iput-object v0, p0, LX/0OCL;->LJFF:LX/0ODI;

    return-void
.end method

.method public constructor <init>(LX/06sL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0OCL;->LIZJ:I

    iget-object v0, p1, LX/06sL;->LL:Lokhttp3/Request;

    iput-object v0, p0, LX/0OCL;->LIZ:Lokhttp3/Request;

    iget-object v0, p1, LX/06sL;->LLJJIJI:LX/063e;

    iput-object v0, p0, LX/0OCL;->LIZIZ:LX/063e;

    iget v0, p1, LX/06sL;->LLJJIJIIJIL:I

    iput v0, p0, LX/0OCL;->LIZJ:I

    iget-object v0, p1, LX/06sL;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0OCL;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/06sL;->LLJJJ:LX/0ODg;

    iput-object v0, p0, LX/0OCL;->LJ:LX/0ODg;

    iget-object v0, p1, LX/06sL;->LLJJJIL:LX/0OdL;

    invoke-virtual {v0}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v0

    iput-object v0, p0, LX/0OCL;->LJFF:LX/0ODI;

    iget-object v0, p1, LX/06sL;->LLJJJJ:LX/064O;

    iput-object v0, p0, LX/0OCL;->LJI:LX/064O;

    iget-object v0, p1, LX/06sL;->LLJJJJJIL:LX/06sL;

    iput-object v0, p0, LX/0OCL;->LJII:LX/06sL;

    iget-object v0, p1, LX/06sL;->LLJJJJLIIL:LX/06sL;

    iput-object v0, p0, LX/0OCL;->LJIIIIZZ:LX/06sL;

    iget-object v0, p1, LX/06sL;->LLJJL:LX/06sL;

    iput-object v0, p0, LX/0OCL;->LJIIIZ:LX/06sL;

    iget-wide v0, p1, LX/06sL;->LLJJLIIIJLLLLLLLZ:J

    iput-wide v0, p0, LX/0OCL;->LJIIJ:J

    iget-wide v0, p1, LX/06sL;->LLJL:J

    iput-wide v0, p0, LX/0OCL;->LJIIJJI:J

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/06sL;)V
    .locals 3

    iget-object v0, p1, LX/06sL;->LLJJJJ:LX/064O;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/06sL;->LLJJJJJIL:LX/06sL;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/06sL;->LLJJJJLIIL:LX/06sL;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/06sL;->LLJJL:LX/06sL;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".priorResponse != null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".cacheResponse != null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".networkResponse != null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".body != null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ()LX/06sL;
    .locals 3

    iget-object v0, p0, LX/0OCL;->LIZ:Lokhttp3/Request;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0OCL;->LIZIZ:LX/063e;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0OCL;->LIZJ:I

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0OCL;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LX/06sL;

    invoke-direct {v0, p0}, LX/06sL;-><init>(LX/0OCL;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "message == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code < 0: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0OCL;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "protocol == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "request == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
