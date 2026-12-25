.class public final LX/1GJn;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;J)V
    .locals 2

    iput-object p1, p0, LX/1GJn;->LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v1, p0, LX/1GJn;->LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    const-string v0, "next"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLI:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ft()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x27d

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 3

    iget-object v2, p0, LX/1GJn;->LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    const-wide/16 v0, 0x3e7

    add-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int v0, p1

    iput v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJLLL:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->Ts(I)V

    return-void
.end method
