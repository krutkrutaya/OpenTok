.class public interface abstract Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getBase64ReePub()Ljava/lang/String;
.end method

.method public abstract getConsumerRequestContent(LX/08pX;)LX/08pT;
.end method

.method public abstract getInitResult(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public abstract getProviderContent(Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;)LX/08hc;
.end method

.method public abstract handleConsumerResponse(Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;)V
.end method

.method public abstract handleProviderResponse(LX/09Vb;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09Vb;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/sdk/ticketguard/TicketData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract peekBase64ReePub()Ljava/lang/String;
.end method

.method public abstract reeSign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract serverTimeMillis()J
.end method

.method public abstract setNTPTimeProvider(LX/07tN;)V
.end method

.method public abstract tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
