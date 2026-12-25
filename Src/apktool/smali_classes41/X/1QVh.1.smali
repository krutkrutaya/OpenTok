.class public final LX/1QVh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;)LX/1QVi;
    .locals 9

    const/4 v6, 0x0

    if-eqz p0, :cond_12

    instance-of v0, p0, LX/0Eyp;

    if-nez v0, :cond_12

    instance-of v0, p0, LX/0Twr;

    if-nez v0, :cond_12

    new-instance v5, Lkotlin/text/Regex;

    const-string v0, "^Exception in CronetUrlRequest: net::(ERR_[A-Z0-9_]+)(?=[,\\s]|$)"

    invoke-direct {v5, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/1QVV;->values()[LX/1QVV;

    move-result-object v8

    array-length v0, v8

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v7, v8

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_1

    aget-object v1, v8, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/1QVi;->ROOM_CREATE_UNKNOWN:LX/1QVi;

    const/4 v1, 0x0

    :cond_2
    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_3

    check-cast p0, LX/0AcU;

    invoke-virtual {p0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v1

    invoke-virtual {p0}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/1QVh;->LIZIZ(ILjava/lang/Integer;)LX/1QVi;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ImL;

    if-eqz v0, :cond_4

    check-cast p0, LX/0ImL;

    invoke-virtual {p0}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0, v6}, LX/1QVh;->LIZIZ(ILjava/lang/Integer;)LX/1QVi;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    const/4 v0, 0x2

    invoke-static {v5, v7, v3, v0, v6}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6

    const/4 v0, 0x1

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QVV;

    if-eqz v0, :cond_10

    iget v0, v0, LX/1QVV;->LL:I

    invoke-static {v0}, LX/1QVh;->LIZJ(I)LX/1QVi;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_6
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_e

    sget-object v2, LX/1QVi;->ROOM_CREATE_CONNECTION_FAILED:LX/1QVi;

    :cond_7
    :goto_1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    sget-object v0, LX/1QVi;->ROOM_CREATE_CANCELLED:LX/1QVi;

    :goto_2
    if-eqz v0, :cond_f

    return-object v0

    :cond_8
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_d

    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_d

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_9

    sget-object v0, LX/1QVi;->ROOM_CREATE_DNS_FAILED:LX/1QVi;

    goto :goto_2

    :cond_9
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_a

    sget-object v0, LX/1QVi;->ROOM_CREATE_TLS_FAILED:LX/1QVi;

    goto :goto_2

    :cond_a
    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_c

    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-nez v0, :cond_c

    instance-of v0, p0, Lcom/google/gson/o;

    if-nez v0, :cond_b

    instance-of v0, p0, Lorg/json/JSONException;

    if-eqz v0, :cond_f

    :cond_b
    sget-object v0, LX/1QVi;->ROOM_CREATE_RESPONSE_PARSE_FAILED:LX/1QVi;

    goto :goto_2

    :cond_c
    sget-object v0, LX/1QVi;->ROOM_CREATE_CONNECTION_FAILED:LX/1QVi;

    goto :goto_2

    :cond_d
    sget-object v0, LX/1QVi;->ROOM_CREATE_TIMEOUT:LX/1QVi;

    goto :goto_2

    :cond_e
    sget-object v0, LX/1QVi;->ROOM_CREATE_UNKNOWN:LX/1QVi;

    if-ne v2, v0, :cond_7

    sget-object v2, LX/1QVi;->ROOM_CREATE_OTHER_IO:LX/1QVi;

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_11

    if-nez p0, :cond_2

    return-object v2

    :cond_10
    sget-object v0, LX/1QVi;->ROOM_CREATE_OTHER_NETWORK:LX/1QVi;

    return-object v0

    :cond_11
    return-object v2

    :cond_12
    return-object v6
.end method

.method public static LIZIZ(ILjava/lang/Integer;)LX/1QVi;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_0

    const/16 v0, 0x258

    if-ge v1, v0, :cond_0

    :goto_0
    if-ltz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-lt v1, v0, :cond_1

    sget-object v0, LX/1QVi;->ROOM_CREATE_HTTP_FAILED:LX/1QVi;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/1QVh;->LIZJ(I)LX/1QVi;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(I)LX/1QVi;
    .locals 1

    const/16 v0, -0x6a

    if-ne p0, v0, :cond_0

    sget-object v0, LX/1QVi;->ROOM_CREATE_INTERNET_DISCONNECTED:LX/1QVi;

    return-object v0

    :cond_0
    const/16 v0, -0x15

    if-ne p0, v0, :cond_1

    sget-object v0, LX/1QVi;->ROOM_CREATE_NETWORK_CHANGED:LX/1QVi;

    return-object v0

    :cond_1
    const/16 v0, -0x69

    if-ne p0, v0, :cond_2

    sget-object v0, LX/1QVi;->ROOM_CREATE_DNS_FAILED:LX/1QVi;

    return-object v0

    :cond_2
    const/4 v0, -0x7

    if-eq p0, v0, :cond_6

    const/16 v0, -0x76

    if-eq p0, v0, :cond_6

    const/16 v0, -0x64

    if-eq p0, v0, :cond_5

    const/16 v0, -0x65

    if-eq p0, v0, :cond_5

    const/16 v0, -0x66

    if-eq p0, v0, :cond_5

    const/16 v0, -0x67

    if-eq p0, v0, :cond_5

    const/16 v0, -0x68

    if-eq p0, v0, :cond_5

    const/16 v0, -0x6d

    if-eq p0, v0, :cond_5

    const/16 v0, -0x6b

    if-eq p0, v0, :cond_4

    const/16 v0, -0x71

    if-eq p0, v0, :cond_4

    const/16 v0, -0x12b

    if-gt v0, p0, :cond_3

    const/16 v0, -0xc8

    if-le p0, v0, :cond_4

    const/4 v0, -0x3

    if-ne p0, v0, :cond_3

    sget-object v0, LX/1QVi;->ROOM_CREATE_CANCELLED:LX/1QVi;

    return-object v0

    :cond_3
    sget-object v0, LX/1QVi;->ROOM_CREATE_OTHER_NETWORK:LX/1QVi;

    return-object v0

    :cond_4
    sget-object v0, LX/1QVi;->ROOM_CREATE_TLS_FAILED:LX/1QVi;

    return-object v0

    :cond_5
    sget-object v0, LX/1QVi;->ROOM_CREATE_CONNECTION_FAILED:LX/1QVi;

    return-object v0

    :cond_6
    sget-object v0, LX/1QVi;->ROOM_CREATE_TIMEOUT:LX/1QVi;

    return-object v0
.end method
