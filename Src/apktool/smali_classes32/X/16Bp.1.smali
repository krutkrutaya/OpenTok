.class public final LX/16Bp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.view.WalletBottomFixedBodyAssem$observeRechargeButtonInputs$1$1"
    f = "WalletBottomFixedBodyAssem.kt"
    l = {
        0xa3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/169v;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

.field public final synthetic LLJJIJIL:LX/16C7;


# direct methods
.method public constructor <init>(LX/16C7;Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/16Bp;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

    iput-object p1, p0, LX/16Bp;->LLJJIJIL:LX/16C7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/16Bp;

    iget-object v1, p0, LX/16Bp;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

    iget-object v0, p0, LX/16Bp;->LLJJIJIL:LX/16C7;

    invoke-direct {v2, v0, v1, p2}, LX/16Bp;-><init>(LX/16C7;Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;LX/03z4;)V

    iput-object p1, v2, LX/16Bp;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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

    const-string v5, "WalletBottomFixedBodyAssem@1b8.observeRechargeButtonInputs$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/16Bp;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/16Bp;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/169v;

    iget-object v0, p0, LX/16Bp;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Us()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v1

    iget-object v0, p0, LX/16Bp;->LLJJIJIL:LX/16C7;

    invoke-interface {v0}, LX/16C7;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v0

    iput v3, p0, LX/16Bp;->LL:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->Qa3(Ljava/lang/CharSequence;LX/169v;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
