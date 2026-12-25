.class public final LX/01Qd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01Qd;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/bytedance/android/btm/api/model/BufferBtm;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Lcom/bytedance/android/btm/api/model/BufferBtm;

.field public static final LJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJFF:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJI:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static LJII:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/btm/api/model/BufferBtm;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/android/btm/api/model/BufferBtm;",
            "Lcom/bytedance/android/btm/api/model/BufferBtm;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/android/btm/api/model/BufferBtm;",
            "Lcom/bytedance/android/btm/api/model/BufferBtm;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/android/btm/api/model/BufferBtm;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x3

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/01Qd;

    const-string v1, "bufferBtmIdNodeMap"

    const-string v0, "getBufferBtmIdNodeMap()Ljava/util/WeakHashMap;"

    const/4 v7, 0x0

    invoke-direct {v3, v2, v1, v0, v7}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v7

    new-instance v3, LX/03US;

    const-class v2, LX/01Qd;

    const-string v1, "sourceBtmTokenBufferBtmMap"

    const-string v0, "getSourceBtmTokenBufferBtmMap()Ljava/util/LinkedHashMap;"

    invoke-direct {v3, v2, v1, v0, v7}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x1

    aput-object v3, v4, v9

    new-instance v3, LX/03US;

    const-class v2, LX/01Qd;

    const-string v1, "syncSourceBtmTokenBufferBtmMap"

    const-string v0, "getSyncSourceBtmTokenBufferBtmMap()Ljava/util/Map;"

    invoke-direct {v3, v2, v1, v0, v7}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x2

    aput-object v3, v4, v8

    sput-object v4, LX/01Qd;->LIZIZ:[LX/02zm;

    new-instance v3, LX/01Qd;

    invoke-direct {v3}, LX/01Qd;-><init>()V

    sput-object v3, LX/01Qd;->LIZ:LX/01Qd;

    sget-object v1, Lcom/bytedance/android/btm/api/util/LazyKt;->INSTANCE:Lcom/bytedance/android/btm/api/util/LazyKt;

    new-instance v0, LX/02mq;

    invoke-direct {v0}, LX/02mq;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v6

    sput-object v6, LX/01Qd;->LJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02n1;

    invoke-direct {v0}, LX/02n1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v5

    sput-object v5, LX/01Qd;->LJFF:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02n2;

    invoke-direct {v0}, LX/02n2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v2

    sput-object v2, LX/01Qd;->LJI:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/01Qb;

    invoke-direct {v0}, LX/01Qb;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/01Qd;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, LX/01Qc;

    invoke-direct {v0}, LX/01Qc;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/01Qd;->LJIIIZ:Ljava/util/Map;

    new-instance v0, LX/01Qa;

    invoke-direct {v0}, LX/01Qa;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/01Qd;->LJIIJ:Ljava/util/Map;

    new-instance v0, LX/01QZ;

    invoke-direct {v0}, LX/01QZ;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/01Qd;->LJIIJJI:Ljava/util/Map;

    new-instance v0, LX/01QY;

    invoke-direct {v0}, LX/01QY;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/01Qd;->LJIIL:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getOpenPerfOpt()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    aget-object v0, v4, v7

    invoke-interface {v6, v3, v0, v1}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    new-instance v1, LX/01QX;

    invoke-direct {v1}, LX/01QX;-><init>()V

    aget-object v0, v4, v9

    invoke-interface {v5, v3, v0, v1}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    aget-object v0, v4, v9

    invoke-interface {v5, v3, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    aget-object v0, v4, v8

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/btm/api/model/BufferBtm;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, LX/00vI;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getTargetPagesBtm()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/00vI;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2
.end method

.method public static LIZJ(Lcom/bytedance/android/btm/impl/page/model/PageInfo;)Lcom/bytedance/android/btm/api/model/BufferBtm;
    .locals 6

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getOpenPerfOpt()Z

    move-result v0

    const-string v2, "BufferQueue_getSourceBtmForPageBuffer"

    if-eqz v0, :cond_1

    invoke-static {}, LX/00vD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/02mr;

    invoke-direct {v0, v3}, LX/02mr;-><init>(LX/03KJ;)V

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v4, LX/01Qd;->LIZLLL:Lcom/bytedance/android/btm/api/model/BufferBtm;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    new-instance v0, LX/02mt;

    invoke-direct {v0}, LX/02mt;-><init>()V

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/02ms;

    invoke-direct {v0, v3}, LX/02ms;-><init>(LX/03KJ;)V

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/00vI;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vI;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a0.b0.c0.d0"

    invoke-static {v0}, LX/00vI;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->isFirstPage()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->isFirstResumeV2()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIJI()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_3
    new-instance v0, LX/02mu;

    invoke-direct {v0, v3}, LX/02mu;-><init>(LX/03KJ;)V

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_4
    return-object v4

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->isFirstResumeV2()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/02mv;

    invoke-direct {v0, v3}, LX/02mv;-><init>(LX/03KJ;)V

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_6
    new-instance v0, LX/02mw;

    invoke-direct {v0, v4, v3}, LX/02mw;-><init>(Lcom/bytedance/android/btm/api/model/BufferBtm;LX/03KJ;)V

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public static LJ(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/BufferBtm;
    .locals 14

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJFF()I

    move-result v0

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_0

    return-object v6

    :cond_0
    sget-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v1, "BufferQueue_peekPreFromBuffer"

    if-eqz v0, :cond_2

    new-instance v0, LX/02mx;

    invoke-direct {v0}, LX/02mx;-><init>()V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/btm/api/model/BufferBtm;

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getTargetPagesBtm()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/01Qd;->LIZ:LX/01Qd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, LX/01Qd;->LIZ(Lcom/bytedance/android/btm/api/model/BufferBtm;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/02my;

    invoke-direct {v0, v2}, LX/02my;-><init>(Lcom/bytedance/android/btm/api/model/BufferBtm;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getStep()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/01yi;->LIZ:LX/01yi;

    const/16 v4, 0x3fa

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/16 p0, 0x3ec

    move-object v7, v6

    move-object v10, v6

    move v11, v9

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v3 .. v14}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    new-instance v0, LX/02mz;

    invoke-direct {v0, v2}, LX/02mz;-><init>(Lcom/bytedance/android/btm/api/model/BufferBtm;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_5
    new-instance v0, LX/02n0;

    invoke-direct {v0}, LX/02n0;-><init>()V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v6
.end method

.method public static LJFF(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/BufferBtm;
    .locals 14

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJFF()I

    move-result v0

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    return-object v5

    :cond_0
    new-instance v0, LX/02n7;

    invoke-direct {v0, p1}, LX/02n7;-><init>(Ljava/lang/String;)V

    const-string v2, "BufferQueue_pollPreFromBuffer"

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/02n8;

    invoke-direct {v0}, LX/02n8;-><init>()V

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_2
    sget-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/BufferBtm;

    if-eqz v1, :cond_10

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getTargetPagesBtm()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/01Qd;->LIZ:LX/01Qd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/01Qd;->LIZ(Lcom/bytedance/android/btm/api/model/BufferBtm;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    new-instance v0, LX/02n9;

    invoke-direct {v0}, LX/02n9;-><init>()V

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_5
    sget-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/btm/api/model/BufferBtm;

    if-eqz v3, :cond_f

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIIIZ()I

    move-result v0

    if-ne v0, v9, :cond_b

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->isFirstResumeV2()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getStep()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getStep()I

    move-result v0

    if-le v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getStep()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getOpenPerfOpt()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/00vD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v1

    new-instance v0, LX/02nA;

    invoke-direct {v0, v3, v1}, LX/02nA;-><init>(Lcom/bytedance/android/btm/api/model/BufferBtm;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object v5

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v1

    new-instance v0, LX/02nB;

    invoke-direct {v0, v3, v1}, LX/02nB;-><init>(Lcom/bytedance/android/btm/api/model/BufferBtm;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_8
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixPollSelfBuffer:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fix_poll_self_buffer"

    invoke-static {v4, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_9

    move-object v1, v5

    :cond_9
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v4, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixPollSelfBuffer:I

    if-ne v0, v9, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v5

    :cond_a
    iget v0, v4, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixPollSelfBuffer:I

    goto :goto_0

    :cond_b
    invoke-virtual {v3}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getUseTimes()I

    move-result v0

    if-le v0, v9, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getUseTimes()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v3, v0}, Lcom/bytedance/android/btm/api/model/BufferBtm;->setUseTimes(I)V

    :cond_c
    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getStep()I

    move-result v0

    if-nez v0, :cond_d

    sget-object v4, LX/01yi;->LIZ:LX/01yi;

    const/16 v5, 0x3fa

    invoke-virtual {v3}, Lcom/bytedance/android/btm/api/model/BufferBtm;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 p1, 0x3ec

    move-object v8, v7

    move-object v11, v7

    move v12, v10

    move-object v13, v7

    move-object p0, v7

    invoke-static/range {v4 .. v15}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    :cond_d
    new-instance v0, LX/02nC;

    invoke-direct {v0, v3}, LX/02nC;-><init>(Lcom/bytedance/android/btm/api/model/BufferBtm;)V

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_e
    sget-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_f
    return-object v5

    :cond_10
    return-object v5
.end method

.method public static LJI()Lcom/bytedance/android/btm/api/model/BufferBtm;
    .locals 3

    sget-object v2, Lcom/bytedance/android/btm/api/model/BufferBtm;->Companion:LX/00Tk;

    sget-object v1, LX/003N;->LIZJ:LX/00Tu;

    const-string v0, "key_page_buffer"

    invoke-virtual {v1, v0}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00Tk;->LIZLLL(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/btm/api/model/BufferBtm;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/android/btm/api/model/BufferBtm;"
        }
    .end annotation

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string v0, "sourceBtmToken is null or empty"

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/01Qd;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/BufferBtm;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/01Qd;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->tokenRepeatUse:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "token_repeat_use"

    invoke-static {v3, v0, v2}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_3
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v3, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->tokenRepeatUse:I

    if-ne v0, v5, :cond_6

    if-eqz v1, :cond_5

    sget-object v2, LX/01Qd;->LJIIIIZZ:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/android/btm/api/model/BufferBtm;->Companion:LX/00Tk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/00Tk;->LIZ(Lcom/bytedance/android/btm/api/model/BufferBtm;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1

    :cond_5
    sget-object v0, LX/01Qd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/BufferBtm;

    :cond_6
    if-nez v1, :cond_4

    const-string v0, "get pre from sourceBtmToken fail"

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_7
    iget v0, v3, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->tokenRepeatUse:I

    goto :goto_1
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/btm/api/model/BufferBtm;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/01Qd;->LJI:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v1, LX/01Qd;->LIZIZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
