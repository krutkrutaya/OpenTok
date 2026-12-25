.class public final LX/0INN;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final LL:LX/0ILT;

.field public final LLJJIJI:LX/0ALi;

.field public final LLJJIJIIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

.field public final LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:LX/0IT6;


# direct methods
.method public constructor <init>(LX/0ILT;LX/0ALi;Lcom/bytedance/geckox/model/UpdatePackage;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, LX/0INN;->LL:LX/0ILT;

    iput-object p2, p0, LX/0INN;->LLJJIJI:LX/0ALi;

    iput-object p3, p0, LX/0INN;->LLJJIJIIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

    iput-wide p4, p0, LX/0INN;->LLJJIJIL:J

    iput-wide p6, p0, LX/0INN;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    iget-wide v2, p0, LX/0INN;->LLJJJ:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0INN;->LLJJJ:J

    iget-object v0, p0, LX/0INN;->LLJJIJI:LX/0ALi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "download progress, channel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0INN;->LLJJIJIIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " total:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0INN;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0INN;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v3}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0INN;->LLJJIJI:LX/0ALi;

    iget-object v1, p0, LX/0INN;->LLJJIJIIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

    iget-wide v2, p0, LX/0INN;->LLJJIJIL:J

    iget-wide v4, p0, LX/0INN;->LLJJJ:J

    invoke-virtual/range {v0 .. v5}, LX/0ALi;->LJIILIIL(Lcom/bytedance/geckox/model/UpdatePackage;JJ)V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 6

    iput-wide p1, p0, LX/0INN;->LLJJJ:J

    iget-object v0, p0, LX/0INN;->LL:LX/0ILT;

    invoke-interface {v0, p1, p2}, LX/0ILT;->position(J)V

    iget-wide v3, p0, LX/0INN;->LLJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0INN;->LLJJIJI:LX/0ALi;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "download progress with breakpoint, channel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0INN;->LLJJIJIIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " total:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0INN;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0INN;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v3}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0INN;->LLJJIJI:LX/0ALi;

    iget-object v1, p0, LX/0INN;->LLJJIJIIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

    iget-wide v2, p0, LX/0INN;->LLJJIJIL:J

    iget-wide v4, p0, LX/0INN;->LLJJJ:J

    invoke-virtual/range {v0 .. v5}, LX/0ALi;->LJIILIIL(Lcom/bytedance/geckox/model/UpdatePackage;JJ)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final write(I)V
    .locals 1

    iget-object v0, p0, LX/0INN;->LL:LX/0ILT;

    invoke-interface {v0, p1}, LX/0ILT;->write(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0INN;->LIZ(I)V

    return-void
.end method

.method public final write([B)V
    .locals 1

    iget-object v0, p0, LX/0INN;->LL:LX/0ILT;

    invoke-interface {v0, p1}, LX/0ILT;->write([B)V

    array-length v0, p1

    invoke-virtual {p0, v0}, LX/0INN;->LIZ(I)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    iget-object v0, p0, LX/0INN;->LL:LX/0ILT;

    invoke-interface {v0, p2, p1, p3}, LX/0ILT;->LJIILL(I[BI)I

    invoke-virtual {p0, p3}, LX/0INN;->LIZ(I)V

    return-void
.end method
