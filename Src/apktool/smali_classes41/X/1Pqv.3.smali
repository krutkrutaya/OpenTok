.class public final LX/1Pqv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/1Pqw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Pqw;->LIZJ:LX/1Pqw;

    sput-object v0, LX/1Pqv;->LIZ:LX/1Pqw;

    return-void
.end method

.method public static LIZ(ILjava/lang/Throwable;)LX/1PYO;
    .locals 9

    const/16 v5, 0x6a

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v2, LX/1Pqv;->LIZ:LX/1Pqw;

    iget-object v0, v2, LX/1Pqw;->LIZIZ:LX/0Or1;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {v0, p1}, LX/0Or1;->LIZ(Ljava/lang/Throwable;)I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v4, LX/1Pqx;

    iget-object v0, v2, LX/1Pqw;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v0, v1}, LX/1Pqx;-><init>(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    move-object v4, v8

    :goto_0
    const/16 v3, 0x67

    if-eqz v4, :cond_8

    :try_start_2
    iget-object v2, v4, LX/1Pqx;->LIZ:Ljava/lang/String;

    iget v1, v4, LX/1Pqx;->LIZIZ:I

    const-string v0, "cronet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, -0x69

    if-eq v1, v0, :cond_1

    const/16 v0, -0x89

    if-eq v1, v0, :cond_1

    const/16 v0, -0x320

    if-gt v1, v0, :cond_2

    const/16 v0, -0x383

    if-lt v1, v0, :cond_8

    :cond_1
    const/16 v6, 0x66

    goto :goto_1

    :cond_2
    const/4 v0, -0x7

    if-eq v1, v0, :cond_7

    const/16 v0, -0x76

    if-eq v1, v0, :cond_7

    const/16 v0, -0xc8

    if-gt v1, v0, :cond_3

    const/16 v0, -0x12b

    if-ge v1, v0, :cond_6

    :cond_3
    const/16 v0, -0xa5

    if-eq v1, v0, :cond_6

    const/16 v0, -0xa4

    if-eq v1, v0, :cond_6

    const/16 v0, -0x9d

    if-eq v1, v0, :cond_6

    const/16 v0, -0x9c

    if-eq v1, v0, :cond_6

    const/16 v0, -0x7e

    if-eq v1, v0, :cond_6

    const/16 v0, -0x7d

    if-eq v1, v0, :cond_6

    const/16 v0, -0x7b

    if-eq v1, v0, :cond_6

    const/16 v0, -0x7a

    if-eq v1, v0, :cond_6

    const/16 v0, -0x75

    if-eq v1, v0, :cond_6

    const/16 v0, -0x74

    if-eq v1, v0, :cond_6

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    const/16 v0, -0x8a

    if-eq v1, v0, :cond_5

    const/16 v0, -0x82

    if-eq v1, v0, :cond_5

    const/16 v0, -0x6f

    if-eq v1, v0, :cond_5

    const/16 v0, -0xf

    if-eq v1, v0, :cond_5

    const/16 v0, -0x79

    if-eq v1, v0, :cond_5

    const/16 v0, -0x78

    if-eq v1, v0, :cond_5

    const/16 v0, -0x6d

    if-eq v1, v0, :cond_5

    const/16 v0, -0x6c

    if-eq v1, v0, :cond_5

    packed-switch v1, :pswitch_data_4

    const/16 v0, -0x15

    if-eq v1, v0, :cond_4

    const/16 v0, -0x6a

    if-ne v1, v0, :cond_8

    :cond_4
    const/16 v6, 0x6a

    goto :goto_1

    :cond_5
    :pswitch_0
    const/16 v6, 0x67

    goto :goto_1

    :cond_6
    :pswitch_1
    :sswitch_0
    const/16 v6, 0x68

    goto :goto_1

    :cond_7
    const/16 v6, 0x69

    :goto_1
    new-instance v3, LX/1PYO;

    iget v2, v4, LX/1Pqx;->LIZIZ:I

    iget-object v1, v4, LX/1Pqx;->LIZ:Ljava/lang/String;

    const-string v0, "raw_code"

    invoke-direct {v3, v6, v2, v1, v0}, LX/1PYO;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, p1

    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_9

    if-ge v1, v7, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, v2, :cond_9

    add-int/lit8 v1, v1, 0x1

    move-object v2, v0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_9
    :try_start_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    instance-of v0, v1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    instance-of v0, v1, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    instance-of v0, v1, Ljava/net/ConnectException;

    if-nez v0, :cond_e

    instance-of v0, v1, Lorg/json/JSONException;

    if-eqz v0, :cond_a

    goto :goto_6

    :goto_3
    const/16 v3, 0x69

    goto :goto_7

    :goto_4
    const/16 v3, 0x66

    goto :goto_7

    :goto_5
    const/16 v3, 0x68

    goto :goto_7

    :goto_6
    const/16 v3, 0x6e

    :cond_e
    :goto_7
    const-string v0, "exception_type"

    invoke-static {v3, v4, v0}, LX/1Pqv;->LIZLLL(ILX/1Pqx;Ljava/lang/String;)LX/1PYO;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Pqv;->LIZJ(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-object v0, v8

    :goto_8
    :try_start_6
    invoke-static {v0}, LX/1Pqv;->LIZJ(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_10

    :cond_11
    const-string v0, "message"

    invoke-static {v1, v4, v0}, LX/1Pqv;->LIZLLL(ILX/1Pqx;Ljava/lang/String;)LX/1PYO;

    move-result-object v0

    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-object v8, v4

    :catchall_4
    move-object v4, v8

    :cond_12
    const/16 v0, 0x1f4

    const-string v1, "status_code"

    if-lt p0, v0, :cond_13

    const/16 v0, 0x257

    if-gt p0, v0, :cond_14

    const/16 v0, 0x6c

    invoke-static {v0, v4, v1}, LX/1Pqv;->LIZLLL(ILX/1Pqx;Ljava/lang/String;)LX/1PYO;

    move-result-object v0

    return-object v0

    :cond_13
    const/16 v0, 0x190

    if-lt p0, v0, :cond_14

    const/16 v0, 0x1f3

    if-gt p0, v0, :cond_14

    const/16 v0, 0x6b

    invoke-static {v0, v4, v1}, LX/1Pqv;->LIZLLL(ILX/1Pqx;Ljava/lang/String;)LX/1PYO;

    move-result-object v0

    return-object v0

    :cond_14
    if-nez p1, :cond_15

    const/16 v5, 0x6d

    :cond_15
    const-string v0, "fallback"

    invoke-static {v5, v4, v0}, LX/1Pqv;->LIZLLL(ILX/1Pqx;Ljava/lang/String;)LX/1PYO;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x17c -> :sswitch_0
        -0xaf -> :sswitch_0
        -0xac -> :sswitch_0
        -0xa7 -> :sswitch_0
        -0x9f -> :sswitch_0
        -0x8d -> :sswitch_0
        -0x84 -> :sswitch_0
        -0x81 -> :sswitch_0
        -0x6e -> :sswitch_0
        -0x6b -> :sswitch_0
        -0x25 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0xb8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x99
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x88
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x72
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_4
    .packed-switch -0x68
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs LIZIZ(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static LIZJ(Ljava/lang/String;)I
    .locals 10

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x200

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "name resolution failed"

    const-string v5, "no address associated with hostname"

    const-string v4, "err_name_not_resolved"

    const-string v3, "unknownhostexception"

    const-string v2, "unable to resolve host"

    filled-new-array {v4, v3, v2, v6, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/1Pqv;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v0, 0x66

    return v0

    :cond_0
    const-string v2, "sslhandshakeexception"

    const-string v3, "sslprotocolexception"

    const-string v4, "certpathvalidatorexception"

    const-string v5, "err_ssl_"

    const-string v6, "err_cert_"

    const-string v7, "ssl handshake"

    const-string v8, "tls handshake"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/1Pqv;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v0, 0x68

    return v0

    :cond_1
    const-string v6, "timed out"

    const-string v5, "timeout"

    const-string v4, "sockettimeoutexception"

    const-string v3, "err_timed_out"

    const-string v2, "err_connection_timed_out"

    filled-new-array {v4, v3, v2, v6, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/1Pqv;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v0, 0x69

    return v0

    :cond_2
    const-string v2, "connectexception"

    const-string v3, "err_connection_refused"

    const-string v4, "err_connection_failed"

    const-string v5, "err_address_unreachable"

    const-string v6, "failed to connect"

    const-string v7, "connection refused"

    const-string v8, "connection reset"

    const-string v9, "connection aborted"

    const-string p0, "network is unreachable"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/1Pqv;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v0, 0x67

    return v0

    :cond_3
    const-string v5, "internet disconnected"

    const-string v4, "network changed"

    const-string v3, "err_internet_disconnected"

    const-string v2, "err_network_changed"

    filled-new-array {v3, v2, v5, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/1Pqv;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x6a

    return v0

    :cond_4
    return v1
.end method

.method public static LIZLLL(ILX/1Pqx;Ljava/lang/String;)LX/1PYO;
    .locals 3

    if-nez p1, :cond_0

    new-instance v2, LX/1PYO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0, p2}, LX/1PYO;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, LX/1PYO;

    iget v1, p1, LX/1Pqx;->LIZIZ:I

    iget-object v0, p1, LX/1Pqx;->LIZ:Ljava/lang/String;

    invoke-direct {v2, p0, v1, v0, p2}, LX/1PYO;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
