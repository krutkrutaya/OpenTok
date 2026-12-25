.class public final LX/16SQ;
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
        "LX/16bf;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/PackagePageViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/PackagePageViewModel;)V
    .locals 1

    iput-object p1, p0, LX/16SQ;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/16Rb;

    iget-object v1, p0, LX/16SQ;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJIJIIJIL:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LL:LX/16Rh;

    new-instance v3, LX/16ST;

    invoke-direct {v3, v1}, LX/16ST;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/PackagePageViewModel;)V

    iget-object v0, v0, LX/16Rh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16Rk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/android/widget/NextLiveData;

    invoke-direct {v4}, Lcom/bytedance/android/widget/NextLiveData;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v0, p1, LX/16Rb;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p1}, LX/16Rk;->LIZ(LX/16Rb;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/16Rb;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 v3, -0x3e8

    if-eqz v0, :cond_0

    const/16 v1, -0x3ee

    :goto_1
    new-instance v2, LX/0hN3;

    const v0, 0x7f11a31d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/0hN3;-><init>(IILjava/lang/String;)V

    new-instance v1, LX/16bf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0, v2, v6, v5}, LX/16bf;-><init>(Ljava/util/List;LX/0hN3;LX/16Rz;I)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, -0x3ef

    goto :goto_1

    :cond_1
    const/16 v1, -0x3e8

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/16SR;

    invoke-direct {v0, v3, v1, v2, v4}, LX/16SR;-><init>(LX/16ST;LX/03KJ;LX/16Rk;Lcom/bytedance/android/widget/NextLiveData;)V

    iput-object v6, p1, LX/16Rb;->LJIIIZ:Landroid/content/Context;

    iput-object v0, p1, LX/16Rb;->LJIIJ:LX/16Rs;

    iput-boolean v5, p1, LX/16Rb;->LJI:Z

    sget-object v0, LX/16S7;->NORMAL_SUBSCRIPTION:LX/16S7;

    iput-object v0, p1, LX/16Rb;->LJII:LX/16S7;

    new-instance v0, LX/16Qk;

    invoke-direct {v0}, LX/16Qk;-><init>()V

    invoke-virtual {v0}, LX/16Qk;->LIZIZ()LX/16Qk;

    invoke-virtual {v0, p1}, LX/16Pu;->LJ(LX/140h;)V

    return-object v4
.end method
