.class public final LX/0RCB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LIZIZ:J

.field public static final LIZJ:LX/0RCC;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/0PBN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0RCB;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0RCB;->LIZIZ:J

    new-instance v2, LX/0RCC;

    new-instance v1, LX/0RCD;

    invoke-direct {v1}, LX/0RCD;-><init>()V

    new-instance v0, LX/0PBK;

    invoke-direct {v0}, LX/0PBK;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0RCC;-><init>(LX/0RCD;LX/0PBK;)V

    sput-object v2, LX/0RCB;->LIZJ:LX/0RCC;

    new-instance v0, LX/0Y4h;

    invoke-direct {v0}, LX/0Y4h;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0RCB;->LIZLLL:LX/02zH;

    sget-object v0, LX/0PBN;->LIZ:LX/0PBN;

    sput-object v0, LX/0RCB;->LJ:LX/0PBN;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0RCB;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ()V
    .locals 3

    invoke-static {}, LX/0RCB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PBM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->enableLowMemoryWarning:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0RCB;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    sget-object v0, LX/0RCB;->LJ:LX/0PBN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04bF;->LJII(LX/04ct;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0RCB;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method
