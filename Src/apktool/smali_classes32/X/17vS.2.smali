.class public final LX/17vS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hjr;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;)V
    .locals 0

    iput-object p1, p0, LX/17vS;->LIZ:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 12

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/17vS;->LIZ:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    iget v0, v1, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLL:I

    if-eq v0, p1, :cond_1

    iget-object v3, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->OY(I)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v2

    iget-object v0, p0, LX/17vS;->LIZ:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->OY(I)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v1

    iget-object v0, p0, LX/17vS;->LIZ:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/17vW;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/17vS;->LIZ:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    iput p1, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLL:I

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->MY()LX/0P1Q;

    move-result-object v2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/17vS;->LIZ:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget v0, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLL:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, p1, v7}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_2
    iget-object v8, p0, LX/17vS;->LIZ:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    iget-object v0, v8, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;

    iget v0, v8, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLL:I

    if-ne v0, v5, :cond_5

    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJJJ:Z

    if-eq v0, v7, :cond_4

    iput-boolean v7, v4, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJJJ:Z

    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    iget-object v10, v4, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, v4, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v1, v4, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v4, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJJJLIIL:LX/17vO;

    const-string v0, "livesdk_rank_sticker_set_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, v10, v9}, LX/17vW;->LIZJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "tip_or_tag_id"

    iget-object v0, v3, LX/17vO;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iput-boolean v7, v4, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJJJJIL:Z

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJJJ:Z

    if-eqz v0, :cond_4

    iput-boolean v6, v4, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJJJ:Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/17vS;->LIZ:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, LX/17vS;->LIZ:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->RY()V

    return-void
.end method
