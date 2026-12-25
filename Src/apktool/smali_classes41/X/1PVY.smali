.class public final LX/1PVY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Pc9;


# direct methods
.method public constructor <init>(LX/0Pc9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1PVY;->LIZ:LX/0Pc9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1PVY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/1PVY;->LIZ:LX/0Pc9;

    check-cast p1, LX/1PVY;

    iget-object v0, p1, LX/1PVY;->LIZ:LX/0Pc9;

    invoke-interface {v1, v0}, LX/0Pc9;->LLLZIIL(LX/0Pc9;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1PVY;->LIZ:LX/0Pc9;

    invoke-interface {v0}, LX/0Pc9;->LJII()I

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
