.class public final LX/0SYy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:LX/0SYt;


# direct methods
.method public constructor <init>(LX/0SYt;)V
    .locals 0

    iput-object p1, p0, LX/0SYy;->LL:LX/0SYt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 8

    move-object v2, p1

    check-cast v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    iget-object v0, p0, LX/0SYy;->LL:LX/0SYt;

    iget-wide v0, v0, LX/0SYt;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->isCurrentRoom(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->combo:Z

    if-ne v0, v5, :cond_1

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge v2, v5, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJJI()Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v1, p0, LX/0SYy;->LL:LX/0SYt;

    iget v0, v1, LX/0SYt;->LIZIZ:I

    add-int/2addr v0, v2

    iput v0, v1, LX/0SYt;->LIZIZ:I

    :cond_3
    :goto_0
    iget-object v6, p0, LX/0SYy;->LL:LX/0SYt;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0SYy;->LL:LX/0SYt;

    iget v0, v1, LX/0SYt;->LIZ:I

    add-int/2addr v0, v2

    iput v0, v1, LX/0SYt;->LIZ:I

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0Rss;->LIZ:Ljava/util/Map;

    const-string v4, "livesdk_custom_log_sum_gifts"

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string/jumbo v2, "small_gifts"

    iget v0, v6, LX/0SYt;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    const-string v2, "large_gifts"

    iget v0, v6, LX/0SYt;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0Rss;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
