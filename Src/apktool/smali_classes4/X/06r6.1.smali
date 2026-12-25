.class public final LX/06r6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/06ql;

.field public final synthetic LLJJIJIIJIL:LX/06qo;

.field public final synthetic LLJJIJIL:LX/03L8;


# direct methods
.method public constructor <init>(LX/03L8;Ljava/lang/String;LX/06ql;LX/06qo;)V
    .locals 0

    iput-object p1, p0, LX/06r6;->LLJJIJIL:LX/03L8;

    iput-object p2, p0, LX/06r6;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/06r6;->LLJJIJI:LX/06ql;

    iput-object p4, p0, LX/06r6;->LLJJIJIIJIL:LX/06qo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ExperimentCache@e1ae.getValue$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, LX/06ro;

    invoke-direct {v0, p0}, LX/06ro;-><init>(LX/06r6;)V

    invoke-static {v0}, LX/03L6;->LIZ(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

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
