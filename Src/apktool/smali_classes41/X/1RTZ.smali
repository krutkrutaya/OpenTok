.class public final LX/1RTZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1RTf;


# direct methods
.method public constructor <init>(LX/1RTf;)V
    .locals 0

    iput-object p1, p0, LX/1RTZ;->LIZ:LX/1RTf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/1RTZ;->LIZ:LX/1RTf;

    iget-object v0, v0, LX/1RTf;->LIZ:LX/1RTd;

    invoke-interface {v0}, LX/1RTd;->getPlayer()LX/1RTa;

    move-result-object v0

    invoke-virtual {v0}, LX/1RTa;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(LX/0FXK;)V
    .locals 11

    iget-object v0, p0, LX/1RTZ;->LIZ:LX/1RTf;

    iget-object v0, v0, LX/1RTf;->LIZ:LX/1RTd;

    invoke-interface {v0}, LX/1RTd;->getPlayer()LX/1RTa;

    move-result-object v2

    new-instance v1, LX/1RLa;

    iget-object v10, p1, LX/0FXK;->LJFF:Ljava/lang/String;

    invoke-direct {v1, v10}, LX/1RLa;-><init>(Ljava/lang/String;)V

    iget-wide v3, p1, LX/0FXK;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    iput-wide v3, v1, LX/1RLa;->LIZ:J

    iget v0, p1, LX/0FXK;->LIZIZ:I

    iput v0, v1, LX/1RLa;->LIZIZ:I

    iget-object v0, p1, LX/0FXK;->LIZJ:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    sget-object v0, LX/1FEG;->LL:LX/1FEG;

    :cond_1
    iput-object v0, v1, LX/1RLa;->LIZJ:Ljava/lang/Runnable;

    iget-boolean v0, p1, LX/0FXK;->LIZLLL:Z

    iput-boolean v0, v1, LX/1RLa;->LIZLLL:Z

    iget-boolean v0, p1, LX/0FXK;->LJ:Z

    iput-boolean v0, v1, LX/1RLa;->LJ:Z

    new-instance v3, LX/1RW7;

    iget-wide v4, v1, LX/1RLa;->LIZ:J

    iget v6, v1, LX/1RLa;->LIZIZ:I

    iget-object v7, v1, LX/1RLa;->LIZJ:Ljava/lang/Runnable;

    iget-boolean v8, v1, LX/1RLa;->LIZLLL:Z

    iget-boolean v9, v1, LX/1RLa;->LJ:Z

    invoke-direct/range {v3 .. v10}, LX/1RW7;-><init>(JILjava/lang/Runnable;ZZLjava/lang/String;)V

    invoke-virtual {v2, v3}, LX/1RTa;->LIZIZ(LX/1RW7;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1RTZ;->LIZ:LX/1RTf;

    iget-object v0, v0, LX/1RTf;->LIZ:LX/1RTd;

    invoke-interface {v0}, LX/1RTd;->getPlayer()LX/1RTa;

    move-result-object v0

    invoke-virtual {v0}, LX/1RTa;->LIZJ()V

    return-void
.end method
