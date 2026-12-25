.class public final LX/1bWH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bWP;


# instance fields
.field public final synthetic LIZ:LX/1bWI;


# direct methods
.method public constructor <init>(LX/1bWI;)V
    .locals 0

    iput-object p1, p0, LX/1bWH;->LIZ:LX/1bWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1bWH;->LIZ:LX/1bWI;

    invoke-interface {v0}, LX/1bWI;->LJIIJJI()Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
