.class public final LX/0pLy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pLz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/Runnable;

.field public final LLJJIJI:Landroid/os/Handler;

.field public final LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLandroid/os/Handler;LY/ARunnableS72S0100000_23_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pLy;->LL:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0pLy;->LLJJIJI:Landroid/os/Handler;

    iput-wide p1, p0, LX/0pLy;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TaskLooperService$WorkTaskWrapper@3b14.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0pLy;->LLJJIJI:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0pLy;->LLJJIJIIJIL:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0pLy;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
