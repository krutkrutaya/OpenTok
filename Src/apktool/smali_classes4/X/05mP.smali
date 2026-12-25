.class public final LX/05mP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZLLL:LX/05mP;


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05la;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/05mR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05mR;

    invoke-direct {v0}, LX/05mR;-><init>()V

    iput-object v0, p0, LX/05mP;->LIZJ:LX/05mR;

    invoke-virtual {p0}, LX/05mP;->LIZJ()V

    return-void
.end method

.method public static LIZ(Ljava/io/InputStream;)LX/05lh;
    .locals 6

    invoke-static {}, LX/05mP;->LIZIZ()LX/05mP;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v5, LX/05mP;->LIZ:I

    new-array v4, v1, [B

    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->mark(I)V

    invoke-static {p0, v4, v1}, LX/08q9;->LIZIZ(Ljava/io/InputStream;[BI)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    throw v0

    :cond_0
    invoke-static {p0, v4, v1}, LX/08q9;->LIZIZ(Ljava/io/InputStream;[BI)I

    move-result v3

    :goto_0
    iget-object v0, v5, LX/05mP;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05la;

    invoke-interface {v0, v3, v4}, LX/05la;->LIZ(I[B)LX/05lh;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/05lh;->LIZJ:LX/05lh;

    if-eq v1, v0, :cond_1

    return-object v1

    :cond_2
    iget-object v0, v5, LX/05mP;->LIZJ:LX/05mR;

    invoke-virtual {v0, v3, v4}, LX/05mR;->LIZ(I[B)LX/05lh;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/05lh;->LIZJ:LX/05lh;

    if-eq v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, LX/05lh;->LIZJ:LX/05lh;

    return-object v1
.end method

.method public static declared-synchronized LIZIZ()LX/05mP;
    .locals 2

    const-class v1, LX/05mP;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05mP;->LIZLLL:LX/05mP;

    if-nez v0, :cond_0

    new-instance v0, LX/05mP;

    invoke-direct {v0}, LX/05mP;-><init>()V

    sput-object v0, LX/05mP;->LIZLLL:LX/05mP;

    :cond_0
    sget-object v0, LX/05mP;->LIZLLL:LX/05mP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/05mP;->LIZJ:LX/05mR;

    iget v0, v0, LX/05mR;->LIZ:I

    iput v0, p0, LX/05mP;->LIZ:I

    iget-object v0, p0, LX/05mP;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05la;

    iget v1, p0, LX/05mP;->LIZ:I

    invoke-interface {v0}, LX/05la;->getHeaderSize()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/05mP;->LIZ:I

    goto :goto_0

    :cond_0
    return-void
.end method
