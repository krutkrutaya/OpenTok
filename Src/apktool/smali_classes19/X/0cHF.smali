.class public final LX/0cHF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0090;


# instance fields
.field public final synthetic LL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cHF;->LL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    iput-object p2, p0, LX/0cHF;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0cHF;->LL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    iget-object v0, p0, LX/0cHF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;->Ka3(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0cHF;->LL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    iget-object v0, p0, LX/0cHF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;->Ka3(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v0, p0, LX/0cHF;->LL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    iget-object v1, p0, LX/0cHF;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;->LL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cHC;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0cHC;->LIZLLL:LX/0cHH;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v0, LX/0cHH;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v3, v4, LX/0cHC;->LJFF:LX/03SV;

    new-instance v2, LX/0cHE;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0cHE;-><init>(LX/0cHC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
