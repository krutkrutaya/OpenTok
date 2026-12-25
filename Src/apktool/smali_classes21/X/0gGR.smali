.class public final LX/0gGR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gGV;


# static fields
.field public static final LIZ:LX/0gGR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gGR;

    invoke-direct {v0}, LX/0gGR;-><init>()V

    sput-object v0, LX/0gGR;->LIZ:LX/0gGR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LY/AObjectS268S0200000_33_I1;)LY/AObjectS134S0200000_19_I1;
    .locals 4

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v1, :cond_0

    new-instance v0, LX/0gGS;

    invoke-direct {v0, p1, v3}, LX/0gGS;-><init>(LY/AObjectS268S0200000_33_I1;LX/05Kr;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerAppEnterForeBackgroundCallback(LX/0Ibe;)LX/03Bu;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/03Bu;

    new-instance v1, LY/AObjectS134S0200000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/AObjectS134S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
