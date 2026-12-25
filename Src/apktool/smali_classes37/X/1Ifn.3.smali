.class public final LX/1Ifn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Ifo;
    .locals 8

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0MTr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/story/utils/SocialInteractionBlobModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/utils/SocialInteractionBlobModel;->socialBlob:LX/0Mpq;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0Mpq;->dm_sticker_blob:LX/1YJR;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/1YJR;->can_favourite:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1YJR;->sticker_id:Ljava/lang/String;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v3, v6, LX/1YJR;->third_party_str_id:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    cmp-long v0, v1, v4

    if-gtz v0, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-object v7

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v7, LX/1Ifo;

    iget-object v0, v6, LX/1YJR;->sticker_type:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v7, v1, v2, v3, v0}, LX/1Ifo;-><init>(JLjava/lang/String;I)V

    return-object v7

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
