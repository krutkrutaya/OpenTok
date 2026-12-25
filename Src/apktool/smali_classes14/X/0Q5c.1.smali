.class public final synthetic LX/0Q5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Q8D;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:LX/0Q8B;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0Q8D;Ljava/util/List;LX/0Q8B;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q5c;->LL:LX/0Q8D;

    iput-object p2, p0, LX/0Q5c;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0Q5c;->LLJJIJIIJIL:LX/0Q8B;

    iput-boolean p4, p0, LX/0Q5c;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0Q5c;->LLJJJ:Z

    iput-object p6, p0, LX/0Q5c;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0Q5c;->LLJJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0Q5c;->LL:LX/0Q8D;

    iget-object v8, p0, LX/0Q5c;->LLJJIJI:Ljava/util/List;

    iget-object v7, p0, LX/0Q5c;->LLJJIJIIJIL:LX/0Q8B;

    iget-boolean v6, p0, LX/0Q5c;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/0Q5c;->LLJJJ:Z

    iget-object v2, p0, LX/0Q5c;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Q5c;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EnginePreloaderMediaHelper@3874.addMediasWithLiveListTiming$1$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LX/0Q8D;->LLJJJIL:LX/05F1;

    const-string v0, "main"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v0}, LX/05F1;->LIZIZ(Ljava/util/List;LX/0Q8B;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v8, v6, v5}, LX/05F1;->LIZ(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/03ah;->LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, "addMedias fail."

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    const-string v0, "add_error"

    invoke-virtual {v1, v4, v0}, LX/06ag;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
