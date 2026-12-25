.class public final LX/1IwN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IwT;


# instance fields
.field public final synthetic LIZ:LX/1IwT;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/1IvL;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:LX/0VMl;

.field public final synthetic LJIIIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public final synthetic LJIIJJI:LX/1Iv8;


# direct methods
.method public constructor <init>(LX/02zH;LX/1Iwa;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Ljava/lang/String;LX/0VMl;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;LX/1Iv8;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "LX/1Iw8;",
            ">;",
            "LX/1Iwa;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/1IvL;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;",
            "Ljava/lang/String;",
            "LX/0VMl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;",
            "LX/1Iv8;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, LX/1IwN;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, LX/1IwN;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1IwN;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1IwN;->LJ:LX/1IvL;

    iput-object p7, p0, LX/1IwN;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1IwN;->LJI:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    iput-object p9, p0, LX/1IwN;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/1IwN;->LJIIIIZZ:LX/0VMl;

    iput-object p11, p0, LX/1IwN;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, LX/1IwN;->LJIIJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    iput-object p13, p0, LX/1IwN;->LJIIJJI:LX/1Iv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ:LX/1IwB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IwB;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ(LX/02zH;LX/1Iwa;LX/1IwG;)LX/1IwM;

    move-result-object v0

    iput-object v0, p0, LX/1IwN;->LIZ:LX/1IwT;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1IvO;)V
    .locals 1

    iget-object v0, p0, LX/1IwN;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2}, LX/1IwT;->LIZ(Ljava/lang/String;LX/1IvO;)V

    return-void
.end method

.method public final LIZIZ(LX/0vTE;)Lkotlin/jvm/functions/Function1;
    .locals 1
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

    iget-object v0, p0, LX/1IwN;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LIZIZ(LX/0vTE;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1IwN;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1IwN;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LIZLLL(Z)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1IwN;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LJ()V

    return-void
.end method

.method public final LJFF(LX/0wKg;LX/0vTE;)V
    .locals 1

    iget-object v0, p0, LX/1IwN;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2}, LX/1IwT;->LJFF(LX/0wKg;LX/0vTE;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/1IwN;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2, p3}, LX/1IwT;->LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1IwN;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/CharSequence;Z)V
    .locals 25

    move-object/from16 v6, p1

    if-eqz v6, :cond_0

    move-object/from16 v0, p0

    iget-object v13, v0, LX/1IwN;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v14, v0, LX/1IwN;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v15, v0, LX/1IwN;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/1IwN;->LJ:LX/1IvL;

    iget-object v7, v0, LX/1IwN;->LJFF:Ljava/lang/String;

    iget-object v4, v0, LX/1IwN;->LJI:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    iget-object v3, v0, LX/1IwN;->LJII:Ljava/lang/String;

    iget-object v2, v0, LX/1IwN;->LJIIIIZZ:LX/0VMl;

    iget-object v1, v0, LX/1IwN;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v9, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    move/from16 v5, p2

    if-eqz v5, :cond_2

    sget-object v0, LX/1IvO;->EMOJI:LX/1IvO;

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZ(LX/1IvL;LX/1IvO;)Ljava/lang/String;

    move-result-object v16

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/1IvL;->TYPE_MAIN_FEED_MUF_ENTRANCE:LX/1IvL;

    if-eq v8, v0, :cond_1

    sget-object v0, LX/1IvL;->TYPE_REPOST_PANEL:LX/1IvL;

    if-eq v8, v0, :cond_1

    const/16 v19, 0x1

    :goto_1
    const/4 v12, 0x0

    new-instance v0, LX/1IwU;

    invoke-direct {v0, v1, v6, v5}, LX/1IwU;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Z)V

    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v24}, LX/0KYN;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Ljava/lang/String;LX/0VMl;Ljava/util/Map;LX/1IrT;)V

    :cond_0
    return-void

    :cond_1
    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/1IvO;->NONE:LX/1IvO;

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1IwN;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V
    .locals 1

    iget-object v0, p0, LX/1IwN;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1IwN;->LJIIJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/1IwN;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/1IwN;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, v0, LX/1IwN;->LJIIJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v4, v3, v1, v2}, LX/0KYN;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v12

    if-eqz v12, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v8, 0x0

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v1

    invoke-interface {v1}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    move-object/from16 v6, p1

    move-object v10, v6

    move-object v14, v13

    invoke-interface/range {v9 .. v14}, LX/0wCp;->LJIIL(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v9

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v10, v0, LX/1IwN;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v11, v0, LX/1IwN;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, v0, LX/1IwN;->LIZLLL:Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    iget-object v2, v0, LX/1IwN;->LJ:LX/1IvL;

    sget-object v1, LX/1IvO;->NONE:LX/1IvO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZ(LX/1IvL;LX/1IvO;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/1IwN;->LJFF:Ljava/lang/String;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, LX/1IwN;->LJ:LX/1IvL;

    sget-object v1, LX/1IvL;->TYPE_MAIN_FEED_MUF_ENTRANCE:LX/1IvL;

    if-eq v2, v1, :cond_4

    sget-object v1, LX/1IvL;->TYPE_REPOST_PANEL:LX/1IvL;

    if-eq v2, v1, :cond_4

    const/16 v16, 0x1

    :goto_0
    iget-object v4, v0, LX/1IwN;->LJI:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    iget-object v3, v0, LX/1IwN;->LJII:Ljava/lang/String;

    iget-object v2, v0, LX/1IwN;->LJIIIIZZ:LX/0VMl;

    new-instance v1, LX/1IwW;

    iget-object v5, v0, LX/1IwN;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v5, v6}, LX/1IwW;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    invoke-virtual/range {v7 .. v21}, LX/0KYN;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Ljava/lang/String;LX/0VMl;Ljava/util/Map;LX/1IrT;)V

    :cond_1
    iget-object v1, v0, LX/1IwN;->LJIIJJI:LX/1Iv8;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v1, v8, v0}, LX/1Iv8;->LIZ(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    const/16 v16, 0x0

    goto :goto_0
.end method
