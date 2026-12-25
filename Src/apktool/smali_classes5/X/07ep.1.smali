.class public final LX/07ep;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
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


# instance fields
.field public volatile LIZ:LX/07fC;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/07ep;

    const-string v2, "initializer"

    const-string v0, "getInitializer()Lcom/ss/android/ugc/aweme/MotaInitializer;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/07ep;->LIZIZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07fC;
    .locals 1

    iget-object v0, p0, LX/07ep;->LIZ:LX/07fC;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07ep;->LIZ:LX/07fC;

    if-nez v0, :cond_0

    sget-object v0, LX/07f7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07fC;

    iput-object v0, p0, LX/07ep;->LIZ:LX/07fC;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/07ev;

    invoke-direct {v1, p0}, LX/07ev;-><init>(LX/07ep;)V

    new-instance v0, LX/07f2;

    invoke-direct {v0}, LX/07f2;-><init>()V

    invoke-virtual {v1, v0}, LX/07ev;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/07f2;->LIZ:LX/07f5;

    sput-object v0, LX/07g2;->LJ:LX/07f5;

    invoke-virtual {p0}, LX/07ep;->LIZ()LX/07fC;

    move-result-object v0

    invoke-virtual {v0}, LX/07fC;->LIZ()LX/07gD;

    move-result-object v0

    invoke-static {v0}, LX/07gM;->LIZ(LX/07gD;)V

    invoke-virtual {p0}, LX/07ep;->LIZ()LX/07fC;

    move-result-object v1

    new-instance v0, LX/07gQ;

    invoke-direct {v0}, LX/07gQ;-><init>()V

    invoke-virtual {v1, v0}, LX/07fC;->LIZLLL(LX/07gQ;)V

    invoke-virtual {p0}, LX/07ep;->LIZ()LX/07fC;

    move-result-object v0

    invoke-virtual {v0}, LX/07fC;->LIZJ()V

    return-void
.end method
