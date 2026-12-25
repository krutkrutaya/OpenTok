.class public final LX/1bWF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OEO;


# instance fields
.field public final synthetic LIZ:LX/1bWG;


# direct methods
.method public constructor <init>(LX/1bWG;)V
    .locals 0

    iput-object p1, p0, LX/1bWF;->LIZ:LX/1bWG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLZIJ(II)J
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1bWF;->LIZ:LX/1bWG;

    invoke-interface {v0, p1, p2}, LX/1bWG;->LJJJLZIJ(II)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
