.class public final LX/10HG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10HG;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, LX/10HG;

    invoke-direct {v0}, LX/10HG;-><init>()V

    sput-object v0, LX/10HG;->LIZ:LX/10HG;

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryConfig;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;

    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;

    const-string v5, "payment_failed"

    const-string v4, "payment_error"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v7, "Your card\'s security code is invalid."

    const-string v6, "generic_error"

    const-string v3, "There was an error performing the payment."

    const-string v0, "There was an error processing the payment"

    filled-new-array {v3, v0, v7, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v7, "exact"

    const-string v6, "input_cvv_or_change_method"

    invoke-direct {v9, v8, v7, v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v9, v2, v0

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v8, "Your card has insufficient funds."

    const-string v9, "Your card was declined."

    const-string v10, "Your card does not support this type of purchase."

    const-string v11, "Your card has expired."

    const-string v12, "Invalid account."

    const-string v13, "Your card number is incorrect."

    const-string v14, "Invalid amount."

    const-string v15, "The 3-D Secure authentication failed"

    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v8, "change_method"

    invoke-direct {v3, v0, v7, v9, v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v2, v0

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v0, ".*security code.*"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "regex"

    invoke-direct {v8, v7, v0, v3, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v8, v2, v0

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-string v7, "change_method"

    const/4 v8, 0x6

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    aput-object v3, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryConfig;-><init>(Ljava/util/List;)V

    sput-object v1, LX/10HG;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryConfig;

    sget-object v2, LX/10HG;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryConfig;

    const-string v0, "UCP_payment_error_retry_config"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p0, :cond_1a

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "shopify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryConfig;->shopify:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;->retryType:Ljava/lang/String;

    const-string v0, "input_cvv_or_change_method"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_17

    const-string v0, "change_method"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;->matchType:Ljava/lang/String;

    const-string v8, ""

    if-nez v5, :cond_3

    move-object v5, v8

    :cond_3
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, "exact"

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "regex"

    if-nez v0, :cond_16

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;->code:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_c

    :cond_7
    :goto_5
    const/4 v9, 0x0

    :cond_8
    :goto_6
    if-eqz v9, :cond_2

    :goto_7
    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;

    if-eqz v4, :cond_9

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;->retryType:Ljava/lang/String;

    :cond_9
    return-object v3

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPaymentErrorRetryRule;->message:Ljava/util/List;

    if-nez v1, :cond_d

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_10
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v3

    :cond_12
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/Regex;

    if-nez p2, :cond_15

    move-object v0, v8

    :goto_a
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_6

    :cond_15
    move-object v0, p2

    goto :goto_a

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_18
    move-object v4, v3

    goto/16 :goto_7

    :cond_19
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_1a
    move-object v1, v3

    goto/16 :goto_0
.end method
