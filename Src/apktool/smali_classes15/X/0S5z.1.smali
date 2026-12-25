.class public final LX/0S5z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S5x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/04aX;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04aX;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/04aX;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/0S5z;->LIZ:LX/04aX;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget v0, LX/08el;->LIZIZ:I

    if-nez v0, :cond_0

    const/16 v0, 0x3c

    :cond_0
    return v0
.end method

.method public final LIZIZ(LX/0S62;)V
    .locals 2

    iget-object v1, p0, LX/0S5z;->LIZ:LX/04aX;

    new-instance v0, LX/0S67;

    invoke-direct {v0, p1}, LX/0S67;-><init>(LX/0S62;)V

    invoke-virtual {v1, v0}, LX/04aX;->LIZLLL(LX/07oz;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/Window;)V
    .locals 1

    iget-object v0, p0, LX/0S5z;->LIZ:LX/04aX;

    invoke-virtual {v0, p1}, LX/04aX;->LJ(Landroid/view/Window;)V

    iget-object v0, p0, LX/0S5z;->LIZ:LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJFF()V

    return-void
.end method

.method public final LIZLLL(LX/0S68;)V
    .locals 2

    iget-object v1, p0, LX/0S5z;->LIZ:LX/04aX;

    new-instance v0, LX/0S6C;

    invoke-direct {v0, p1}, LX/0S6C;-><init>(LX/0S68;)V

    invoke-virtual {v1, v0}, LX/04aX;->LIZJ(LX/07p2;)V

    return-void
.end method

.method public final LJ(LX/0S6E;)V
    .locals 3

    iget-object v2, p0, LX/0S5z;->LIZ:LX/04aX;

    new-instance v1, LX/0S6H;

    invoke-direct {v1, p1}, LX/0S6H;-><init>(LX/0S6E;)V

    iget-object v0, v2, LX/04aX;->LJFF:LX/04ad;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/04ad;->LJFF:LX/0Ngl;

    :cond_0
    iput-object v1, v2, LX/04aX;->LJ:LX/0Ngl;

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0S5z;->LIZ:LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJFF()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0S5z;->LIZ:LX/04aX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04aX;->LJ(Landroid/view/Window;)V

    iget-object v0, p0, LX/0S5z;->LIZ:LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJI()V

    return-void
.end method
