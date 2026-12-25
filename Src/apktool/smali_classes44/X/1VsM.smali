.class public final LX/1VsM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vsc;


# instance fields
.field public final LIZ:LX/1VsP;

.field public final LIZIZ:LX/1VsL;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1VsO;

.field public LJII:Z

.field public LJIIIIZZ:LX/1VsO;

.field public LJIIIZ:I

.field public LJIIJ:LX/1VsN;

.field public LJIIJJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1VsP;LX/1VsJ;JJZLkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VsM;->LIZ:LX/1VsP;

    iput-object p2, p0, LX/1VsM;->LIZIZ:LX/1VsL;

    iput-wide p3, p0, LX/1VsM;->LIZJ:J

    iput-wide p5, p0, LX/1VsM;->LIZLLL:J

    iput-boolean p7, p0, LX/1VsM;->LJ:Z

    iput-object p8, p0, LX/1VsM;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1VsO;->CONTROL:LX/1VsO;

    iput-object v0, p0, LX/1VsM;->LJI:LX/1VsO;

    iput-object v0, p0, LX/1VsM;->LJIIIIZZ:LX/1VsO;

    const/4 v0, -0x1

    iput v0, p0, LX/1VsM;->LJIIIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/1VsM;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1VsM;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1VsM;->LJI:LX/1VsO;

    sget-object v2, LX/1VsO;->CONTROL:LX/1VsO;

    if-eq v0, v2, :cond_2

    iget-object v1, p0, LX/1VsM;->LJIIJ:LX/1VsN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1VsM;->LIZIZ:LX/1VsL;

    invoke-interface {v0, v1}, LX/1VsL;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1VsM;->LJIIJ:LX/1VsN;

    invoke-virtual {p0, v2}, LX/1VsM;->LJ(LX/1VsO;)V

    iget v0, p0, LX/1VsM;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VsM;->LJIIJJI:I

    iget-object v2, p0, LX/1VsM;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear_pending:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v3, p0, LX/1VsM;->LJI:LX/1VsO;

    sget-object v2, LX/1VsO;->CONTROL:LX/1VsO;

    if-ne v3, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1VsM;->LJIIJ:LX/1VsN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1VsM;->LIZIZ:LX/1VsL;

    invoke-interface {v0, v1}, LX/1VsL;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1VsM;->LJIIJ:LX/1VsN;

    invoke-virtual {p0, v2}, LX/1VsM;->LJ(LX/1VsO;)V

    iget-object v0, p0, LX/1VsM;->LIZ:LX/1VsP;

    invoke-interface {v0}, LX/1VsP;->LIZIZ()I

    move-result v0

    if-gez v0, :cond_2

    iget-object v2, p0, LX/1VsM;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "barrier_install_failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1VsO;->getTraceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iput v0, p0, LX/1VsM;->LJIIIZ:I

    iput-object v3, p0, LX/1VsM;->LJIIIIZZ:LX/1VsO;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1VsM;->LJII:Z

    iget-boolean v0, p0, LX/1VsM;->LJ:Z

    if-eqz v0, :cond_3

    sput-boolean v1, LX/0Jkb;->LIZIZ:Z

    :cond_3
    iget-object v2, p0, LX/1VsM;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1VsO;->getTraceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, LX/1VsM;->LIZLLL:J

    iget v0, p0, LX/1VsM;->LJIIJJI:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/1VsM;->LJIIJJI:I

    new-instance v1, LX/1VsN;

    const-string v0, "active_timeout"

    invoke-direct {v1, p0, v4, v0}, LX/1VsN;-><init>(LX/1VsM;ILjava/lang/String;)V

    iput-object v1, p0, LX/1VsM;->LJIIJ:LX/1VsN;

    iget-object v0, p0, LX/1VsM;->LIZIZ:LX/1VsL;

    invoke-interface {v0, v2, v3, v1}, LX/1VsL;->LIZ(JLX/1VsN;)V

    return-void
.end method

.method public final LIZJ(LX/1VsO;)V
    .locals 5

    const-string v0, "restart"

    invoke-virtual {p0, v0}, LX/1VsM;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1VsO;->CONTROL:LX/1VsO;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1VsM;->LJ(LX/1VsO;)V

    iget-object v2, p0, LX/1VsM;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1VsO;->getTraceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, LX/1VsM;->LIZJ:J

    iget v0, p0, LX/1VsM;->LJIIJJI:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/1VsM;->LJIIJJI:I

    new-instance v1, LX/1VsN;

    const-string v0, "pending_timeout"

    invoke-direct {v1, p0, v4, v0}, LX/1VsN;-><init>(LX/1VsM;ILjava/lang/String;)V

    iput-object v1, p0, LX/1VsM;->LJIIJ:LX/1VsN;

    iget-object v0, p0, LX/1VsM;->LIZIZ:LX/1VsL;

    invoke-interface {v0, v2, v3, v1}, LX/1VsL;->LIZ(JLX/1VsN;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/1VsM;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, -0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/1VsM;->LJIIJ:LX/1VsN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1VsM;->LIZIZ:LX/1VsL;

    invoke-interface {v0, v1}, LX/1VsL;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1VsM;->LJIIJ:LX/1VsN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LX/1VsM;->LJII:Z

    iget-boolean v0, p0, LX/1VsM;->LJ:Z

    if-eqz v0, :cond_2

    sput-boolean v3, LX/0Jkb;->LIZIZ:Z

    :cond_2
    sget-object v0, LX/1VsO;->CONTROL:LX/1VsO;

    iput-object v0, p0, LX/1VsM;->LJIIIIZZ:LX/1VsO;

    iget v1, p0, LX/1VsM;->LJIIIZ:I

    iput v4, p0, LX/1VsM;->LJIIIZ:I

    iget v0, p0, LX/1VsM;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VsM;->LJIIJJI:I

    iget-object v0, p0, LX/1VsM;->LIZ:LX/1VsP;

    invoke-interface {v0, v1}, LX/1VsP;->remove(I)V

    iget-object v2, p0, LX/1VsM;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v2

    iput-boolean v3, p0, LX/1VsM;->LJII:Z

    iget-boolean v0, p0, LX/1VsM;->LJ:Z

    if-eqz v0, :cond_3

    sput-boolean v3, LX/0Jkb;->LIZIZ:Z

    :cond_3
    sget-object v0, LX/1VsO;->CONTROL:LX/1VsO;

    iput-object v0, p0, LX/1VsM;->LJIIIIZZ:LX/1VsO;

    iget v1, p0, LX/1VsM;->LJIIIZ:I

    iput v4, p0, LX/1VsM;->LJIIIZ:I

    iget v0, p0, LX/1VsM;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VsM;->LJIIJJI:I

    iget-object v0, p0, LX/1VsM;->LIZ:LX/1VsP;

    invoke-interface {v0, v1}, LX/1VsP;->remove(I)V

    throw v2
.end method

.method public final LJ(LX/1VsO;)V
    .locals 1

    iput-object p1, p0, LX/1VsM;->LJI:LX/1VsO;

    iget-boolean v0, p0, LX/1VsM;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1VsO;->CONTROL:LX/1VsO;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0Jkb;->LIZ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final start()V
    .locals 0

    invoke-virtual {p0}, LX/1VsM;->LIZIZ()V

    return-void
.end method
