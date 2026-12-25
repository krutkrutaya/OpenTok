.class public final LX/1IwM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IwT;


# instance fields
.field public final LIZ:LX/1Iwa;

.field public final LIZIZ:LX/1IwG;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02zH;LX/1Iwa;LX/1IwG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "LX/1Iw8;",
            ">;",
            "LX/1Iwa;",
            "LX/1IwG;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1IwM;->LIZ:LX/1Iwa;

    iput-object p3, p0, LX/1IwM;->LIZIZ:LX/1IwG;

    iput-object p1, p0, LX/1IwM;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1IvO;)V
    .locals 1

    iget-object v0, p0, LX/1IwM;->LIZIZ:LX/1IwG;

    invoke-interface {v0, p1, p2}, LX/1IwG;->LIZ(Ljava/lang/String;LX/1IvO;)V

    return-void
.end method

.method public final LIZIZ(LX/0vTE;)Lkotlin/jvm/functions/Function1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vTE;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0wKg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    move-object v8, p0

    invoke-virtual {v8}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v0

    iget-object v3, v0, LX/1Iw8;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v8}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v0

    iget-object v1, v0, LX/1Iw8;->LJII:LX/1IwE;

    sget-object v0, LX/1IvO;->NONE:LX/1IvO;

    invoke-interface {v1, v0}, LX/1IwE;->LIZ(LX/1IvO;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/1IwM;->LJIILIIL(Z)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v8}, LX/1IwM;->LJIIL()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v6

    invoke-virtual {v8}, LX/1IwM;->LJIILLIIL()Lokio/ByteString;

    move-result-object v7

    iget-object v1, v8, LX/1IwM;->LIZ:LX/1Iwa;

    sget-object v0, LX/1Iwz;->ACTION_SEND_VOICE_MESSAGE:LX/1Iwz;

    invoke-interface {v1, v0}, LX/1Iwa;->Bh(LX/1Iwz;)V

    new-instance v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;

    const/4 v9, 0x1

    move-object v4, p1

    invoke-direct/range {v1 .. v9}, Lkotlin/jvm/internal/AwS4S1600000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Ljava/lang/String;LX/0vTE;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lokio/ByteString;LX/1IwM;I)V

    return-object v1
.end method

