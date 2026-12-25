.class public final LX/0pF7;
.super LX/0pDm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pDm<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/19NQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0pET;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/FrameLayout;",
            "Landroid/widget/FrameLayout;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0pEU;",
            "LX/0pDq;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/19NQ;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, LX/0pDm;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)V

    iput-object p7, p0, LX/0pF7;->LJII:Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0pET;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p6, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pET;

    iput-object v0, p0, LX/0pF7;->LJIIIIZZ:LX/0pET;

    invoke-virtual {v0}, LX/0pET;->LIZIZ()Ll9o/w3;

    move-result-object v0

    new-instance v1, LX/0pF6;

    invoke-direct {v1, p6, p0}, LX/0pF6;-><init>(LX/0pDq;LX/0pF7;)V

    iget-object v0, v0, Ll9o/w3;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;)LX/0pD1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Ll9o/t4;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "LX/0pD1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    new-instance v0, LX/0pFB;

    iget-object v1, p0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v5, p0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/0pDm;->LJFF:LX/0pDq;

    iget-object v7, p0, LX/0pF7;->LJII:Lkotlin/jvm/functions/Function0;

    move-object v4, p3

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, LX/0pFB;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;LX/0pDq;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 47

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pDm;->LJ:LX/0pEU;

    iget-object v1, v0, LX/0pEU;->LJIIJ:LX/0pBP;

    sget-object v0, LX/0pBP;->RECORD:LX/0pBP;

    if-ne v1, v0, :cond_0

    const v38, 0x3f19999a    # 0.6f

    :goto_0
    const v44, 0x7ffffffe

    const/16 v45, 0x1f

    move/from16 v7, p2

    move v10, v8

    move v11, v8

    move v13, v12

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move-object/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v8

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v46, v9

    invoke-static/range {v6 .. v46}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->groupInfo:Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    iget v3, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->uiStyle:I

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->useNewToolTip:Z

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->isAutoAdded:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->eventTracking:Ljava/util/Map;

    move-object v5, v5

    move-object v7, v4

    move v8, v3

    move v9, v2

    move v10, v1

    move-object v11, v0

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;IZZLjava/util/Map;)Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v38, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LIZLLL()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    return-object v0
.end method
