.class public final LX/16A9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$observeWalletServices$4$1"
    f = "RechargePanelBodyViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0g1t;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;",
            "LX/03z4<",
            "-",
            "LX/16A9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16A9;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/16A9;

    iget-object v0, p0, LX/16A9;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-direct {v1, v0, p2}, LX/16A9;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;LX/03z4;)V

    iput-object p1, v1, LX/16A9;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "RechargePanelBodyViewModel@d42d.observeWalletServices$4$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/16A9;->LL:Ljava/lang/Object;

    check-cast v4, LX/0g1t;

    iget-object v0, p0, LX/16A9;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Na3()LX/166p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/166p;->LLJJIJIIJIL:LX/0JIy;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/16A9;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/0JIy;LX/0g1t;Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
