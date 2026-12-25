.class public final LX/1G1s;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1G1s;->LL:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    iput-boolean p2, p0, LX/1G1s;->LLJJIJI:Z

    iput-object p3, p0, LX/1G1s;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/1G1s;->LL:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    iget-boolean v8, p0, LX/1G1s;->LLJJIJI:Z

    iget-object v7, p0, LX/1G1s;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLLL:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x6f4abffd

    const-string v2, "extra"

    if-eq v6, v0, :cond_6

    const v0, -0x5185d186

    if-eq v6, v0, :cond_5

    const v0, 0x2fd71e

    if-ne v6, v0, :cond_7

    const-string v0, "fail"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1ErG;->FAIL:LX/1ErG;

    new-instance v6, LX/0trx;

    invoke-direct {v6, v0, v2}, LX/0trx;-><init>(LX/1ErG;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v6, LX/0trx;->LIZ:LX/1ErG;

    invoke-virtual {v0}, LX/1ErG;->getTrackingValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0trx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Ft(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Xs()V

    iget-object v0, v6, LX/0trx;->LIZ:LX/1ErG;

    sget-object v2, LX/1ErH;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v5, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_a

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->tt(Z)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Dt(Z)V

    new-instance v3, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/16 v0, 0x10

    invoke-direct {v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJZIJLIL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-static {}, LX/1G2f;->LIZ()J

    move-result-wide v1

    new-instance v0, LX/1G1t;

    invoke-direct {v0, v1, v2, v3}, LX/1G1t;-><init>(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJZIJLIL:Landroid/os/CountDownTimer;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->tt(Z)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Ys(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Dt(Z)V

    new-instance v3, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/16 v0, 0xf

    invoke-direct {v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJZIJLIL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_4
    invoke-static {}, LX/1G2f;->LIZ()J

    move-result-wide v1

    new-instance v0, LX/1G1t;

    invoke-direct {v0, v1, v2, v3}, LX/1G1t;-><init>(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJZIJLIL:Landroid/os/CountDownTimer;

    goto :goto_1

    :cond_5
    const-string v0, "cancel"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1ErG;->CANCEL:LX/1ErG;

    new-instance v6, LX/0trx;

    invoke-direct {v6, v0, v2}, LX/0trx;-><init>(LX/1ErG;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "success"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1ErG;->SUCCESS:LX/1ErG;

    new-instance v6, LX/0trx;

    invoke-direct {v6, v0, v2}, LX/0trx;-><init>(LX/1ErG;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v6, LX/0trx;

    if-eqz v8, :cond_9

    sget-object v2, LX/1ErG;->SUCCESS:LX/1ErG;

    :goto_2
    if-eqz v7, :cond_8

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "unknown_extra_fallback"

    :goto_3
    invoke-direct {v6, v2, v0}, LX/0trx;-><init>(LX/1ErG;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "legacy_result"

    goto :goto_3

    :cond_9
    sget-object v2, LX/1ErG;->FAIL:LX/1ErG;

    goto :goto_2

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
