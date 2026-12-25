.class public final LX/0gGJ;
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

    iput-object p1, p0, LX/0gGJ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iput-wide p2, p0, LX/0gGJ;->LLJJIJI:J

    iput-wide p4, p0, LX/0gGJ;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0gGJ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LL:Ljava/lang/Long;

    iget-wide v3, p0, LX/0gGJ;->LLJJIJI:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gGJ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJIJIL:Ljava/lang/Long;

    iget-wide v3, p0, LX/0gGJ;->LLJJIJIIJIL:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gGJ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->clear()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
