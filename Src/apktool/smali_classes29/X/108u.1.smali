.class public final LX/108u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/109D;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/107w;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/108u;->LIZ:Ljava/lang/String;

    sget-object v0, LX/107w;->CARD:LX/107w;

    iput-object v0, p0, LX/108u;->LIZIZ:LX/107w;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/107w;
    .locals 1

    iget-object v0, p0, LX/108u;->LIZIZ:LX/107w;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/108y;)LX/104Y;
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/PipoCredentialTypeParser;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/PipoCredentialTypeParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/PipoCredentialTypeParser;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/108u;->LIZ:Ljava/lang/String;

    sget-object v0, LX/108x;->LIZ:LX/108x;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/108x;->LIZ:LX/108x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/108x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParamsConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParamsConfig;->sourceParamsMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParams;->paymentHandlerKey:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p2, v0}, LX/108y;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_8

    const-string v0, "available_instruments"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/util/Map;

    :goto_2
    new-instance v3, LX/104W;

    new-instance v2, LX/104V;

    sget-object v1, LX/108y;->LIZIZ:LX/108t;

    if-eqz v7, :cond_5

    const-string v0, "id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/108t;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "spt_card"

    :cond_2
    if-eqz v4, :cond_4

    const-string v0, "type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/108t;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "card"

    :cond_3
    invoke-direct {v2, v1, v5, v0, v6}, LX/104V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-direct {v3, v2}, LX/104W;-><init>(LX/104V;)V

    return-object v3

    :cond_4
    move-object v0, v6

    goto :goto_4

    :cond_5
    move-object v0, v6

    goto :goto_3

    :cond_6
    move-object v4, v6

    goto :goto_2

    :cond_7
    move-object v4, v6

    goto :goto_1

    :cond_8
    move-object v1, v6

    goto :goto_0

    :cond_9
    sget-object v0, LX/104Z;->LIZ:LX/104Z;

    return-object v0
.end method

.method public final LIZJ(LX/107N;LX/108y;)LX/107N;
    .locals 0

    return-object p1
.end method
