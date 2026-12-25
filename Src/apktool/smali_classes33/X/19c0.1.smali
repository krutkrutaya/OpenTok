.class public final LX/19c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06WG;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/06WG;)V
    .locals 0

    iput-object p2, p0, LX/19c0;->LL:LX/06WG;

    iput-object p1, p0, LX/19c0;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PublishScheduler@ecda.addCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/06WW;->LIZ:LX/06WW;

    iget-object v1, p0, LX/19c0;->LL:LX/06WG;

    iget-object v0, p0, LX/19c0;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06WW;->LIZIZ(Ljava/lang/String;LX/06WG;)V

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
