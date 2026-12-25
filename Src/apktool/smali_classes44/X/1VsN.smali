.class public final LX/1VsN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1VsM;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1VsM;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1VsN;->LL:LX/1VsM;

    iput p2, p0, LX/1VsN;->LLJJIJI:I

    iput-object p3, p0, LX/1VsN;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1VsN;->LL:LX/1VsM;

    iget v1, v2, LX/1VsM;->LJIIJJI:I

    iget v0, p0, LX/1VsN;->LLJJIJI:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1VsM;->LJIIJ:LX/1VsN;

    iget-boolean v0, v2, LX/1VsM;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VsN;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1VsM;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/1VsM;->LJI:LX/1VsO;

    sget-object v0, LX/1VsO;->CONTROL:LX/1VsO;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v0}, LX/1VsM;->LJ(LX/1VsO;)V

    iget-object v1, p0, LX/1VsN;->LL:LX/1VsM;

    iget v0, v1, LX/1VsM;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1VsM;->LJIIJJI:I

    iget-object v2, v1, LX/1VsM;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear_pending:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VsN;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RecordTransitionMessageGateController@f736.scheduleTimeout$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1VsN;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
