.class public final LX/1FNX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oJZ;


# instance fields
.field public final LIZ:Landroid/net/ConnectivityManager;

.field public volatile LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Z

.field public final LIZLLL:LX/1FNY;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FNX;->LIZ:Landroid/net/ConnectivityManager;

    new-instance v0, LX/1FNY;

    invoke-direct {v0, p0}, LX/1FNY;-><init>(LX/1FNX;)V

    iput-object v0, p0, LX/1FNX;->LIZLLL:LX/1FNY;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 4

    iput-object p1, p0, LX/1FNX;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/1FNX;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1FNX;->LIZ:Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_0

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/1FNX;->LIZLLL:LX/1FNY;

    invoke-virtual {v3, v1, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-boolean v2, p0, LX/1FNX;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1FNX;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
