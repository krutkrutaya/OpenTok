.class public final LX/1Goe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0QQU;

.field public final synthetic LLJJIJI:LX/0QQV;

.field public final synthetic LLJJIJIIJIL:LX/0QQW;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0QQU;LX/0QQV;LX/0QQW;JZ)V
    .locals 0

    iput-object p1, p0, LX/1Goe;->LL:LX/0QQU;

    iput-object p2, p0, LX/1Goe;->LLJJIJI:LX/0QQV;

    iput-object p3, p0, LX/1Goe;->LLJJIJIIJIL:LX/0QQW;

    iput-wide p4, p0, LX/1Goe;->LLJJIJIL:J

    iput-boolean p6, p0, LX/1Goe;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v1, p0, LX/1Goe;->LL:LX/0QQU;

    iget-object v4, p0, LX/1Goe;->LLJJIJI:LX/0QQV;

    iget-object v2, p0, LX/1Goe;->LLJJIJIIJIL:LX/0QQW;

    iget-wide v10, p0, LX/1Goe;->LLJJIJIL:J

    iget-boolean v12, p0, LX/1Goe;->LLJJJ:Z

    sput-object v1, LX/07ti;->LJIJJ:LX/0QQU;

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0Ou8;->FCM:LX/0Ou8;

    invoke-static {v0}, LX/0OpF;->LIZ(LX/0Ou8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v4, LX/0QQV;->LJFF:LX/1Goh;

    iget-object v13, v2, LX/0QQW;->LIZ:Ljava/lang/String;

    iget-object v14, v2, LX/0QQW;->LIZIZ:Ljava/lang/String;

    iget-wide v8, v1, LX/0QQU;->LIZ:J

    invoke-virtual/range {v7 .. v14}, LX/1Goh;->LIZ(JJZLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, v4, LX/0QQV;->LIZLLL:LX/0NpO;

    iget-object v5, v2, LX/0QQW;->LIZ:Ljava/lang/String;

    sget-object v6, LX/0Ou8;->DIRECT:LX/0Ou8;

    iget-object v7, v2, LX/0QQW;->LIZIZ:Ljava/lang/String;

    iget-wide v8, v1, LX/0QQU;->LIZ:J

    invoke-virtual/range {v4 .. v12}, LX/0NpO;->LIZ(Ljava/lang/String;LX/0Ou8;Ljava/lang/String;JJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sput-object v3, LX/07ti;->LJIJJ:LX/0QQU;

    return-void

    :catchall_0
    move-exception v0

    sput-object v3, LX/07ti;->LJIJJ:LX/0QQU;

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "WakeLockVitals@a936.onAcquire$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Goe;->LIZ()V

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
