.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;-><init>(ZZZZZZ)V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;

    const/16 v0, 0x1fe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;

    return-object v0
.end method
