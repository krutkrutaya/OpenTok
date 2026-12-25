.class public final LX/0kUz;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0kUx;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;LX/0kUx;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/0kUz;->LL:Z

    iput-object p2, p0, LX/0kUz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iput-object p3, p0, LX/0kUz;->LLJJIJIIJIL:LX/0kUx;

    iput-object p4, p0, LX/0kUz;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    iput-object p5, p0, LX/0kUz;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0kUz;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, LX/0kUz;->LL:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, LX/0kUz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLZLLLI:LX/0kVm;

    const-string v0, "c7829.d57184"

    invoke-virtual {v1, v0}, LX/0kVm;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, p0, LX/0kUz;->LLJJIJIIJIL:LX/0kUx;

    iget-object v0, v0, LX/0kUx;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0kUy;

    iget-object v1, p0, LX/0kUz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v0, p0, LX/0kUz;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    const/4 v12, 0x0

    invoke-direct {v2, v1, v5, v0, v12}, LX/0kUy;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;LX/03z4;)V

    invoke-static {v3, v2}, LX/0kV0;->LIZ(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, p0, LX/0kUz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLLJIL:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0kV2;

    iget-object v4, p0, LX/0kUz;->LLJJJ:Landroid/view/View;

    iget-object v7, p0, LX/0kUz;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0kUz;->LLJJIJIIJIL:LX/0kUx;

    iget-boolean v10, p0, LX/0kUz;->LL:Z

    iget-object v11, p0, LX/0kUz;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    invoke-direct/range {v3 .. v12}, LX/0kV2;-><init>(Landroid/view/View;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Ljava/lang/String;LX/0kUx;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
