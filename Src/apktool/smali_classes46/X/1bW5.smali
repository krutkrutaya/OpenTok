.class public final LX/1bW5;
.super LX/1bWE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1bW6;


# direct methods
.method public constructor <init>(LX/1bW6;)V
    .locals 0

    iput-object p1, p0, LX/1bW5;->LIZ:LX/1bW6;

    invoke-direct {p0}, LX/1bWE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()[I
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1bW5;->LIZ:LX/1bW6;

    invoke-interface {v0}, LX/1bW6;->C0()[I

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEventPage()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1bW5;->LIZ:LX/1bW6;

    invoke-interface {v0}, LX/1bW6;->getEventPage()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public final monitorLogSend(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/1bW5;->LIZ:LX/1bW6;

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1bW6;->LLLLLJIL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
