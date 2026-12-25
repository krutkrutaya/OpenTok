.class public final LX/04by;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00XF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XF<",
            "LX/04a0;",
            "LX/04a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00XF;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00XF;-><init>(I)V

    sput-object v1, LX/04by;->LIZ:LX/00XF;

    return-void
.end method

.method public static LIZ(LX/04Oa;)V
    .locals 2

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    new-instance v0, LX/04a0;

    invoke-direct {v0, p0}, LX/04a0;-><init>(LX/04Oa;)V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
