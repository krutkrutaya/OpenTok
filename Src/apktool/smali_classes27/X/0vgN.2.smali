.class public final LX/0vgN;
.super LX/0vgI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0vgI<",
        "LX/0vgK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LPd;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0vgI;-><init>(LX/0LPd;)V

    sget-object v0, LX/0LPi;->REPLY_STICKER_RECOMMENDATION:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vgN;->LLJJJJJIL:Ljava/util/Set;

    const-string v0, "sticker_reply_button"

    iput-object v0, p0, LX/0vgN;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vgN;->LLJJJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/view/View;ILX/0vgR;)V
    .locals 21

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IReplyToStickerAnalytics;->LIZ:LX/0vgP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vgP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/service/analytics/IReplyToStickerAnalytics;

    const/4 v11, 0x0

    move-object/from16 v0, p1

    if-eqz v3, :cond_1

    iget-object v4, v15, LX/0vgN;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v15, LX/0vgN;->LLJJL:Ljava/lang/String;

    sget-object v2, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0Mti;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0Mti;->LIZJ(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0Jbd;->LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v10, v15, LX/0vgN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v14, v15, LX/0vgN;->LLJLIL:Ljava/lang/String;

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v13

    invoke-interface/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/im/service/analytics/IReplyToStickerAnalytics;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/09tD;Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/0vgS;->LIZ:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZ:LX/0MsU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MsU;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_2

    :cond_4
    move-object v9, v11

    goto :goto_1

    :cond_5
    move-object v1, v11

    goto :goto_0

    :cond_6
    iget-object v1, v15, LX/0vgI;->LLJJJ:LX/0LmT;

    iget-object v1, v1, LX/0LmT;->LJIIJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lg4;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0Lg4;->J60()V

    :cond_7
    iget-object v1, v15, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v2, v1, LX/0LPd;->LJFF:LX/03cw;

    const-class v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    invoke-static {v2, v1, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;->bk()V

    :cond_8
    sget-object v17, LX/0w88;->STICKER_REPLY_SUGGESTION_PANEL:LX/0w88;

    invoke-static/range {p2 .. p2}, LX/12pI;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v18

    iget-object v2, v15, LX/0vgN;->LLJL:Ljava/lang/String;

    iget-object v1, v15, LX/0vgN;->LLJLIL:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, LX/0vgI;->LJIILLIIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0w88;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0vgI;->LLJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LEd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LEd;->getPanelType()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0LEl;->LL:LX/0LEl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0LPf;->LIZ:LX/0LPf;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/0LPc;

    const-string v0, "Keyboard or panel is not showing"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IReplyToStickerAnalytics;->LIZ:LX/0vgP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vgP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IReplyToStickerAnalytics;

    if-eqz v1, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IReplyToStickerAnalytics;->LIZ(LX/09tD;)V

    :cond_0
    iget-object v0, p0, LX/0vgI;->LLJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LvG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0LvG;->Iy1()V

    :cond_1
    return-void
.end method

.method public final LJIILL(LX/0vgJ;)V
    .locals 9

    iget-object v0, p0, LX/0vgI;->LLJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LvG;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0vgN;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/0vgN;->LLJJL:Ljava/lang/String;

    iget-object v6, p0, LX/0vgN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJIII()LX/0L8q;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Lqw;->REPLY_TO_STICKER:LX/0Lqw;

    invoke-interface {v2, v1, v0}, LX/0L8q;->LIZJ(Ljava/lang/String;LX/0Lqw;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v8, p0, LX/0vgN;->LLJLIL:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0LvG;->l82(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJIJ(LX/0vgJ;)V
    .locals 2

    check-cast p1, LX/0vgK;

    iget-object v0, p1, LX/0vgK;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0vgN;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vgJ;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0Jbd;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/0vgN;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/0vgK;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0vgN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/0vgK;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0vgN;->LLJL:Ljava/lang/String;

    iget-object v0, p1, LX/0vgK;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/0vgN;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public final kd(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IReplyToStickerAnalytics;->LIZ:LX/0vgP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vgP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IReplyToStickerAnalytics;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IReplyToStickerAnalytics;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
