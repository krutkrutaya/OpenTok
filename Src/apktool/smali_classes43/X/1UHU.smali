.class public final LX/1UHU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1UHU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UHU<",
            "TTTaskResult;TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UHU;

    invoke-direct {v0}, LX/1UHU;-><init>()V

    sput-object v0, LX/1UHU;->LIZ:LX/1UHU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "ForegroundFeedCacheTask@2892.run$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1TXR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1UHI;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/1UHI;->LIZ:Z

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1UHI;->LJ:LX/1UHJ;

    invoke-interface {v1, v0}, LX/05se;->LJJJJJ(LX/06aM;)V

    :cond_0
    :goto_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04Zq;

    invoke-direct {v2}, LX/04Zq;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/cache/ForegroundFeedCacheTask;

    sget-object v0, LX/03Xi;->IDLE:LX/03Xi;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/feed/cache/ForegroundFeedCacheTask;-><init>(LX/03Xi;)V

    invoke-virtual {v2, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05se;->LJJLIL()V

    goto :goto_0
.end method
