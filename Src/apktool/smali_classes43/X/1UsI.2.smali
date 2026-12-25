.class public final LX/1UsI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1UsA;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/01dS;LX/1UsA;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;",
            ">;",
            "LX/1UsA;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1UsI;->LL:LX/01dS;

    iput-object p2, p0, LX/1UsI;->LLJJIJI:LX/1UsA;

    iput-boolean p3, p0, LX/1UsI;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1UsI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1UsI;->LL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getGroupInfo()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->getGroupMemberCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, LX/1UsI;->LL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getUiStyle()I

    move-result v1

    sget-object v0, LX/1UsJ;->STICKER_WITH_BUTTON_WITH_WHITE:LX/1UsJ;

    invoke-virtual {v0}, LX/1UsJ;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1UsI;->LL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getUiStyle()I

    move-result v1

    sget-object v0, LX/1UsJ;->STICKER_WITH_BUTTON_DARK:LX/1UsJ;

    invoke-virtual {v0}, LX/1UsJ;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    const v0, -0x362ec09

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/1UsI;->LLJJIJI:LX/1UsA;

    iget-object v1, p0, LX/1UsI;->LL:LX/01dS;

    iget-boolean v2, p0, LX/1UsI;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1UsI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/1UsA;->LJFF(LX/01dS;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/009b;II)V

    invoke-interface {v5}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const v0, -0x366fdaf

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    if-eqz v4, :cond_3

    const v0, -0x3667a6b

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LX/1UsI;->LLJJIJI:LX/1UsA;

    iget-object v2, p0, LX/1UsI;->LL:LX/01dS;

    iget-boolean v3, p0, LX/1UsI;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/1UsI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/1UsA;->LJ(LX/01dS;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/009b;II)V

    invoke-interface {v5}, LX/009b;->LIZJ()V

    :goto_2
    invoke-interface {v5}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_3
    const v0, -0x364d088

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LX/1UsI;->LLJJIJI:LX/1UsA;

    iget-object v2, p0, LX/1UsI;->LL:LX/01dS;

    iget-boolean v3, p0, LX/1UsI;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/1UsI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/1UsA;->LIZLLL(LX/01dS;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/009b;II)V

    invoke-interface {v5}, LX/009b;->LIZJ()V

    goto :goto_2
.end method
