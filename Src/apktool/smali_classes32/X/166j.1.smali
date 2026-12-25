.class public final LX/166j;
.super LX/16CK;
.source "SourceFile"

# interfaces
.implements LX/16CU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16CK<",
        "Lkotlin/Unit;",
        "LX/167J;",
        ">;",
        "LX/16CU;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16CK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->getStoreDescription()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/16C2;

    new-instance v0, LX/167J;

    invoke-direct {v0, v2}, LX/167J;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/16C2;-><init>(LX/1651;)V

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v1, LX/16CT;->LIZ:LX/16CT;

    goto :goto_0

    :cond_1
    sget-object v1, LX/16CT;->LIZ:LX/16CT;

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
