.class public final Lcom/bytedance/pumbaa/piz/CryptoTokenManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/piz/api/ITokenManager;


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/pumbaa/piz/CryptoTokenManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/bytedance/pumbaa/piz/CryptoTokenManager;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/piz/CryptoTokenManager;->LIZ:Lcom/bytedance/pumbaa/piz/CryptoTokenManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/piz/CryptoTokenManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/piz/CryptoTokenManager;->LIZ:Lcom/bytedance/pumbaa/piz/CryptoTokenManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/piz/CryptoTokenManager;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/piz/CryptoTokenManager;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/piz/CryptoTokenManager;->LIZ:Lcom/bytedance/pumbaa/piz/CryptoTokenManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1Sp8;
    .locals 7

    sget-object v0, LX/0CCj;->LIZ:LX/0CCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v1, LX/0CDA;->LIZ:LX/0CDA;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0CDA;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v3, v3, v0, v1}, LX/0AWB;->LIZJ(IIJ)V

    new-instance v0, LX/1Sp8;

    invoke-direct {v0, v2, v4}, LX/1Sp8;-><init>(Ljava/lang/String;LX/0dcw;)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const/4 v0, 0x5

    invoke-static {v0, v3, v1, v2}, LX/0AWB;->LIZJ(IIJ)V

    return-object v4
.end method
