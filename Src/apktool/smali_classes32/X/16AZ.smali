.class public final LX/16AZ;
.super LX/0Pjq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/0N4R;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0N4R;

    invoke-virtual {p0, p1, p2}, LX/16AZ;->LJIILJJIL(LX/0N4R;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0N4R;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N4R;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v12, p1

    instance-of v0, v3, LX/16Aa;

    move-object v13, p0

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, LX/16Aa;

    iget v2, v5, LX/16Aa;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/16Aa;->LLJJJIL:I

    :goto_0
    iget-object v1, v5, LX/16Aa;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/16Aa;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0N4R;->LIZ:Ljava/lang/String;

    invoke-static {v10}, LX/0H7a;->LJJIJIIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;

    move-result-object v8

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;->delayMs:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_3

    iput-object v12, v5, LX/16Aa;->LL:LX/0N4R;

    iput-object v10, v5, LX/16Aa;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v5, LX/16Aa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;

    iput v9, v5, LX/16Aa;->LLJJJIL:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v8, v5, LX/16Aa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;

    iget-object v10, v5, LX/16Aa;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v5, LX/16Aa;->LL:LX/0N4R;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v11, v8, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;->optimizationEnabled:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/1DAC;

    invoke-direct/range {v9 .. v14}, LX/1DAC;-><init>(Ljava/lang/String;ZLX/0N4R;LX/16AZ;LX/03z4;)V

    iput-object v14, v5, LX/16Aa;->LL:LX/0N4R;

    iput-object v14, v5, LX/16Aa;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v5, LX/16Aa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;

    iput v3, v5, LX/16Aa;->LLJJJIL:I

    invoke-static {v5, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/16Aa;

    invoke-direct {v5, v13, v3}, LX/16Aa;-><init>(LX/16AZ;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
