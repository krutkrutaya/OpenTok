.class public final LX/1FXq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:LX/1FUx;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/1KZ0;->LL:LX/1KZ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1FXq;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(JLwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;)V
    .locals 11

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v8, p3

    if-eqz v8, :cond_0

    iget-object v4, v8, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->expiredTime:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v2, Ljava/text/ParsePosition;

    invoke-direct {v2, v0}, Ljava/text/ParsePosition;-><init>(I)V

    :try_start_0
    invoke-static {v4, v2}, LX/1Pvs;->LIZIZ(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v3, v5

    :goto_0
    const-wide/16 v1, 0x0

    move-wide v6, p1

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    if-eqz v8, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v8, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->accessKeyId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->secretAccessKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->sessionToken:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->serviceId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->hostName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, LX/1FUx;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, LX/1FUx;-><init>(JLwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;J)V

    :cond_1
    iput-object v5, p0, LX/1FXq;->LIZIZ:LX/1FUx;

    return-void
.end method
