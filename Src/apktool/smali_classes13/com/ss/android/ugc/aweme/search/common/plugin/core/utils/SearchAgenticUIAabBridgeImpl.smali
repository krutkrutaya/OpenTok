.class public final Lcom/ss/android/ugc/aweme/search/common/plugin/core/utils/SearchAgenticUIAabBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/poi/card/ISearchAgenticUIAabBridge;


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/plugin/core/utils/SearchAgenticUIAabBridgeImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/plugin/core/utils/SearchAgenticUIAabBridgeImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/plugin/core/utils/SearchAgenticUIAabBridgeImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0AgL;->LIZIZ:LX/0AgM;

    sget-object v0, LX/0AgM;->LLJJIJIIJIL:LX/0AgM;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/plugin/core/utils/SearchAgenticUIAabBridgeImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "agentic_ui"

    invoke-static {v0}, LX/0AgL;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/plugin/core/utils/SearchAgenticUIAabBridgeImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0AgL;->LIZIZ:LX/0AgM;

    sget-object v0, LX/0AgM;->LLJJIJIIJIL:LX/0AgM;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/plugin/core/utils/SearchAgenticUIAabBridgeImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "agentic_ui"

    invoke-static {v0}, LX/0AgL;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
