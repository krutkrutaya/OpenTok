.class public final LX/0QWE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0QQU;

.field public final synthetic LLJJIJI:LX/0QQV;

.field public final synthetic LLJJIJIIJIL:LX/0QQW;


# direct methods
.method public constructor <init>(LX/0QQU;LX/0QQV;LX/0QQW;)V
    .locals 0

    iput-object p1, p0, LX/0QWE;->LL:LX/0QQU;

    iput-object p2, p0, LX/0QWE;->LLJJIJI:LX/0QQV;

    iput-object p3, p0, LX/0QWE;->LLJJIJIIJIL:LX/0QQW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v8, p0, LX/0QWE;->LL:LX/0QQU;

    iget-object v7, p0, LX/0QWE;->LLJJIJI:LX/0QQV;

    iget-object v6, p0, LX/0QWE;->LLJJIJIIJIL:LX/0QQW;

    sput-object v8, LX/07ti;->LJIJJ:LX/0QQU;

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/0Ou8;->FCM:LX/0Ou8;

    invoke-static {v0}, LX/0OpF;->LIZ(LX/0Ou8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0QQV;->LJFF:LX/1Goh;

    iget-object v3, v6, LX/0QQW;->LIZ:Ljava/lang/String;

    iget-object v2, v6, LX/0QQW;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v8, LX/0QQU;->LIZ:J

    invoke-virtual {v4, v0, v1, v3, v2}, LX/1Goh;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v7, v7, LX/0QQV;->LIZLLL:LX/0NpO;

    iget-object v11, v6, LX/0QQW;->LIZ:Ljava/lang/String;

    sget-object v10, LX/0Ou8;->DIRECT:LX/0Ou8;

    iget-wide v8, v8, LX/0QQU;->LIZ:J

    iget-object v12, v6, LX/0QQW;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/0NpO;->LIZLLL(JLX/0Ou8;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sput-object v5, LX/07ti;->LJIJJ:LX/0QQU;

    return-void

    :catchall_0
    move-exception v0

    sput-object v5, LX/07ti;->LJIJJ:LX/0QQU;

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "WakeLockVitals@a936.onRelease$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QWE;->LIZ()V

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
