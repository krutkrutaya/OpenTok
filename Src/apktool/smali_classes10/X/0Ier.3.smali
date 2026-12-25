.class public final LX/0Ier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D9N;


# instance fields
.field public final synthetic LIZ:LX/09Wn;

.field public final synthetic LIZIZ:LX/0Bd7;

.field public final synthetic LIZJ:LX/09Ww;

.field public final synthetic LIZLLL:LX/0D9N;

.field public final synthetic LJ:J


# direct methods
.method public constructor <init>(LX/09Wn;LX/0Bd7;LX/09Ww;LX/0D9N;J)V
    .locals 0

    iput-object p1, p0, LX/0Ier;->LIZ:LX/09Wn;

    iput-object p2, p0, LX/0Ier;->LIZIZ:LX/0Bd7;

    iput-object p3, p0, LX/0Ier;->LIZJ:LX/09Ww;

    iput-object p4, p0, LX/0Ier;->LIZLLL:LX/0D9N;

    iput-wide p5, p0, LX/0Ier;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Frr;)V
    .locals 5

    iget-object v1, p0, LX/0Ier;->LIZ:LX/09Wn;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/09Wn;->LJII:Z

    iget-object v0, p0, LX/0Ier;->LIZIZ:LX/0Bd7;

    invoke-virtual {v1, v0, p1}, LX/09Wn;->LIZJ(LX/0Bd7;LX/0Frr;)V

    iget-object v0, p0, LX/0Ier;->LIZ:LX/09Wn;

    iget-object v2, v0, LX/09Wn;->LIZLLL:LX/09Oc;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Ier;->LIZIZ:LX/0Bd7;

    iget-object v0, p0, LX/0Ier;->LIZJ:LX/09Ww;

    invoke-virtual {v2, v1, p1, v0}, LX/09Oc;->LJFF(LX/0Bd7;LX/0Frr;LX/09Ww;)V

    :cond_0
    iget-object v0, p0, LX/0Ier;->LIZ:LX/09Wn;

    iput-object p1, v0, LX/09Wn;->LJI:LX/0Frr;

    iget-object v0, p0, LX/0Ier;->LIZLLL:LX/0D9N;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0Frr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ier;->LIZ:LX/09Wn;

    iput v3, v0, LX/09Wn;->LJIIIZ:I

    sget-object v3, LX/0Iae;->LIZ:LX/0Iae;

    iget-object v2, v0, LX/09SD;->config:LX/09Wr;

    iget-object v1, v0, LX/09SD;->name:Ljava/lang/String;

    iget-object v0, p0, LX/0Ier;->LIZIZ:LX/0Bd7;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Wx;->LIZ(LX/0Bd7;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p1}, LX/0Iae;->LIZJ(LX/09Wr;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Frr;)V

    :goto_1
    sget-boolean v0, LX/0BFB;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Ier;->LJ:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0Ier;->LIZ:LX/09Wn;

    iget-object v4, v0, LX/09Wn;->LIZIZ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "run end, cost:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BFB;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Ier;->LIZ:LX/09Wn;

    iget v0, v1, LX/09Wn;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09Wn;->LJIIIZ:I

    goto :goto_1
.end method
