.class public abstract LX/0Mlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ODi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/0OCO;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0ODi;


# direct methods
.method public constructor <init>(LX/0ODi;)V
    .locals 2

    iput-object p1, p0, LX/0Mlp;->LLJJIJIL:LX/0ODi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0OCO;

    iget-object v0, p1, LX/0ODi;->LIZJ:LX/05rW;

    invoke-interface {v0}, LX/05rU;->timeout()LX/09qi;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0OCO;-><init>(LX/09qi;)V

    iput-object v1, p0, LX/0Mlp;->LL:LX/0OCO;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Mlp;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/IOException;Z)V
    .locals 6

    iget-object v0, p0, LX/0Mlp;->LLJJIJIL:LX/0ODi;

    iget v1, v0, LX/0ODi;->LJ:I

    const/4 v3, 0x6

    if-ne v1, v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0Mlp;->LL:LX/0OCO;

    iget-object v1, v2, LX/0OCO;->LJ:LX/09qi;

    sget-object v0, LX/09qi;->LIZLLL:LX/09qm;

    iput-object v0, v2, LX/0OCO;->LJ:LX/09qi;

    invoke-virtual {v1}, LX/09qi;->LIZ()LX/09qi;

    invoke-virtual {v1}, LX/09qi;->LIZIZ()LX/09qi;

    iget-object v2, p0, LX/0Mlp;->LLJJIJIL:LX/0ODi;

    iput v3, v2, LX/0ODi;->LJ:I

    iget-object v0, v2, LX/0ODi;->LIZIZ:LX/0ODQ;

    if-eqz v0, :cond_1

    xor-int/lit8 v1, p2, 0x1

    iget-wide v3, p0, LX/0Mlp;->LLJJIJIIJIL:J

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, LX/0ODQ;->LJIIIIZZ(ZLX/0ODh;JLjava/io/IOException;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mlp;->LLJJIJIL:LX/0ODi;

    iget v0, v0, LX/0ODi;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public read(LX/05rn;J)J
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0Mlp;->LLJJIJIL:LX/0ODi;

    iget-object v0, v0, LX/0ODi;->LIZJ:LX/05rW;

    invoke-interface {v0, p1, p2, p3}, LX/05rU;->read(LX/05rn;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0Mlp;->LLJJIJIIJIL:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/0Mlp;->LLJJIJIIJIL:J

    :cond_0
    return-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Mlp;->LIZ(Ljava/io/IOException;Z)V

    throw v1
.end method

.method public final timeout()LX/09qi;
    .locals 1

    iget-object v0, p0, LX/0Mlp;->LL:LX/0OCO;

    return-object v0
.end method
