.class public final LX/06Q7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06R1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/LoggerServiceDummy;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/LoggerServiceDummy;-><init>()V

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->T81()LX/06R1;

    move-result-object v0

    sput-object v0, LX/06Q7;->LIZ:LX/06R1;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/06Q7;->LIZ:LX/06R1;

    const-string v0, "ALogger"

    invoke-interface {v1, v0, p0}, LX/06R1;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    invoke-interface {v0, p0, p1}, LX/06R1;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ()Z
    .locals 1

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    invoke-interface {v0}, LX/06R1;->LIZ()Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    const-string v2, "ALogger"

    invoke-interface {v0, v2, p0}, LX/06R1;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07tL;->LIZ()LX/07sn;

    move-result-object v0

    invoke-virtual {v0}, LX/07sn;->LIZ()Lcom/bytedance/android/alog/Alog;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2, p0}, Lcom/bytedance/android/alog/Alog;->LJIILL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    invoke-interface {v0, p0, p1}, LX/06R1;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07tL;->LIZ()LX/07sn;

    move-result-object v0

    invoke-virtual {v0}, LX/07sn;->LIZ()Lcom/bytedance/android/alog/Alog;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/android/alog/Alog;->LJIILL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    invoke-interface {v0, p0, p1, p2}, LX/06R1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v1, LX/06Q7;->LIZ:LX/06R1;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0, p1}, LX/06R1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJII(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/06Q7;->LIZ:LX/06R1;

    const-string v1, "ALogger"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, p0}, LX/06R1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    const-string v2, "ALogger"

    invoke-interface {v0, v2, p0}, LX/06R1;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07tL;->LIZ()LX/07sn;

    move-result-object v0

    invoke-virtual {v0}, LX/07sn;->LIZ()Lcom/bytedance/android/alog/Alog;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2, p0}, Lcom/bytedance/android/alog/Alog;->LJIILL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    invoke-interface {v0, p0, p1}, LX/06R1;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07tL;->LIZ()LX/07sn;

    move-result-object v0

    invoke-virtual {v0}, LX/07sn;->LIZ()Lcom/bytedance/android/alog/Alog;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/android/alog/Alog;->LJIILL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJIIJ(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 1

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    invoke-interface {v0, p0, p1, p2}, LX/06R1;->LIZIZ(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    invoke-interface {v0, p0, p1}, LX/06R1;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    invoke-interface {v0, p0, p1}, LX/06R1;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07tL;->LIZ()LX/07sn;

    move-result-object v0

    invoke-virtual {v0}, LX/07sn;->LIZ()Lcom/bytedance/android/alog/Alog;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/android/alog/Alog;->LJIILL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    invoke-interface {v0, p0, p1, p2}, LX/06R1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
