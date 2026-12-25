.class public final LX/0qgB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06Yv<",
        "+",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;JLjava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0qgB;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;

    iput-wide p2, p0, LX/0qgB;->LLJJIJI:J

    iput-object p4, p0, LX/0qgB;->LLJJIJIIJIL:Ljava/util/HashMap;

    iput-object p5, p0, LX/0qgB;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0qgB;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;

    iget-wide v2, p0, LX/0qgB;->LLJJIJI:J

    iget-object v1, p0, LX/0qgB;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/0qgB;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZIZ(JLjava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;)LX/06kK;

    move-result-object v0

    return-object v0
.end method
