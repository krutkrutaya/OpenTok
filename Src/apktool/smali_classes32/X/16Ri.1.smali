.class public final LX/16Ri;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16Rb;",
        "Landroidx/lifecycle/LiveData<",
        "LX/16ca;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;)V
    .locals 1

    iput-object p1, p0, LX/16Ri;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/16Rb;

    iget-object v0, p0, LX/16Ri;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LL:LX/16Rh;

    iget-object v0, v0, LX/16Rh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Rk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/widget/NextLiveData;

    invoke-direct {v3}, Lcom/bytedance/android/widget/NextLiveData;-><init>()V

    new-instance v1, LX/16SP;

    invoke-direct {v1, v3, v0}, LX/16SP;-><init>(Lcom/bytedance/android/widget/NextLiveData;LX/16Rk;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/16Rb;->LJIIIZ:Landroid/content/Context;

    iput-object v1, p1, LX/16Rb;->LJIIJ:LX/16Rs;

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/16Rb;->LJI:Z

    sget-object v0, LX/16S7;->PLAN_CHANGE:LX/16S7;

    iput-object v0, p1, LX/16Rb;->LJII:LX/16S7;

    iput-boolean v1, p1, LX/16Rb;->LJIILIIL:Z

    new-instance v2, LX/16Qk;

    invoke-direct {v2}, LX/16Qk;-><init>()V

    new-instance v1, LX/16Rr;

    invoke-direct {v1}, LX/16Rr;-><init>()V

    new-instance v0, LX/16QU;

    invoke-direct {v0}, LX/16QU;-><init>()V

    iput-object v1, v2, LX/16Pu;->LL:LX/16Rt;

    iput-object v0, v2, LX/16Pu;->LLJJIJI:LX/16Pw;

    invoke-virtual {v2, p1}, LX/16Pu;->LJ(LX/140h;)V

    return-object v3
.end method
