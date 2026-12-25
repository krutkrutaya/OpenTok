.class public final LX/1FNL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1FAb;

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:LX/1FNG;

.field public final LIZLLL:LX/1FNM;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1FAb;Landroid/os/Handler;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1FNL;->LIZ:LX/1FAb;

    iput-object p3, p0, LX/1FNL;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LX/1FNG;

    new-instance v0, LX/0qy7;

    invoke-direct {v0}, LX/0qy7;-><init>()V

    invoke-direct {v1, p3, v0}, LX/1FNG;-><init>(Landroid/os/Handler;LX/0qy7;)V

    iput-object v1, p0, LX/1FNL;->LIZJ:LX/1FNG;

    new-instance v3, LX/1FNM;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(LX/1FNL;I)V

    invoke-direct {v3, v2, p3, v1}, LX/1FNM;-><init>(Landroid/content/Context;Landroid/os/Handler;Lkotlin/jvm/internal/AwS616S0100000_34_I1;)V

    iput-object v3, p0, LX/1FNL;->LIZLLL:LX/1FNM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1FNL;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v2, p0, LX/1FNL;->LIZ:LX/1FAb;

    sget-object v0, LX/1FNK;->LIZ:LX/1FNK;

    invoke-virtual {v0}, LX/1FNK;->LIZIZ()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    move-object v2, v12

    :cond_0
    iget-object v1, p0, LX/1FNL;->LIZJ:LX/1FNG;

    iget-boolean v0, p0, LX/1FNL;->LJ:Z

    iput-boolean v0, v1, LX/1FNG;->LJIIJ:Z

    iput-object v2, v1, LX/1FNG;->LJI:LX/1FAb;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    iput-boolean v8, v1, LX/1FNG;->LJIIJJI:Z

    if-nez v2, :cond_2

    iput-object v12, v1, LX/1FNG;->LJII:LX/1FNH;

    iput-boolean v8, v1, LX/1FNG;->LJIIIIZZ:Z

    iput-object v12, v1, LX/1FNG;->LJIIIZ:LX/1FNI;

    iget-object v0, v1, LX/1FNG;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    invoke-virtual {v1}, LX/1FNG;->LIZLLL()V

    iget-boolean v0, p0, LX/1FNL;->LJ:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const/4 v6, 0x1

    iget-object v5, p0, LX/1FNL;->LIZLLL:LX/1FNM;

    iget-object v0, v5, LX/1FNM;->LJ:LX/1FNN;

    if-nez v0, :cond_6

    iget-object v0, v5, LX/1FNM;->LIZLLL:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_6

    new-instance v4, LX/1FNN;

    invoke-direct {v4, v5}, LX/1FNN;-><init>(LX/1FNM;)V

    iput-object v4, v5, LX/1FNM;->LJ:LX/1FNN;

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v3, v0, :cond_3

    iget-object v1, v5, LX/1FNM;->LIZLLL:Landroid/net/ConnectivityManager;

    iget-object v0, v4, LX/1FNN;->LJII:LX/1FNQ;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :goto_0
    iput-boolean v7, v4, LX/1FNN;->LJ:Z

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    iget-object v1, v5, LX/1FNM;->LIZLLL:Landroid/net/ConnectivityManager;

    iget-object v0, v4, LX/1FNN;->LJII:LX/1FNQ;

    invoke-virtual {v1, v2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    const/16 v1, 0x21

    const-string v0, "android.intent.action.PROXY_CHANGE"

    if-lt v3, v1, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v3, v5, LX/1FNM;->LIZ:Landroid/content/Context;

    iget-object v2, v4, LX/1FNN;->LJI:LX/1GX0;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/1FNM;->LIZIZ:Landroid/os/Handler;

    invoke-static {v3, v2, v1, v12, v0}, LX/00fM;->LJIJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    goto :goto_3

    :goto_2
    iget-object v9, v5, LX/1FNM;->LIZ:Landroid/content/Context;

    iget-object v10, v4, LX/1FNN;->LJI:LX/1GX0;

    new-instance v11, Landroid/content/IntentFilter;

    invoke-direct {v11, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v13, v5, LX/1FNM;->LIZIZ:Landroid/os/Handler;

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/00fM;->LJIJJLI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_3
    iput-boolean v7, v4, LX/1FNN;->LJFF:Z

    invoke-virtual {v4}, LX/1FNN;->LIZ()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    invoke-virtual {v5}, LX/1FNM;->LIZ()V

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    iget-object v0, p0, LX/1FNL;->LIZLLL:LX/1FNM;

    invoke-virtual {v0}, LX/1FNM;->LIZ()V

    goto :goto_6

    :catch_1
    invoke-virtual {v5}, LX/1FNM;->LIZ()V

    :cond_6
    :goto_4
    iget-boolean v0, p0, LX/1FNL;->LJFF:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/1FNL;->LJI:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/1FNH;->COLD_START:LX/1FNH;

    :goto_5
    iput-boolean v8, p0, LX/1FNL;->LJI:Z

    iget-object v0, p0, LX/1FNL;->LIZJ:LX/1FNG;

    invoke-virtual {v0, v1, v8}, LX/1FNG;->LJ(LX/1FNH;Z)V

    :cond_7
    :goto_6
    iput-boolean v6, p0, LX/1FNL;->LJFF:Z

    return-void

    :cond_8
    sget-object v1, LX/1FNH;->FOREGROUND:LX/1FNH;

    goto :goto_5
.end method
