.class public final LX/0kZY;
.super LX/0kZF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0kZF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 6

    move-object v3, p2

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    check-cast v3, LX/0kjB;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1DbT;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxCardModel;

    move-result-object v4

    invoke-static {v3, v2}, LX/0kZX;->LIZIZ(LX/0kjB;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoVO;

    move-result-object v1

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0kZX;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoVO;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/0kjB;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxCardModel;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
