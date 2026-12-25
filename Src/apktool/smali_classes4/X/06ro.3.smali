.class public final LX/06ro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06r6;


# direct methods
.method public constructor <init>(LX/06r6;)V
    .locals 0

    iput-object p1, p0, LX/06ro;->LL:LX/06r6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ExperimentCache@e1ae.getValue$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/06ro;->LL:LX/06r6;

    iget-object v0, v4, LX/06r6;->LLJJIJIL:LX/03L8;

    iget-object v3, v0, LX/03L8;->LJII:LX/03hS;

    iget-object v2, v4, LX/06r6;->LL:Ljava/lang/String;

    iget-object v1, v4, LX/06r6;->LLJJIJI:LX/06ql;

    iget-object v0, v4, LX/06r6;->LLJJIJIIJIL:LX/06qo;

    iget-object v0, v0, LX/06qo;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/03hS;->LIZIZ(Ljava/lang/String;LX/06ql;Ljava/lang/String;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
