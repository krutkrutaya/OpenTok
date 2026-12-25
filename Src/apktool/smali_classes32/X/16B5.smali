.class public final LX/16B5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel$onEmailFooterTapped$2"
    f = "WalletBottomFixedBodyViewModel.kt"
    l = {
        0xbd
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

.field public final synthetic LLJJIJIL:LX/166h;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/166h;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;",
            "LX/166h;",
            "LX/03z4<",
            "-",
            "LX/16B5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16B5;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    iput-object p2, p0, LX/16B5;->LLJJIJIL:LX/166h;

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

    new-instance v2, LX/16B5;

    iget-object v1, p0, LX/16B5;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    iget-object v0, p0, LX/16B5;->LLJJIJIL:LX/166h;

    invoke-direct {v2, v1, v0, p2}, LX/16B5;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/166h;LX/03z4;)V

    iput-object p1, v2, LX/16B5;->LLJJIJI:Ljava/lang/Object;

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
    .locals 5

    const-string v4, "WalletBottomFixedBodyViewModel@a7fe.onEmailFooterTapped$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/16B5;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/16B5;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    iget-object v1, p0, LX/16B5;->LLJJIJIL:LX/166h;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/16B5;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/16B5;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJIJIL:LX/16B3;

    iput-object v1, p0, LX/16B5;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/16B5;->LL:I

    invoke-interface {v0, p0}, LX/16B3;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_0
    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJ:LX/16AB;

    invoke-interface {v0, v1, v2}, LX/16AB;->LJIILL(LX/166h;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
