.class public final LX/06J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/06J1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06J1;

    invoke-direct {v0}, LX/06J1;-><init>()V

    sput-object v0, LX/06J1;->LL:LX/06J1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PerformanceActivityAssem@39b8.onCreate$choreographerOptServiceRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/05pl;->LIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/06Cn;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/08DG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/06Cg;->LIZ:LX/06Cg;

    invoke-virtual {v0}, LX/06Cg;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
