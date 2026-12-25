.class public final LX/12p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12pJ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;)V
    .locals 0

    iput-object p1, p0, LX/12p4;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cr(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final Jt(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;)V
    .locals 0

    return-void
.end method

.method public final LIZ(Landroid/view/View;LX/12pE;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0FXl;Landroid/graphics/Rect;)V
    .locals 8

    move-object v3, p1

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/12p4;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->l6()Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    move-result-object v1

    new-instance v2, LX/1IxI;

    sget-object v4, LX/0w88;->DM_STICKER_PANEL:LX/0w88;

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/1IxI;-><init>(LX/0FXl;LX/0w88;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Mjh;

    invoke-direct {v0, v2}, LX/0Mjh;-><init>(LX/1IxI;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final zv()V
    .locals 0

    return-void
.end method
