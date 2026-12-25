.class public final LX/1Cbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KxM;


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cbj;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0L2u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getGeckoParam()Lcom/ss/android/ugc/aweme/social/sticker/model/base/GeckoResourceParam;

    move-result-object v6

    const-string v2, ""

    if-nez v6, :cond_0

    new-instance v3, LX/0L2u;

    new-instance v4, LX/0Lw6;

    invoke-direct {v4, v2}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0Kp8;->FAILED:LX/0Kp8;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v14, 0x1ec

    move-object v10, v8

    move v12, v11

    move v13, v11

    invoke-direct/range {v3 .. v14}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v3

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v4, p2

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0KxM;->LIZ:LX/19IP;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/19IP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->setLocalPath(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1Cbj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/forest/Forest;

    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "GeckoDownloader"

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/GeckoResourceParam;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/GeckoResourceParam;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    sget-object v0, LX/06aJ;->OTHER:LX/06aJ;

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->enableCDNCache:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iput-boolean v5, v1, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/forest/Forest;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0AVU;->LIZIZ:Z

    if-ne v0, v5, :cond_4

    invoke-virtual {v1}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0L2u;

    new-instance v4, LX/0Lw6;

    invoke-direct {v4, v2}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0Kp8;->SUCCESS:LX/0Kp8;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v13, v11

    invoke-direct/range {v3 .. v14}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v3

    :cond_3
    new-instance v3, LX/0L2u;

    new-instance v4, LX/0Lw6;

    invoke-direct {v4, v2}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0Kp8;->FAILED:LX/0Kp8;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v14, 0x1ec

    move-object v10, v8

    move v12, v11

    move v13, v11

    invoke-direct/range {v3 .. v14}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v3

    :cond_4
    new-instance v3, LX/0L2u;

    new-instance v4, LX/0Lw6;

    invoke-direct {v4, v2}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0Kp8;->FAILED:LX/0Kp8;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v14, 0x1ec

    move-object v10, v8

    move v12, v11

    move v13, v11

    invoke-direct/range {v3 .. v14}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v3

    :cond_5
    new-instance v3, LX/0L2u;

    new-instance v4, LX/0Lw6;

    invoke-direct {v4, v2}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0Kp8;->FAILED:LX/0Kp8;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x7

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v14, 0x1ec

    move-object v10, v8

    move v12, v11

    move v13, v11

    invoke-direct/range {v3 .. v14}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v3
.end method
