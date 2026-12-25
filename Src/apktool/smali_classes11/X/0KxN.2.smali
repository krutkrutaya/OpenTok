.class public final LX/0KxN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KxM;


# static fields
.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0KxN;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KxN;->LIZIZ:Landroid/content/Context;

    new-instance v0, LX/0KxO;

    invoke-direct {v0, p0}, LX/0KxO;-><init>(LX/0KxN;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KxN;->LIZJ:LX/02zH;

    const-string v0, "story_effect"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/0KxN;->LIZLLL:Lcom/bytedance/keva/Keva;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 25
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

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    instance-of v0, v3, LX/0L2t;

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    move-object v10, v3

    check-cast v10, LX/0L2t;

    iget v2, v10, LX/0L2t;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, LX/0L2t;->LLJJJIL:I

    :goto_0
    iget-object v5, v10, LX/0L2t;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/0L2t;->LLJJJIL:I

    const/4 v2, 0x1

    const/4 v12, 0x0

    const/4 v0, 0x0

    const-string v3, ""

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_c

    iget-object v4, v10, LX/0L2t;->LLJJIJIIJIL:LX/03KJ;

    iget-object v8, v10, LX/0L2t;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v10, LX/0L2t;->LL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getEffectId()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/1VZa;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2, v5}, LX/0KxN;->LIZIZ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->setLocalPath(Ljava/lang/String;)V

    new-instance v4, LX/0L2u;

    new-instance v1, LX/0Lw6;

    invoke-direct {v1, v3}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/0Kp8;->SUCCESS:LX/0Kp8;

    const-wide/16 v7, 0x0

    const/4 v14, 0x2

    const/16 v15, 0xfc

    move-object v5, v1

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v12, v12

    move v13, v12

    invoke-direct/range {v4 .. v15}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v4

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getEffectId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    sget-object v4, LX/19cw;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v13, LX/0L2u;

    new-instance v1, LX/0Lw6;

    invoke-direct {v1, v3}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v15, LX/0Kp8;->SUCCESS:LX/0Kp8;

    const-wide/16 v16, 0x0

    const/16 v24, 0x1bc

    move-object v14, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move/from16 v21, v2

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-direct/range {v13 .. v24}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v13

    :cond_2
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x2

    if-lt v4, v1, :cond_3

    sget-object v1, LX/1VZZ;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5, v8}, LX/0KxN;->LIZIZ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->setLocalPath(Ljava/lang/String;)V

    new-instance v4, LX/0L2u;

    new-instance v1, LX/0Lw6;

    invoke-direct {v1, v3}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/0Kp8;->SUCCESS:LX/0Kp8;

    const-wide/16 v7, 0x0

    const/16 v15, 0xfc

    move-object v5, v1

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v12, v12

    move v13, v12

    move v14, v2

    invoke-direct/range {v4 .. v15}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v4

    :cond_3
    const-class v11, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v15, 0xe

    move v12, v12

    move v13, v12

    move v14, v12

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    sget-object v1, LX/1F21;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0KxN;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v12, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v5, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    const-string v1, "story_social_sticker_loki"

    invoke-interface {v5, v4, v1, v12}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_5

    new-instance v4, LX/0L2u;

    new-instance v5, LX/0Lw6;

    invoke-direct {v5, v3}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/0Kp8;->FAILED:LX/0Kp8;

    const-wide/16 v7, 0x0

    const/16 v1, 0xb

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v15, 0x1ec

    move-object v9, v0

    move-object v11, v0

    move v12, v12

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v15}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v4

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    goto :goto_1

    :cond_5
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object v6, v10, LX/0L2t;->LL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    iput-object v8, v10, LX/0L2t;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v10, LX/0L2t;->LLJJIJIIJIL:LX/03KJ;

    iput v2, v10, LX/0L2t;->LLJJJIL:I

    new-instance v5, LX/0IUC;

    invoke-static {v10}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v5, v1}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v1, v7, LX/0KxN;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JeS;

    new-instance v1, LX/0wsj;

    invoke-direct {v1, v5, v4}, LX/0wsj;-><init>(LX/0IUC;LX/03KJ;)V

    invoke-interface {v2, v8, v0, v1}, LX/0JeS;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_6

    invoke-static {v10}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v5, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v10, LX/0L2t;

    invoke-direct {v10, v7, v3}, LX/0L2t;-><init>(LX/0KxN;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v5, LX/0Lw6;

    invoke-direct {v5, v3}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/0Kp8;->FAILED:LX/0Kp8;

    new-instance v9, Ljava/lang/Throwable;

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0L2u;

    const-wide/16 v7, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0x1e4

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v15}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v4

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getEffectSubPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FDV;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getEffectSubPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->setLocalPath(Ljava/lang/String;)V

    iget-object v2, v7, LX/0KxN;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0KxN;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_cache_at_ms"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v5, v4, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    new-instance v2, LX/0L2u;

    new-instance v1, LX/0Lw6;

    invoke-direct {v1, v3}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/0Kp8;->SUCCESS:LX/0Kp8;

    const-wide/16 v5, 0x0

    const/16 v13, 0x1fc

    move-object v3, v1

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move v10, v12

    move v11, v12

    move v12, v12

    invoke-direct/range {v2 .. v13}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v2

    :cond_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v4, LX/0L2u;

    new-instance v5, LX/0Lw6;

    invoke-direct {v5, v3}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/0Kp8;->FAILED:LX/0Kp8;

    const-wide/16 v7, 0x0

    const/16 v1, 0x9

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v15, 0x1ec

    move-object v9, v0

    move-object v11, v0

    move v12, v12

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v15}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v4
.end method

.method public final LIZIZ(JLjava/lang/String;)Ljava/lang/String;
    .locals 9

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    return-object v7

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0KxN;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p3, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0KxN;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cache_at_ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    return-object v7

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    cmp-long v0, v1, p1

    if-gtz v0, :cond_3

    return-object v8

    :cond_3
    return-object v7
.end method
