.class public Lcom/tiktok/ttm/ttmparam/container/TTMContainer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/06p0;

.field public static gson:Lcom/google/gson/Gson;


# instance fields
.field public nativeAddress:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06p0;

    invoke-direct {v0}, LX/06p0;-><init>()V

    sput-object v0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->nativeAddress:J

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->nativeAddress:J

    sget-object v0, LX/0Afv;->LIZ:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0Ag2;

    sget-object v0, LX/0Afv;->LIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p0, v0}, LX/0Ag2;-><init>(Lcom/tiktok/ttm/ttmparam/container/TTMContainer;Ljava/lang/ref/ReferenceQueue;)V

    sget-object v1, LX/0Afv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->ttmNativeCreate(Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->nativeAddress:J

    sget-object v0, LX/0Afv;->LIZ:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0Ag2;

    sget-object v0, LX/0Afv;->LIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p0, v0}, LX/0Ag2;-><init>(Lcom/tiktok/ttm/ttmparam/container/TTMContainer;Ljava/lang/ref/ReferenceQueue;)V

    sget-object v1, LX/0Afv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final native ttmNativeClear(J)J
.end method

.method public static final native ttmNativeContains(JLjava/lang/String;)Z
.end method

.method public static final native ttmNativeCreate(Z)J
.end method

.method public static final native ttmNativeCreateFromJSON(Ljava/lang/String;I)J
.end method

.method public static final native ttmNativeGetAddress(JLjava/lang/String;II)J
.end method

.method public static final native ttmNativeGetBoolean(JLjava/lang/String;IZ)Z
.end method

.method public static final native ttmNativeGetDouble(JLjava/lang/String;ID)D
.end method

.method public static final native ttmNativeGetKeys(JLjava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static final native ttmNativeGetLong(JLjava/lang/String;IJ)J
.end method

.method public static final native ttmNativeGetMemorySize(J)I
.end method

.method public static final native ttmNativeGetString(JLjava/lang/String;I)Ljava/lang/String;
.end method

.method public static final native ttmNativeGetValueType(J)I
.end method

.method public static final native ttmNativePutAddress(JLjava/lang/String;IJ)Z
.end method

.method public static final native ttmNativePutBoolean(JLjava/lang/String;IZ)Z
.end method

.method public static final native ttmNativePutDouble(JLjava/lang/String;ID)Z
.end method

.method public static final native ttmNativePutLong(JLjava/lang/String;IJ)Z
.end method

.method public static final native ttmNativePutString(JLjava/lang/String;ILjava/lang/String;)Z
.end method

.method public static final native ttmNativeRelease(J)V
.end method

.method public static final native ttmNativeRemove(JLjava/lang/String;I)Z
.end method

.method public static final native ttmNativeSize(J)I
.end method

.method public static final native ttmNativeToString(J)Ljava/lang/String;
.end method


# virtual methods
.method public final clear()V
    .locals 1

    new-instance v0, LX/0BaS;

    invoke-direct {v0, p0}, LX/0BaS;-><init>(Lcom/tiktok/ttm/ttmparam/container/TTMContainer;)V

    invoke-virtual {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final getContainValue(Ljava/lang/String;I)Lcom/tiktok/ttm/ttmparam/container/TTMContainer;
    .locals 2

    new-instance v0, LX/1c2G;

    invoke-direct {v0, p0, p1, p2}, LX/1c2G;-><init>(Lcom/tiktok/ttm/ttmparam/container/TTMContainer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getNativeAddress$machine_core_release()J
    .locals 2

    iget-wide v0, p0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->nativeAddress:J

    return-wide v0
.end method

.method public final getNativeMemorySize()I
    .locals 5

    :try_start_0
    iget-wide v3, p0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->nativeAddress:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->ttmNativeGetMemorySize(J)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getType()LX/0AiC;
    .locals 5

    iget-wide v3, p0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->nativeAddress:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0AiC;->TTM_UNKNOW_TYPE:LX/0AiC;

    return-object v0

    :cond_0
    sget-object v2, LX/0AiC;->Companion:LX/0AiG;

    sget-object v0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->ttmNativeGetValueType(J)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0AiC;->TTM_UNKNOW_TYPE:LX/0AiC;

    return-object v0

    :cond_1
    sget-object v0, LX/0AiC;->TTM_STR_TYPE:LX/0AiC;

    return-object v0

    :cond_2
    sget-object v0, LX/0AiC;->TTM_BOOL_TYPE:LX/0AiC;

    return-object v0

    :cond_3
    sget-object v0, LX/0AiC;->TTM_DOUBLE_TYPE:LX/0AiC;

    return-object v0

    :cond_4
    sget-object v0, LX/0AiC;->TTM_LONG_TYPE:LX/0AiC;

    return-object v0

    :cond_5
    sget-object v0, LX/0AiC;->TTM_LIST_TYPE:LX/0AiC;

    return-object v0

    :cond_6
    sget-object v0, LX/0AiC;->TTM_MAP_TYPE:LX/0AiC;

    return-object v0
.end method

.method public final setNativeAddress$machine_core_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->nativeAddress:J

    return-void
.end method

.method public final size()I
    .locals 5

    :try_start_0
    iget-wide v3, p0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->nativeAddress:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->ttmNativeSize(J)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method
