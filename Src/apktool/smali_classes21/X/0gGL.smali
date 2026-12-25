.class public final LX/0gGL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;JJ)V
    .locals 1

    iput-object p1, p0, LX/0gGL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iput-wide p2, p0, LX/0gGL;->LLJJIJI:J

    iput-wide p4, p0, LX/0gGL;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0gGL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJJ:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0gGL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0gGL;->LLJJIJIIJIL:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0gGL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->clear()V

    :cond_1
    iget-object v3, p0, LX/0gGL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LL:Ljava/lang/Long;

    if-nez v2, :cond_2

    iget-wide v0, p0, LX/0gGL;->LLJJIJI:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJI:J

    :cond_2
    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJI:J

    invoke-static {v3, v0, v1, v2, v4}, LX/0gGM;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;JLjava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LL:Ljava/lang/Long;

    iget-object v0, p0, LX/0gGL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJIL:Ljava/lang/Long;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJIIJIL:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
