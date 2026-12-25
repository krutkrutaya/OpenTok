.class public final LX/0z6a;
.super LX/0z6U;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup;LX/0isB;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 9

    new-instance v7, LX/0zAu;

    const/4 v2, 0x0

    const/4 v0, 0x0

    move-object v6, p4

    move-object v4, p5

    invoke-direct {v7, v2, v4, v6, v0}, LX/0zAu;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v3, p2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v8, p1, v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    move-object v5, p3

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, LX/0z6U;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isB;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0zAu;Landroidx/recyclerview/widget/GridLayoutManager;)V

    iget-object v3, v2, LX/0z6X;->LJIIIZ:LX/034Y;

    sget-object v2, LX/0SsY;->EFFECT_SEARCH_STICKER:LX/0SsY;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/034Y;->LJFF(LX/0SsY;ZLandroid/view/Window;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    return-void
.end method
