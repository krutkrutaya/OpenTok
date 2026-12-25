.class public final Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/dynamic/card/api/event/IIMDynamicCardOpenService;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/04ws;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/049E;

.field public static final LJ:LX/049E;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;->LIZLLL:LX/049E;

    sput-object v0, Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;->LJ:LX/049E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/04ws;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0L7j;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "piq_card"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;->LIZLLL:LX/049E;

    new-instance v0, LX/0lGE;

    invoke-direct {v0, p1, p2}, LX/0lGE;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, p3}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
