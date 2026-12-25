.class public final LX/1Cbq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cbq;

.field public static final LIZIZ:LX/1DjW;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Cbq;

    invoke-direct {v0}, LX/1Cbq;-><init>()V

    sput-object v0, LX/1Cbq;->LIZ:LX/1Cbq;

    new-instance v0, LX/1DjW;

    invoke-direct {v0}, LX/1DjW;-><init>()V

    sput-object v0, LX/1Cbq;->LIZIZ:LX/1DjW;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1Cbq;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v4, LX/1Cbq;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1DjJ;

    invoke-direct {v1}, LX/1DjJ;-><init>()V

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    const-string v3, "MixMall"

    invoke-virtual {v0, v1, v3}, LX/04GW;->LJIIJJI(LX/1Dw5;Ljava/lang/String;)Z

    sget-object v2, LX/1Djz;->LIZ:LX/1Djz;

    sget-object v0, LX/1Cbw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/Forest;

    const-string v0, "tiktok_ecom_hybrid_mall"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, LX/1Djz;->LJIIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/Forest;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
