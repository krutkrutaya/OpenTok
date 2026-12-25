.class public final LX/1bVV;
.super LX/1bVT;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Uju;


# direct methods
.method public constructor <init>(LX/1Uju;)V
    .locals 0

    iput-object p1, p0, LX/1bVV;->LLJJIJI:LX/1Uju;

    invoke-direct {p0}, LX/1bVT;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/1bVV;->LLJJIJI:LX/1Uju;

    check-cast v0, LX/1bVW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1bVW;->LIZ:LX/1bVU;

    invoke-interface {v0, p1, p2}, LX/1bVU;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
