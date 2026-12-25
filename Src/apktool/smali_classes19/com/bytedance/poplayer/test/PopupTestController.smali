.class public final Lcom/bytedance/poplayer/test/PopupTestController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/poplayer/test/PopupTestController;

.field public static testingFilter:Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/poplayer/test/PopupTestController;

    invoke-direct {v0}, Lcom/bytedance/poplayer/test/PopupTestController;-><init>()V

    sput-object v0, Lcom/bytedance/poplayer/test/PopupTestController;->INSTANCE:Lcom/bytedance/poplayer/test/PopupTestController;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final blockAllPopups()V
    .locals 2

    sget-object v0, Lcom/bytedance/poplayer/test/PopupTestController;->INSTANCE:Lcom/bytedance/poplayer/test/PopupTestController;

    invoke-direct {v0}, Lcom/bytedance/poplayer/test/PopupTestController;->ensureFilterInstalled()Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->isBlocking()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final blockAllPopups(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/bytedance/poplayer/test/PopupTestController;->INSTANCE:Lcom/bytedance/poplayer/test/PopupTestController;

    invoke-direct {v0}, Lcom/bytedance/poplayer/test/PopupTestController;->ensureFilterInstalled()Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;

    move-result-object v2

    invoke-direct {v0, p0}, Lcom/bytedance/poplayer/test/PopupTestController;->parseExemptKeys(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->getExemptKeys()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v2}, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->getExemptKeys()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->isBlocking()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private final ensureFilterInstalled()Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;
    .locals 2

    sget-object v0, Lcom/bytedance/poplayer/test/PopupTestController;->testingFilter:Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI:LX/080y;

    invoke-direct {v1, v0}, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;-><init>(LX/080y;)V

    sput-object v1, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI:LX/080y;

    sput-object v1, Lcom/bytedance/poplayer/test/PopupTestController;->testingFilter:Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;

    return-object v1
.end method

.method public static final getExemptKeys()Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/bytedance/poplayer/test/PopupTestController;->testingFilter:Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->getExemptKeys()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final isBlocking()Z
    .locals 1

    sget-object v0, Lcom/bytedance/poplayer/test/PopupTestController;->testingFilter:Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->isBlocking()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final parseExemptKeys(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p1, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static final setExemptKeys(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/bytedance/poplayer/test/PopupTestController;->INSTANCE:Lcom/bytedance/poplayer/test/PopupTestController;

    invoke-direct {v0}, Lcom/bytedance/poplayer/test/PopupTestController;->ensureFilterInstalled()Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;

    move-result-object v2

    invoke-direct {v0, p0}, Lcom/bytedance/poplayer/test/PopupTestController;->parseExemptKeys(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->getExemptKeys()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v2}, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->getExemptKeys()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final unblockAllPopups()V
    .locals 3

    sget-object v2, Lcom/bytedance/poplayer/test/PopupTestController;->testingFilter:Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->isBlocking()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->getExemptKeys()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    return-void
.end method
