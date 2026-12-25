.class public final LX/1IwQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IwT;


# instance fields
.field public final synthetic LIZ:LX/1IwT;

.field public final synthetic LIZIZ:LX/1Iv8;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/1IvL;

.field public final synthetic LJFF:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:Ljava/lang/String;

.field public final synthetic LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02zH;LX/1Iwa;LX/1Iv8;ZZLX/1IvL;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "LX/1Iw8;",
            ">;",
            "LX/1Iwa;",
            "LX/1Iv8;",
            "ZZ",
            "LX/1IvL;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p3, p0, LX/1IwQ;->LIZIZ:LX/1Iv8;

    iput-boolean p4, p0, LX/1IwQ;->LIZJ:Z

    iput-boolean p5, p0, LX/1IwQ;->LIZLLL:Z

    iput-object p6, p0, LX/1IwQ;->LJ:LX/1IvL;

    iput-object p7, p0, LX/1IwQ;->LJFF:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p8, p0, LX/1IwQ;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p9, p0, LX/1IwQ;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/1IwQ;->LJIIIIZZ:Ljava/lang/String;

    iput-object p11, p0, LX/1IwQ;->LJIIIZ:Ljava/lang/String;

    iput-object p12, p0, LX/1IwQ;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ:LX/1IwB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IwB;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ(LX/02zH;LX/1Iwa;LX/1IwG;)LX/1IwM;

    move-result-object v0

    iput-object v0, p0, LX/1IwQ;->LIZ:LX/1IwT;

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

    iget-object v0, p0, LX/1IwQ;->LIZ:LX/1IwT;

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

    iget-object v0, p0, LX/1IwQ;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LIZIZ(LX/0vTE;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1IwQ;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1IwQ;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LIZLLL(Z)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1IwQ;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LJ()V

    return-void
.end method

.method public final LJFF(LX/0wKg;LX/0vTE;)V
    .locals 1

    iget-object v0, p0, LX/1IwQ;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2}, LX/1IwT;->LJFF(LX/0wKg;LX/0vTE;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/1IwQ;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2, p3}, LX/1IwT;->LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1IwQ;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/CharSequence;Z)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v5, p0

    if-eqz v3, :cond_1

    iget-boolean v8, v5, LX/1IwQ;->LIZJ:Z

    iget-boolean v1, v5, LX/1IwQ;->LIZLLL:Z

    iget-object v7, v5, LX/1IwQ;->LJ:LX/1IvL;

    iget-object v10, v5, LX/1IwQ;->LJFF:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v11, v5, LX/1IwQ;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v15, v5, LX/1IwQ;->LJII:Ljava/lang/String;

    iget-object v4, v5, LX/1IwQ;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v5, LX/1IwQ;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v5, LX/1IwQ;->LJIIJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz p2, :cond_5

    sget-object v9, LX/1IvO;->EMOJI:LX/1IvO;

    :goto_0
    if-eqz v8, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZ(LX/1IvL;LX/1IvO;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    const/16 v19, 0x1

    if-nez v8, :cond_3

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_0
    const/16 v19, 0x0

    :goto_2
    new-instance v12, LX/1IwZ;

    invoke-direct {v12, v3, v6}, LX/1IwZ;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v19}, LX/0KYN;->LJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1IwZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    if-eqz p2, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, v5, LX/1IwQ;->LIZIZ:LX/1Iv8;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/1Iv8;->LIZ(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x1

    if-eqz v8, :cond_0

    sget-object v0, LX/1IvL;->TYPE_MAIN_FEED_MUF_ENTRANCE:LX/1IvL;

    if-eq v7, v0, :cond_0

    sget-object v0, LX/1IvL;->TYPE_REPOST_PANEL:LX/1IvL;

    if-eq v7, v0, :cond_0

    goto :goto_2

    :cond_4
    const-string v16, "quick_reply_pannel"

    goto :goto_1

    :cond_5
    sget-object v9, LX/1IvO;->NONE:LX/1IvO;

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1IwQ;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V
    .locals 1

    iget-object v0, p0, LX/1IwQ;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V
    .locals 1

    iget-object v0, p0, LX/1IwQ;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V

    return-void
.end method
