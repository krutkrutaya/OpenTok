.class public final LX/1ZVQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZVG;

.field public final LIZIZ:LX/1Pqo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1ZVQ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v1, LX/1ZVG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ZVG;-><init>(I)V

    new-instance v0, LX/1Pqo;

    invoke-direct {v0}, LX/1Pqo;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1ZVQ;->LIZ:LX/1ZVG;

    iput-object v0, p0, LX/1ZVQ;->LIZIZ:LX/1Pqo;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/Object;LX/1ZVc;LX/1ZVC;LX/1ZVa;)V
    .locals 9

    invoke-interface {p3}, LX/1ZVc;->getContainerType()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {p5, v0, v2, v1}, LX/1ZVa;->LIZ(LX/1ZVa;Ljava/lang/Integer;Ljava/lang/String;I)LX/1ZVa;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v6, p0, LX/1ZVQ;->LIZ:LX/1ZVG;

    iget-object v3, v6, LX/1ZVG;->LIZIZ:LX/1ZVO;

    iget v0, v3, LX/1ZVO;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1ZVO;->LIZ:I

    const/4 v2, 0x0

    iput v2, v3, LX/1ZVO;->LIZIZ:I

    iput v2, v3, LX/1ZVO;->LIZJ:I

    iput v2, v3, LX/1ZVO;->LIZLLL:I

    iput v2, v3, LX/1ZVO;->LJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1ZVO;->LJFF:J

    iput v2, v6, LX/1ZVG;->LIZJ:I

    sget-object v5, LX/1Edm;->EXCEPTION:LX/1Edm;

    :try_start_0
    new-instance v1, LX/1ZVV;

    iget-object v0, p0, LX/1ZVQ;->LIZIZ:LX/1Pqo;

    invoke-direct {v1, v6, v0, p4, v4}, LX/1ZVV;-><init>(LX/1ZVG;LX/1Pqo;LX/1ZVC;LX/1ZVa;)V

    invoke-interface {p3, p1, p2, v1}, LX/1ZVc;->LIZ(Landroid/view/View;Ljava/lang/Object;LX/1ZVV;)LX/1Edm;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1ZVQ;->LIZ:LX/1ZVG;

    iget-object v2, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iput-wide v0, v2, LX/1ZVO;->LJFF:J

    iget-object v0, p0, LX/1ZVQ;->LIZ:LX/1ZVG;

    iget-object v1, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    invoke-virtual {p0, v3}, LX/1ZVQ;->LIZIZ(LX/1Edm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1ZVP;->LIZ(LX/1ZVa;LX/1ZVO;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1ZVQ;->LIZ:LX/1ZVG;

    iget-object v2, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iput-wide v0, v2, LX/1ZVO;->LJFF:J

    iget-object v0, p0, LX/1ZVQ;->LIZ:LX/1ZVG;

    iget-object v1, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    invoke-virtual {p0, v5}, LX/1ZVQ;->LIZIZ(LX/1Edm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1ZVP;->LIZ(LX/1ZVa;LX/1ZVO;Ljava/lang/String;)V

    throw v3
.end method

.method public final LIZIZ(LX/1Edm;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/1Edm;->EXCEPTION:LX/1Edm;

    if-ne p1, v0, :cond_1

    const-string v1, "exception"

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/1ZVQ;->LIZ:LX/1ZVG;

    iget-object v2, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    iget v0, v2, LX/1ZVO;->LJ:I

    const-string v1, "failed"

    if-lez v0, :cond_2

    iget v0, v2, LX/1ZVO;->LIZLLL:I

    if-eqz v0, :cond_0

    const-string v1, "degraded"

    return-object v1

    :cond_2
    sget-object v0, LX/1Edm;->VISIBLE:LX/1Edm;

    if-ne p1, v0, :cond_3

    const-string v1, "success"

    return-object v1

    :cond_3
    sget-object v0, LX/1Edm;->FAILED:LX/1Edm;

    if-eq p1, v0, :cond_0

    const-string v1, "empty"

    return-object v1
.end method
