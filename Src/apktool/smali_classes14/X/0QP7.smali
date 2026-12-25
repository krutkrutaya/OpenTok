.class public final LX/0QP7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PsH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PsH<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0QOv;

.field public final LLJJIJI:[Ljava/lang/Object;

.field public final LLJJIJIIJIL:LX/060Y;

.field public final LLJJIJIL:LX/0QOq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QOq<",
            "LX/064O;",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJ:Z

.field public LLJJJIL:LX/0BHz;

.field public LLJJJJ:Ljava/lang/Throwable;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/0QOv;[Ljava/lang/Object;LX/060Y;LX/0QOq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QOv;",
            "[",
            "Ljava/lang/Object;",
            "LX/060Y;",
            "LX/0QOq<",
            "LX/064O;",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QP7;->LL:LX/0QOv;

    iput-object p2, p0, LX/0QP7;->LLJJIJI:[Ljava/lang/Object;

    iput-object p3, p0, LX/0QP7;->LLJJIJIIJIL:LX/060Y;

    iput-object p4, p0, LX/0QP7;->LLJJIJIL:LX/0QOq;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0BHz;
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0QP7;->LLJJIJIIJIL:LX/060Y;

    iget-object v2, v0, LX/0QP7;->LL:LX/0QOv;

    iget-object v8, v0, LX/0QP7;->LLJJIJI:[Ljava/lang/Object;

    iget-object v6, v2, LX/0QOv;->LJIIIZ:[LX/0QOm;

    array-length v7, v8

    array-length v0, v6

    if-ne v7, v0, :cond_a

    new-instance v10, LX/0QPA;

    iget-object v11, v2, LX/0QOv;->LIZJ:Ljava/lang/String;

    iget-object v12, v2, LX/0QOv;->LIZIZ:LX/06wQ;

    iget-object v13, v2, LX/0QOv;->LIZLLL:Ljava/lang/String;

    iget-object v14, v2, LX/0QOv;->LJ:LX/0OdL;

    iget-object v15, v2, LX/0QOv;->LJFF:LX/03K2;

    iget-boolean v4, v2, LX/0QOv;->LJI:Z

    iget-boolean v1, v2, LX/0QOv;->LJII:Z

    iget-boolean v0, v2, LX/0QOv;->LJIIIIZZ:Z

    move/from16 v16, v4

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0QPA;-><init>(Ljava/lang/String;LX/06wQ;Ljava/lang/String;LX/0OdL;LX/03K2;ZZZ)V

    iget-boolean v0, v2, LX/0QOv;->LJIIJ:Z

    if-eqz v0, :cond_0

    add-int/lit8 v7, v7, -0x1

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_1

    aget-object v0, v8, v9

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v1, v6, v9

    aget-object v0, v8, v9

    invoke-virtual {v1, v10, v0}, LX/0QOm;->LIZ(LX/0QPA;Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/0QPA;->LIZLLL:LX/06wV;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v8

    :cond_2
    iget-object v7, v10, LX/0QPA;->LJIIJ:LX/063i;

    if-nez v7, :cond_3

    iget-object v0, v10, LX/0QPA;->LJIIIZ:LX/1GB2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1GB2;->LIZJ()LX/1QUw;

    move-result-object v7

    :cond_3
    :goto_1
    iget-object v1, v10, LX/0QPA;->LJI:LX/03K2;

    if-eqz v1, :cond_4

    if-eqz v7, :cond_5

    new-instance v0, LX/0r22;

    invoke-direct {v0, v7, v1}, LX/0r22;-><init>(LX/063i;LX/03K2;)V

    move-object v7, v0

    :cond_4
    :goto_2
    iget-object v6, v10, LX/0QPA;->LJ:LX/0ODH;

    invoke-virtual {v6, v8}, LX/0ODH;->LJIIIIZZ(LX/06wQ;)V

    iget-object v1, v10, LX/0QPA;->LJFF:LX/0ODI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OdL;

    invoke-direct {v0, v1}, LX/0OdL;-><init>(LX/0ODI;)V

    invoke-virtual {v0}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v0

    iput-object v0, v6, LX/0ODH;->LIZLLL:LX/0ODI;

    iget-object v0, v10, LX/0QPA;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0, v7}, LX/0ODH;->LIZLLL(Ljava/lang/String;LX/063i;)V

    const-class v4, LX/0QPB;

    new-instance v1, LX/0QPB;

    iget-object v0, v2, LX/0QOv;->LIZ:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v5}, LX/0QPB;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    invoke-virtual {v6, v4, v1}, LX/0ODH;->LJI(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {v3, v0}, LX/060Y;->LIZ(Lokhttp3/Request;)LX/0ODJ;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_5
    iget-object v4, v10, LX/0QPA;->LJFF:LX/0ODI;

    iget-object v1, v1, LX/03K2;->LIZ:Ljava/lang/String;

    const-string v0, "Content-Type"

    invoke-virtual {v4, v0, v1}, LX/0ODI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v10, LX/0QPA;->LJIIIIZZ:LX/07RS;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/07RS;->LIZLLL()LX/0Jgz;

    move-result-object v7

    goto :goto_1

    :cond_7
    iget-boolean v0, v10, LX/0QPA;->LJII:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-array v0, v4, [B

    invoke-static {v1, v0}, LX/063i;->LIZLLL(LX/03K2;[B)LX/065k;

    move-result-object v7

    goto :goto_1

    :cond_8
    iget-object v1, v10, LX/0QPA;->LIZIZ:LX/06wQ;

    iget-object v0, v10, LX/0QPA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/06wQ;->LJIJJLI(Ljava/lang/String;Z)LX/06wQ;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Malformed URL. Base: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0QPA;->LIZIZ:LX/06wQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Relative: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0QPA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Call.Factory returned null."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Argument count ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") doesn\'t match expected count ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZIZ(LX/06sL;)LX/0QOy;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06sL;",
            ")",
            "LX/0QOy<",
            "TT;>;"
        }
    .end annotation

    iget-object v5, p1, LX/06sL;->LLJJJJ:LX/064O;

    new-instance v4, LX/0OCL;

    invoke-direct {v4, p1}, LX/0OCL;-><init>(LX/06sL;)V

    new-instance v3, LX/0QjX;

    invoke-virtual {v5}, LX/064O;->contentType()LX/03K2;

    move-result-object v2

    invoke-virtual {v5}, LX/064O;->contentLength()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0QjX;-><init>(LX/03K2;J)V

    iput-object v3, v4, LX/0OCL;->LJI:LX/064O;

    invoke-virtual {v4}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object v6

    iget v1, v6, LX/06sL;->LLJJIJIIJIL:I

    const/16 v0, 0xc8

    const/4 v4, 0x0

    if-lt v1, v0, :cond_4

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_4

    const/16 v0, 0xcc

    const-string v3, "rawResponse must be successful response"

    if-eq v1, v0, :cond_2

    const/16 v0, 0xcd

    if-eq v1, v0, :cond_2

    new-instance v2, LX/0rIn;

    invoke-direct {v2, v5}, LX/0rIn;-><init>(LX/064O;)V

    :try_start_0
    iget-object v0, p0, LX/0QP7;->LLJJIJIL:LX/0QOq;

    invoke-interface {v0, v2}, LX/0QOq;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, LX/06sL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0QOy;

    invoke-direct {v0, v6, v1, v4}, LX/0QOy;-><init>(LX/06sL;Ljava/lang/Object;LX/064O;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/0rIn;->LLJJIJIIJIL:Ljava/io/IOException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    throw v0

    :cond_2
    invoke-virtual {v5}, LX/064O;->close()V

    invoke-virtual {v6}, LX/06sL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0QOy;

    invoke-direct {v0, v6, v4, v4}, LX/0QOy;-><init>(LX/06sL;Ljava/lang/Object;LX/064O;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :try_start_1
    new-instance v3, LX/05rn;

    invoke-direct {v3}, LX/05rn;-><init>()V

    invoke-virtual {v5}, LX/064O;->source()LX/05rW;

    move-result-object v0

    invoke-interface {v0, v3}, LX/05rW;->LJZI(LX/05rb;)J

    invoke-virtual {v5}, LX/064O;->contentType()LX/03K2;

    move-result-object v2

    invoke-virtual {v5}, LX/064O;->contentLength()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3}, LX/064O;->create(LX/03K2;JLX/05rW;)LX/064O;

    move-result-object v1

    const-string v0, "body == null"

    invoke-static {v1, v0}, LX/0Qiu;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06sL;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0QOy;

    invoke-direct {v0, v6, v4, v1}, LX/0QOy;-><init>(LX/06sL;Ljava/lang/Object;LX/064O;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/064O;->close()V

    return-object v0

    :cond_5
    :try_start_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "rawResponse should not be successful response"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/064O;->close()V

    throw v0
.end method

.method public final LJJLIIIJL(LX/0OlL;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OlL<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0QP7;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QP7;->LLJJJJJIL:Z

    iget-object v4, p0, LX/0QP7;->LLJJJIL:LX/0BHz;

    iget-object v1, p0, LX/0QP7;->LLJJJJ:Ljava/lang/Throwable;

    if-nez v4, :cond_0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, LX/0QP7;->LIZ()LX/0BHz;

    move-result-object v0

    iput-object v0, p0, LX/0QP7;->LLJJJIL:LX/0BHz;

    move-object v4, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LX/0Qiu;->LJIILIIL(Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/0QP7;->LLJJJJ:Ljava/lang/Throwable;

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1, p0, v1}, LX/0OlL;->onFailure(LX/0PsH;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0QP7;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0BHz;->cancel()V

    :cond_2
    new-instance v3, LX/0QPD;

    invoke-direct {v3, p0, p1}, LX/0QPD;-><init>(LX/0QP7;LX/0OlL;)V

    new-instance v2, LX/03Iq;

    const-string v1, "ZjpqTg08Vt6OG3gqbQaQdl0zDnmtdx3A3i/0GaQMb72oom/Z+QEUoZrd37Nsr6Mqbjv/FA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->l0(LX/0BHz;LX/0QPC;LX/03Iq;)V

    return-void

    :cond_3
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QP7;->LLJJJ:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0QP7;->LLJJJIL:LX/0BHz;

    monitor-exit p0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/0BHz;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final clone()LX/0PsH;
    .locals 5

    new-instance v4, LX/0QP7;

    iget-object v3, p0, LX/0QP7;->LL:LX/0QOv;

    iget-object v2, p0, LX/0QP7;->LLJJIJI:[Ljava/lang/Object;

    iget-object v1, p0, LX/0QP7;->LLJJIJIIJIL:LX/060Y;

    iget-object v0, p0, LX/0QP7;->LLJJIJIL:LX/0QOq;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0QP7;-><init>(LX/0QOv;[Ljava/lang/Object;LX/060Y;LX/0QOq;)V

    return-object v4
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0QP7;

    iget-object v3, p0, LX/0QP7;->LL:LX/0QOv;

    iget-object v2, p0, LX/0QP7;->LLJJIJI:[Ljava/lang/Object;

    iget-object v1, p0, LX/0QP7;->LLJJIJIIJIL:LX/060Y;

    iget-object v0, p0, LX/0QP7;->LLJJIJIL:LX/0QOq;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0QP7;-><init>(LX/0QOv;[Ljava/lang/Object;LX/060Y;LX/0QOq;)V

    return-object v4
.end method

.method public final execute()LX/0QOy;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0QOy<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0QP7;->LLJJJJJIL:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QP7;->LLJJJJJIL:Z

    iget-object v1, p0, LX/0QP7;->LLJJJJ:Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/RuntimeException;

    throw v1

    :cond_0
    check-cast v1, Ljava/lang/Error;

    throw v1

    :cond_1
    check-cast v1, Ljava/io/IOException;

    throw v1

    :cond_2
    iget-object v3, p0, LX/0QP7;->LLJJJIL:LX/0BHz;

    if-nez v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, LX/0QP7;->LIZ()LX/0BHz;

    move-result-object v3

    iput-object v3, p0, LX/0QP7;->LLJJJIL:LX/0BHz;

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/0Qiu;->LJIILIIL(Ljava/lang/Throwable;)V

    iput-object v0, p0, LX/0QP7;->LLJJJJ:Ljava/lang/Throwable;

    throw v0

    :cond_3
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, p0, LX/0QP7;->LLJJJ:Z

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0BHz;->cancel()V

    :cond_4
    new-instance v2, LX/03Iq;

    const-string v1, "ZjpqTg08Vt6OG3gqbQaQdl0zDnmtdwvUyD/1GaQMCoNPve4Z5GPHOy/YBO1gxF9T9827"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->m0(LX/0BHz;LX/03Iq;)LX/06sL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0QP7;->LIZIZ(LX/06sL;)LX/0QOy;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final isCanceled()Z
    .locals 2

    iget-boolean v0, p0, LX/0QP7;->LLJJJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0QP7;->LLJJJIL:LX/0BHz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BHz;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized request()Lokhttp3/Request;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0QP7;->LLJJJIL:LX/0BHz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BHz;->request()Lokhttp3/Request;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0QP7;->LLJJJJ:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/RuntimeException;

    throw v1

    :cond_1
    check-cast v1, Ljava/lang/Error;

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v1, "Unable to create request."

    iget-object v0, p0, LX/0QP7;->LLJJJJ:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-virtual {p0}, LX/0QP7;->LIZ()LX/0BHz;

    move-result-object v0

    iput-object v0, p0, LX/0QP7;->LLJJJIL:LX/0BHz;

    invoke-interface {v0}, LX/0BHz;->request()Lokhttp3/Request;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v2

    :try_start_3
    iput-object v2, p0, LX/0QP7;->LLJJJJ:Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to create request."

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    :try_start_4
    invoke-static {v0}, LX/0Qiu;->LJIILIIL(Ljava/lang/Throwable;)V

    iput-object v0, p0, LX/0QP7;->LLJJJJ:Ljava/lang/Throwable;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
