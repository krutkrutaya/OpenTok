.class public final LX/16A8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$setShowDataState$3"
    f = "RechargePanelBodyViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

.field public final synthetic LLJJIJI:LX/16AQ;

.field public final synthetic LLJJIJIIJIL:LX/16A4;

.field public final synthetic LLJJIJIL:LX/16AC;

.field public final synthetic LLJJJ:LX/16AC;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;LX/16AQ;LX/16A4;LX/16AC;LX/16AC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;",
            "LX/16AQ;",
            "LX/16A4;",
            "LX/16AC;",
            "LX/16AC;",
            "LX/03z4<",
            "-",
            "LX/16A8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16A8;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iput-object p2, p0, LX/16A8;->LLJJIJI:LX/16AQ;

    iput-object p3, p0, LX/16A8;->LLJJIJIIJIL:LX/16A4;

    iput-object p4, p0, LX/16A8;->LLJJIJIL:LX/16AC;

    iput-object p5, p0, LX/16A8;->LLJJJ:LX/16AC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/16A8;

    iget-object v1, p0, LX/16A8;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v2, p0, LX/16A8;->LLJJIJI:LX/16AQ;

    iget-object v3, p0, LX/16A8;->LLJJIJIIJIL:LX/16A4;

    iget-object v4, p0, LX/16A8;->LLJJIJIL:LX/16AC;

    iget-object v5, p0, LX/16A8;->LLJJJ:LX/16AC;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/16A8;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;LX/16AQ;LX/16A4;LX/16AC;LX/16AC;LX/03z4;)V

    return-object v0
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
    .locals 8

    const-string v1, "RechargePanelBodyViewModel@d42d.setShowDataState$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/16A8;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS110S0400000_30_I1;

    iget-object v3, p0, LX/16A8;->LLJJIJI:LX/16AQ;

    iget-object v4, p0, LX/16A8;->LLJJIJIIJIL:LX/16A4;

    iget-object v5, p0, LX/16A8;->LLJJIJIL:LX/16AC;

    iget-object v6, p0, LX/16A8;->LLJJJ:LX/16AC;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS110S0400000_30_I1;-><init>(LX/16AQ;LX/16A4;LX/16AC;LX/16AC;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
