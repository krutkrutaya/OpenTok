.class public final LX/1QUu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ODi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LL:LX/0OCO;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0ODi;


# direct methods
.method public constructor <init>(LX/0ODi;J)V
    .locals 2

    iput-object p1, p0, LX/1QUu;->LLJJIJIL:LX/0ODi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0OCO;

    iget-object v0, p1, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-interface {v0}, LX/05rb;->timeout()LX/09qi;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0OCO;-><init>(LX/09qi;)V

    iput-object v1, p0, LX/1QUu;->LL:LX/0OCO;

    iput-wide p2, p0, LX/1QUu;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final LLJIJIL(LX/05rn;J)V
    .locals 7

    iget-boolean v0, p0, LX/1QUu;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-wide v1, p1, LX/05rn;->LLJJIJI:J

    sget-object v0, Lb6s/c;->LIZ:[B

    const-wide/16 v5, 0x0

    or-long v3, v5, p2

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    sub-long/2addr v1, v5

    cmp-long v0, v1, p2

    if-ltz v0, :cond_1

    iget-wide v1, p0, LX/1QUu;->LLJJIJIIJIL:J

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1QUu;->LLJJIJIL:LX/0ODi;

    iget-object v0, v0, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-interface {v0, p1, p2, p3}, LX/05rb;->LLJIJIL(LX/05rn;J)V

    iget-wide v0, p0, LX/1QUu;->LLJJIJIIJIL:J

    sub-long/2addr v0, p2

    iput-wide v0, p0, LX/1QUu;->LLJJIJIIJIL:J

    return-void

    :cond_0
    new-instance v3, Ljava/net/ProtocolException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "expected "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1QUu;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes but received "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 5

    iget-boolean v0, p0, LX/1QUu;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QUu;->LLJJIJI:Z

    iget-wide v3, p0, LX/1QUu;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/1QUu;->LLJJIJIL:LX/0ODi;

    iget-object v2, p0, LX/1QUu;->LL:LX/0OCO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0OCO;->LJ:LX/09qi;

    sget-object v0, LX/09qi;->LIZLLL:LX/09qm;

    iput-object v0, v2, LX/0OCO;->LJ:LX/09qi;

    invoke-virtual {v1}, LX/09qi;->LIZ()LX/09qi;

    invoke-virtual {v1}, LX/09qi;->LIZIZ()LX/09qi;

    iget-object v1, p0, LX/1QUu;->LLJJIJIL:LX/0ODi;

    const/4 v0, 0x3

    iput v0, v1, LX/0ODi;->LJ:I

    return-void

    :cond_1
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "unexpected end of stream"

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, LX/1QUu;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1QUu;->LLJJIJIL:LX/0ODi;

    iget-object v0, v0, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-interface {v0}, LX/05rf;->flush()V

    return-void
.end method

.method public final timeout()LX/09qi;
    .locals 1

    iget-object v0, p0, LX/1QUu;->LL:LX/0OCO;

    return-object v0
.end method
