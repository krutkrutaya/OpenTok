.class public final LX/1Nn6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/03cw;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1NPL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public LJFF:LX/1NUR;

.field public LJI:LX/1NnI;

.field public LJII:LX/1Nn8;

.field public LJIIIIZZ:Landroid/view/Surface;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:LX/1Nn7;

.field public final LJIILIIL:LX/1NnB;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nn6;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Nn6;->LIZIZ:LX/03cw;

    iput-object p3, p0, LX/1Nn6;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    iput-object p4, p0, LX/1Nn6;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nn6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nn6;->LJ:LX/02zH;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpHeadVideoWindowManager$fragmentLifecycleObserver$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpHeadVideoWindowManager$fragmentLifecycleObserver$1;-><init>(LX/1Nn6;)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, LX/1Nn7;

    invoke-direct {v0, p0}, LX/1Nn7;-><init>(LX/1Nn6;)V

    iput-object v0, p0, LX/1Nn6;->LJIIL:LX/1Nn7;

    new-instance v0, LX/1NnB;

    invoke-direct {v0, p0}, LX/1NnB;-><init>(LX/1Nn6;)V

    iput-object v0, p0, LX/1Nn6;->LJIILIIL:LX/1NnB;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03Pk;
    .locals 1

    iget-object v0, p0, LX/1Nn6;->LJI:LX/1NnI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NnI;->LLJLLIL()LX/03Pk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method
