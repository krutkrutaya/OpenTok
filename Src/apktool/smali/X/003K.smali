.class public final LX/003K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;

    invoke-direct {v0}, Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;-><init>()V

    sput-object v0, LX/003K;->LIZ:Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;

    const-string v0, ""

    sput-object v0, LX/003K;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/003K;->LIZJ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/003K;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/02H1;

    invoke-direct {v0}, LX/02H1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/003K;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 9

    sget-object v6, LX/003K;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/02H2;

    invoke-direct {v0}, LX/02H2;-><init>()V

    const-string v2, "BcmConfig"

    invoke-static {v2, v0, v4}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v5, 0x2

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {}, LX/00nb;->LIZ()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-static {}, LX/003K;->LIZIZ()LX/00vO;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, ""

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {v0, v2, v7}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-class v0, Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;

    if-nez v1, :cond_1

    new-instance v1, Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;-><init>()V

    invoke-static {}, LX/003K;->LIZJ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;->bcmInChain:Ljava/util/List;

    new-instance v0, LX/02H5;

    invoke-direct {v0}, LX/02H5;-><init>()V

    invoke-static {v2, v0, v4}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    sput-object v1, LX/003K;->LIZ:Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;

    invoke-static {}, LX/003K;->LIZIZ()LX/00vO;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "version"

    invoke-virtual {v1, v0, v7}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v7

    :cond_3
    sput-object v0, LX/003K;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/003K;->LIZIZ()LX/00vO;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "merge_sig"

    invoke-virtual {v1, v0, v7}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    sput-object v7, LX/003K;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/02H6;

    invoke-direct {v0}, LX/02H6;-><init>()V

    invoke-static {v2, v0, v4}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/02H7;

    invoke-direct {v0, v1}, LX/02H7;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v0, v4}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    :goto_2
    sget-object v2, LX/015x;->LIZ:LX/015x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/015x;->LIZLLL:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v0, LX/015x;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01CI;

    if-eqz v1, :cond_6

    new-instance v0, LX/01U1;

    invoke-direct {v0}, LX/01U1;-><init>()V

    invoke-interface {v1, v0}, LX/01CI;->LIZ(LX/01CJ;)V

    :cond_6
    return-void
.end method

.method public static LIZIZ()LX/00vO;
    .locals 1

    sget-object v0, LX/003K;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00vO;

    return-object v0
.end method

.method public static LIZJ()Ljava/util/List;
    .locals 4

    sget-object v3, LX/015x;->LIZ:LX/015x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/015x;->LIZLLL:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, LX/015x;->LIZIZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01CI;->getDefault()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "bcm_in_chain"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v1
.end method
