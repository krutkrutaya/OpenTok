.class public final LX/1PJi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1PJl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/1PJj;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1PJj;->LIZ:LX/1PJl;

    if-nez v0, :cond_0

    new-instance v0, LX/1PJg;

    invoke-direct {v0}, LX/1PJg;-><init>()V

    invoke-static {v0}, LX/1PJj;->LIZ(LX/1PJg;)V

    :cond_0
    sget-object v0, LX/1PJj;->LIZ:LX/1PJl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sput-object v0, LX/1PJi;->LIZ:LX/1PJl;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