.method public final LIZJ()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJFF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL(Z)V
    .locals 6

    if-eqz p1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJIJ()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJJLIIIJILLIZJL()V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0wKg;LX/0vTE;)V
    .locals 23

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v3

    iget-object v2, v3, LX/1Iw8;->LJII:LX/1IwE;

    sget-object v0, LX/1IvO;->NONE:LX/1IvO;

    invoke-interface {v2, v0}, LX/1IwE;->LIZ(LX/1IvO;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v2

    sget-object v5, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    move-object/from16 v4, p1

    iget-object v6, v4, LX/0wKg;->LIZ:Ljava/lang/String;

    iget-wide v7, v4, LX/0wKg;->LIZIZ:J

    iget v9, v4, LX/0wKg;->LIZLLL:F

    iget-object v10, v4, LX/0wKg;->LIZJ:Ljava/util/List;

    iget-object v11, v3, LX/1Iw8;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->pU()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v14

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->Rw()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v15

    sget-object v12, LX/1Iwc;->LIZ:LX/1Iwc;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/1IwM;->LJIILIIL(Z)Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v1}, LX/1IwM;->LJIIL()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v19

    invoke-virtual {v1}, LX/1IwM;->LJIILLIIL()Lokio/ByteString;

    move-result-object v20

    const/16 v16, 0x0

    const/16 v22, 0x4600

    move-object/from16 v13, p2

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    invoke-static/range {v5 .. v22}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIJI(Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;Ljava/lang/String;JFLjava/util/List;Ljava/lang/String;LX/0vSl;LX/0vTE;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lokio/ByteString;Ljava/util/Map;I)V

    iget-object v3, v1, LX/1IwM;->LIZ:LX/1Iwa;

    sget-object v2, LX/1Iwz;->ACTION_SEND_VOICE_MESSAGE:LX/1Iwz;

    invoke-interface {v3, v2}, LX/1Iwa;->Bh(LX/1Iwz;)V

    const-string v2, "quick_reply_voice"

    invoke-virtual {v1, v2, v0}, LX/1IwM;->LIZ(Ljava/lang/String;LX/1IvO;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V
    .locals 20

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v8

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Mti;->LIZJ(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v4, p3

    if-ne v1, v0, :cond_2

    invoke-static {v11}, LX/0Jbd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jbd;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;)LX/12pE;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/1IwM;->LJIIZILJ(LX/12pE;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v8, LX/1Iw8;->LJII:LX/1IwE;

    move/from16 v3, p2

    if-eqz v3, :cond_4

    sget-object v0, LX/1IvO;->STICKER:LX/1IvO;

    :goto_1
    invoke-interface {v1, v0}, LX/1IwE;->LIZ(LX/1IvO;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v7

    invoke-virtual {v2, v3}, LX/1IwM;->LJIILIIL(Z)Ljava/util/Map;

    move-result-object v0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "curated_sticker_set_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v6

    iget-object v15, v8, LX/1Iw8;->LIZIZ:Ljava/lang/String;

    if-nez v15, :cond_5

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/1IvO;->NONE:LX/1IvO;

    goto :goto_1

    :cond_5
    new-instance v10, LX/0tuU;

    invoke-virtual {v2}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v0

    iget-object v4, v0, LX/1Iw8;->LJI:LX/1Ivd;

    if-eqz v3, :cond_7

    sget-object v0, LX/1IvO;->STICKER:LX/1IvO;

    :goto_3
    invoke-interface {v4, v0}, LX/1Ivd;->LIZ(LX/1IvO;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0tuU;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->Rw()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/1IwM;->LJIILLIIL()Lokio/ByteString;

    move-result-object v18

    const/4 v8, 0x0

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->pU()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v9

    invoke-virtual {v2}, LX/1IwM;->LJIIL()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v14

    new-instance v12, LX/0v8L;

    invoke-direct {v12, v8}, LX/0v8L;-><init>(LX/12g6;)V

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v4

    invoke-interface {v4}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const/16 v19, 0x1

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-interface/range {v6 .. v19}, LX/0wCp;->LJIIIZ(Landroid/content/Context;LX/0FU2;Lcom/bytedance/im/core/proto/ReferenceInfo;LX/0wFk;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0v8L;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Z)V

    iget-object v1, v2, LX/1IwM;->LIZ:LX/1Iwa;

    sget-object v0, LX/1Iwz;->ACTION_SEND_MESSAGE:LX/1Iwz;

    invoke-interface {v1, v0}, LX/1Iwa;->Bh(LX/1Iwz;)V

    if-eqz v3, :cond_6

    const-string v1, "quick_reply_sa_quick_reply_panel"

    :goto_4
    sget-object v0, LX/1IvO;->NONE:LX/1IvO;

    invoke-virtual {v2, v1, v0}, LX/1IwM;->LIZ(Ljava/lang/String;LX/1IvO;)V

    return-void

    :cond_6
    const-string v1, "quick_reply_sticker_panel"

    goto :goto_4

    :cond_7
    sget-object v0, LX/1IvO;->NONE:LX/1IvO;

    goto :goto_3
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V
    .locals 14

    invoke-virtual {p0}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v3

    iget-object v5, v1, LX/1Iw8;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v6, LX/0tuU;

    invoke-virtual {p0}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v0

    iget-object v0, v0, LX/1Iw8;->LJI:LX/1Ivd;

    sget-object v2, LX/1IvO;->NONE:LX/1IvO;

    invoke-interface {v0, v2}, LX/1Ivd;->LIZ(LX/1IvO;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0tuU;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/1Iw8;->LJIIIIZZ:LX/1Ivy;

    invoke-interface {v0, v2}, LX/1Ivy;->LIZ(LX/1IvO;)Ljava/util/Map;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1IwM;->LJIILLIIL()Lokio/ByteString;

    move-result-object v9

    iget-object v0, v1, LX/1Iw8;->LJII:LX/1IwE;

    invoke-interface {v0, v2}, LX/1IwE;->LIZ(LX/1IvO;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v12

    invoke-virtual {p0}, LX/1IwM;->LJIIL()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v13

    const/4 v8, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    move-object v4, p1

    move-object v10, v8

    invoke-interface/range {v3 .. v13}, LX/0wCp;->LJIIZILJ(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;Ljava/lang/String;LX/0wFk;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;LX/0FU2;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)V

    iget-object v1, p0, LX/1IwM;->LIZ:LX/1Iwa;

    sget-object v0, LX/1Iwz;->ACTION_SEND_MESSAGE:LX/1Iwz;

    invoke-interface {v1, v0}, LX/1Iwa;->Bh(LX/1Iwz;)V

    const-string v0, "quick_reply_sticker_panel"

    invoke-virtual {p0, v0, v2}, LX/1IwM;->LIZ(Ljava/lang/String;LX/1IvO;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/CharSequence;Z)V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Implement this yourself"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ()V
    .locals 14

    invoke-virtual {p0}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1IwM;->LJIILIIL(Z)Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, LX/1IwM;->LIZ:LX/1Iwa;

    invoke-interface {v0}, LX/1Iwa;->Si()V

    iget-object v1, p0, LX/1IwM;->LIZ:LX/1Iwa;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Iwa;->kQ(Z)V

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v3

    iget-object v4, v2, LX/1Iw8;->LIZ:Landroid/app/Activity;

    iget-object v5, v2, LX/1Iw8;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget v6, v2, LX/1Iw8;->LJ:I

    iget-object v1, v2, LX/1Iw8;->LJII:LX/1IwE;

    sget-object v0, LX/1IvO;->NONE:LX/1IvO;

    invoke-interface {v1, v0}, LX/1IwE;->LIZ(LX/1IvO;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x446

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IwM;I)V

    invoke-virtual {p0}, LX/1IwM;->LJIIL()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v11

    invoke-virtual {p0}, LX/1IwM;->LJIILL()Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    move-result-object v12

    sget-object v13, LX/0w0V;->SINGLE:LX/0w0V;

    move-object v8, v7

    invoke-interface/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/0w0V;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V
    .locals 31

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v5

    iget-object v2, v5, LX/1Iw8;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LIZ:LX/1Iwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Iwb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v6, v0, :cond_2

    sget-object v0, LX/1Iwj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1IwM;->LIZ:LX/1Iwa;

    invoke-interface {v0}, LX/1Iwa;->Si()V

    :cond_1
    iget-object v0, v4, LX/1IwM;->LIZ:LX/1Iwa;

    invoke-interface {v0, v3}, LX/1Iwa;->kQ(Z)V

    :goto_0
    invoke-virtual {v4, v1}, LX/1IwM;->LJIILIIL(Z)Ljava/util/Map;

    move-result-object v26

    iget-object v1, v5, LX/1Iw8;->LJII:LX/1IwE;

    sget-object v0, LX/1IvO;->NONE:LX/1IvO;

    invoke-interface {v1, v0}, LX/1IwE;->LIZ(LX/1IvO;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v12

    iget-object v8, v5, LX/1Iw8;->LIZ:Landroid/app/Activity;

    iget v7, v5, LX/1Iw8;->LJ:I

    iget-object v3, v5, LX/1Iw8;->LIZJ:Ljava/lang/String;

    iget-object v1, v5, LX/1Iw8;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1Iw8;->LJFF:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v22, "half_screen_input_panel"

    const/16 v5, 0x1b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v24, "dm_camera"

    invoke-virtual {v4}, LX/1IwM;->LJIIL()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v11

    invoke-virtual {v4}, LX/1IwM;->LJIILL()Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    move-result-object v10

    const/16 v28, 0x0

    move-object/from16 v13, p1

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v26

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-interface/range {v6 .. v30}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJI(ILandroid/app/Activity;LX/0w8i;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    return-void

    :cond_2
    sget-object v0, LX/0F5n;->LIZIZ:LX/0F5n;

    invoke-virtual {v0, v3, v1}, LX/0F5n;->LJI(ZZ)Z

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V
    .locals 18

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1IwM;->LJIILIIL(Z)Ljava/util/Map;

    move-result-object v0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, LX/1Iw8;->LJII:LX/1IwE;

    sget-object v2, LX/1IvO;->NONE:LX/1IvO;

    invoke-interface {v0, v2}, LX/1IwE;->LIZ(LX/1IvO;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v5

    iget-object v13, v4, LX/1Iw8;->LIZIZ:Ljava/lang/String;

    if-nez v13, :cond_0

    return-void

    :cond_0
    new-instance v9, LX/0tuU;

    invoke-virtual {v3}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v0

    iget-object v0, v0, LX/1Iw8;->LJI:LX/1Ivd;

    invoke-interface {v0, v2}, LX/1Ivd;->LIZ(LX/1IvO;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0tuU;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->Rw()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v11

    invoke-virtual {v3}, LX/1IwM;->LJIILLIIL()Lokio/ByteString;

    move-result-object v16

    const/4 v7, 0x0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->pU()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v8

    invoke-virtual {v3}, LX/1IwM;->LJIIL()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v12

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const/16 v17, 0x1

    move-object/from16 v10, p1

    move-object v15, v14

    invoke-interface/range {v5 .. v17}, LX/0wCp;->LJIILLIIL(Landroid/content/Context;LX/0FU2;Lcom/bytedance/im/core/proto/ReferenceInfo;LX/0wFk;Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Z)V

    iget-object v1, v3, LX/1IwM;->LIZ:LX/1Iwa;

    sget-object v0, LX/1Iwz;->ACTION_SEND_MESSAGE:LX/1Iwz;

    invoke-interface {v1, v0}, LX/1Iwa;->Bh(LX/1Iwz;)V

    const-string v0, "quick_reply_sticker_panel"

    invoke-virtual {v3, v0, v2}, LX/1IwM;->LIZ(Ljava/lang/String;LX/1IvO;)V

    return-void
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;
    .locals 5

    invoke-virtual {p0}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v0

    iget-object v0, v0, LX/1Iw8;->LJIIIZ:LX/1Ivx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ivx;->invoke()LX/1Iur;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Iur;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;->text:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v0, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->senderStarling:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->receiverStarling:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;)V

    return-object v4

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method public final LJIILIIL(Z)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    if-eqz p1, :cond_4

    sget-object v3, LX/1IvO;->STICKER:LX/1IvO;

    :goto_0
    invoke-virtual {p0}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v0

    iget-object v0, v0, LX/1Iw8;->LJIIIIZZ:LX/1Ivy;

    invoke-interface {v0, v3}, LX/1Ivy;->LIZ(LX/1IvO;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v1, "enter_from"

    invoke-virtual {v2, v1}, LX/04ex;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v0

    iget-object v0, v0, LX/1Iw8;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "enter_method"

    invoke-virtual {v2, v1}, LX/04ex;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v0

    iget-object v0, v0, LX/1Iw8;->LJI:LX/1Ivd;

    invoke-interface {v0, v3}, LX/1Ivd;->LIZ(LX/1IvO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v3, LX/1IvO;->NONE:LX/1IvO;

    goto :goto_0
.end method

.method public final LJIILJJIL()LX/1Iw8;
    .locals 1

    iget-object v0, p0, LX/1IwM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iw8;

    return-object v0
.end method

.method public final LJIILL()Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;
    .locals 11

    invoke-virtual {p0}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v0

    iget-object v0, v0, LX/1Iw8;->LJIIIZ:LX/1Ivx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Ivx;->invoke()LX/1Iur;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1Iur;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    if-eqz v2, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->Companion:LX/0JfR;

    iget v0, v2, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->type:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JfR;->LIZ(I)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    move-result-object v4

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->id:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->uid:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->originalCreateTime:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    const/16 v10, 0x10

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;JJI)V

    return-object v3

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return-object v3
.end method

.method public final LJIILLIIL()Lokio/ByteString;
    .locals 1

    invoke-virtual {p0}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v0

    iget-object v0, v0, LX/1Iw8;->LJIIIZ:LX/1Ivx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ivx;->invoke()LX/1Iur;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Iur;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Y8M;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;)Lokio/ByteString;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ(LX/12pE;Ljava/lang/Long;)V
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v1

    iget-object v0, v1, LX/1Iw8;->LJIIIZ:LX/1Ivx;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ivx;->invoke()LX/1Iur;

    move-result-object v5

    :goto_0
    iget-object v0, v1, LX/1Iw8;->LJIIIIZZ:LX/1Ivy;

    sget-object v2, LX/1IvO;->NONE:LX/1IvO;

    invoke-interface {v0, v2}, LX/1Ivy;->LIZ(LX/1IvO;)Ljava/util/Map;

    move-result-object v6

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v6, "curated_sticker_set_id"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v7

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v7

    iget-object v9, v1, LX/1Iw8;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_2

    return-void

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    new-instance v10, LX/0tuU;

    invoke-virtual {v3}, LX/1IwM;->LJIILJJIL()LX/1Iw8;

    move-result-object v0

    iget-object v0, v0, LX/1Iw8;->LJI:LX/1Ivd;

    invoke-interface {v0, v2}, LX/1Ivd;->LIZ(LX/1IvO;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0tuU;-><init>(Ljava/lang/String;)V

    iget-object v11, v1, LX/1Iw8;->LJFF:Ljava/lang/String;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/1IwM;->LJIILLIIL()Lokio/ByteString;

    move-result-object v14

    iget-object v0, v1, LX/1Iw8;->LJII:LX/1IwE;

    invoke-interface {v0, v2}, LX/1IwE;->LIZ(LX/1IvO;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v16

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/1Iur;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    iget-object v4, v5, LX/1Iur;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;

    :goto_1
    const/4 v13, 0x0

    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-object/from16 v8, p1

    move-object v15, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-interface/range {v7 .. v18}, LX/0wCp;->LJIILJJIL(LX/12pE;Ljava/lang/String;LX/0tuU;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)V

    iget-object v1, v3, LX/1IwM;->LIZ:LX/1Iwa;

    sget-object v0, LX/1Iwz;->ACTION_SEND_MESSAGE:LX/1Iwz;

    invoke-interface {v1, v0}, LX/1Iwa;->Bh(LX/1Iwz;)V

    const-string v0, "quick_reply_sticker_panel"

    invoke-virtual {v3, v0, v2}, LX/1IwM;->LIZ(Ljava/lang/String;LX/1IvO;)V

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_1
.end method
