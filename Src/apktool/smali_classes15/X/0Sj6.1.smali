.class public final LX/0Sj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)LX/0l1Q;
    .locals 2

    sget-object v1, LX/0l1Q;->INIT:LX/0l1Q;

    invoke-virtual {v1}, LX/0l1Q;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0l1Q;->ACTIVE:LX/0l1Q;

    invoke-virtual {v1}, LX/0l1Q;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0l1Q;->CANCEL:LX/0l1Q;

    invoke-virtual {v1}, LX/0l1Q;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0l1Q;->ON_HOLD:LX/0l1Q;

    invoke-virtual {v1}, LX/0l1Q;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0l1Q;->EXPIRED:LX/0l1Q;

    invoke-virtual {v1}, LX/0l1Q;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0l1Q;->UNKNOWN:LX/0l1Q;

    :cond_0
    return-object v1
.end method

.method public static LIZIZ(LX/140U;)LX/0Sj7;
    .locals 2

    iget-object v1, p0, LX/140U;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LX/140U;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0Sj6;->LJ(Ljava/lang/Integer;Ljava/lang/String;)LX/0Sj7;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0NZ8;)LX/0Sj7;
    .locals 1

    iget-object v0, p0, LX/0NZ7;->LJIIIIZZ:LX/0Sj3;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0Sj3;->LIZIZ:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, LX/0Sj3;->LIZ:LX/0Sj4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/0Sj6;->LJ(Ljava/lang/Integer;Ljava/lang/String;)LX/0Sj7;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(I)LX/0l18;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0l18;->PRE_CHECK_UNKNOWN:LX/0l18;

    return-object v0

    :cond_0
    sget-object v0, LX/0l18;->PRE_CHECK_PAYMENT_METHOD_MISMATCH:LX/0l18;

    return-object v0

    :cond_1
    sget-object v0, LX/0l18;->PRE_CHECK_STORE_ACCOUNT_MISMATCH:LX/0l18;

    return-object v0

    :cond_2
    sget-object v0, LX/0l18;->PRE_CHECK_ACCOUNT_MISMATCH:LX/0l18;

    return-object v0

    :cond_3
    sget-object v0, LX/0l18;->PRE_CHECK_FAILURE:LX/0l18;

    return-object v0

    :cond_4
    sget-object v0, LX/0l18;->PRE_CHECK_SUCCESS:LX/0l18;

    return-object v0
.end method

.method public static LJ(Ljava/lang/Integer;Ljava/lang/String;)LX/0Sj7;
    .locals 2

    sget-object v0, LX/0Sj4;->UNDEFINED:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->UNDEFINED:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0Sj4;->STORE_CONNECTION_FAILURE:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->STORE_CONNECTION_FAILURE:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, LX/0Sj4;->PRODUCT_NOT_AVAILABLE:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->PRODUCT_NOT_AVAILABLE:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v0, LX/0Sj4;->TIME_OUT:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->TIME_OUT:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v0, LX/0Sj4;->BILLING_NOT_SUPPORTED:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->BILLING_NOT_SUPPORTED:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_4
    sget-object v0, LX/0Sj4;->FEATURE_NOT_SUPPORTED:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->FEATURE_NOT_SUPPORTED:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_5
    sget-object v0, LX/0Sj4;->DEVICE_NOT_SUPPORTED:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->DEVICE_NOT_SUPPORTED:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_6
    sget-object v0, LX/0Sj4;->INTEGRATION_ERROR:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->INTEGRATION_ERROR:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_7
    sget-object v0, LX/0Sj4;->INTERNAL_ERROR:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->INTERNAL_ERROR:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_8
    sget-object v0, LX/0Sj4;->PAYMENT_BLOCK:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->PAYMENT_BLOCK:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_9
    sget-object v0, LX/0Sj4;->PRODUCT_ALREADY_OWNED:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->PRODUCT_ALREADY_OWNED:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_a
    sget-object v0, LX/0Sj4;->CHANNEL_DECLINE:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->CHANNEL_DECLINE:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_b
    sget-object v0, LX/0Sj4;->INSUFFICIENT_FUNDS:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v1

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    new-instance v1, LX/0Sj7;

    sget-object v0, LX/0Sj8;->INSUFFICIENT_FUNDS:LX/0Sj8;

    invoke-direct {v1, v0, p1}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1

    :cond_c
    new-instance v1, LX/0Sj7;

    sget-object p0, LX/0Sj8;->UNDEFINED:LX/0Sj8;

    const-string v0, "Mapping Failed"

    invoke-direct {v1, p0, v0}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object v1
.end method
