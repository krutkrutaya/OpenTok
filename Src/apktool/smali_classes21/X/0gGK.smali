.class public final LX/0gGK;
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

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;JJJ)V
    .locals 1

    iput-object p1, p0, LX/0gGK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iput-wide p2, p0, LX/0gGK;->LLJJIJI:J

    iput-wide p4, p0, LX/0gGK;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/0gGK;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0gGK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v5, p0, LX/0gGK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJIL:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0gGK;->LLJJIJI:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJIIJIL:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-wide v0, p0, LX/0gGK;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJIIJIL:Ljava/lang/Long;

    :cond_2
    iget-wide v1, p0, LX/0gGK;->LLJJIJI:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0gGK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->clear()V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0gGK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJI:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/0gGK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-static {v4, v1, v2, v3, v0}, LX/0gGM;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;JLjava/lang/Long;Ljava/lang/Long;)J

    iget-object v2, p0, LX/0gGK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iget-wide v0, p0, LX/0gGK;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJIL:Ljava/lang/Long;

    iget-object v5, p0, LX/0gGK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    sget-object v1, LX/0gGH;->LIZ:LX/03SV;

    new-instance v2, LX/0gGI;

    iget-wide v3, p0, LX/0gGK;->LLJJIJIL:J

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0gGI;-><init>(JLcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJJ:LX/040a;

    goto :goto_0
.end method
