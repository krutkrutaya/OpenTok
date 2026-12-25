.class public final LX/0a3J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/0a3J;->LL:I

    iput p2, p0, LX/0a3J;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "InboxPastMemoryPreScanCoordinator@24a9.scheduleStart$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/0LBa;->LIZ:LX/0LBa;

    iget v1, p0, LX/0a3J;->LL:I

    iget v0, p0, LX/0a3J;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0LBa;->LJI(II)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
