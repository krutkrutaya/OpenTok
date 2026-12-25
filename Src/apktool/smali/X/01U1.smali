.class public final LX/01U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01CJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 8

    new-instance v0, LX/02H3;

    invoke-direct {v0, p1}, LX/02H3;-><init>(Ljava/io/InputStream;)V

    const-string v6, "BcmConfig"

    const/4 v5, 0x0

    invoke-static {v6, v0, v5}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/015x;->LIZ:LX/015x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/015x;->LJFF:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v0, LX/015x;->LIZIZ:[LX/02zm;

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/003K;->LIZIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/003K;->LIZ:Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;

    iget-object v0, v0, Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;->bcmInChain:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/003K;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIIZILJ()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/003K;->LIZJ()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/02H4;

    invoke-direct {v0, p2}, LX/02H4;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0, v5}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_1
    const-string v0, "0"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, LX/003K;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getThreadExecutor()LX/00k2;

    move-result-object v1

    new-instance v0, LX/003L;

    invoke-direct {v0, p1, p2}, LX/003L;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v1, v0, v7}, LX/00k2;->LIZ(Ljava/lang/Runnable;Z)V

    return-void
.end method
