.class public final Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06Jj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;->LIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/06Jj;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LJFF()LX/06JY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, LX/06JY;->LIZIZ(ILjava/lang/String;)LX/06Jj;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/06Jj;

    return-object v1
.end method
