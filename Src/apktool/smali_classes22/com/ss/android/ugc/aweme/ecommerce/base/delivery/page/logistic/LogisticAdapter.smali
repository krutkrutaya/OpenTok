.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter;
.super LX/0kAv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0kAv<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Landroidx/fragment/app/Fragment;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;Ljava/lang/Integer;)V
    .locals 7

    const/4 v2, 0x0

    const-string v3, "logistics"

    const/16 v6, 0xf2

    move-object v4, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0kAv;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/00J0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter;->LLJJJ:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LLL()Lcom/ss/android/ugc/aweme/ecommerce/core/engine/IComponentStrategyService;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/engine/DefaultLogisticStrategyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/engine/DefaultLogisticStrategyService;-><init>()V

    return-object v0
.end method

.method public final getBasicItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/0kAw;->LLJJIJIL:LX/0M2J;

    invoke-virtual {v0, p1}, LX/0M2H;->LIZIZ(I)I

    move-result v0

    return v0
.end method
