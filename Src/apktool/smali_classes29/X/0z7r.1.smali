.class public final LX/0z7r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0z7s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;)V
    .locals 1

    iput-object p1, p0, LX/0z7r;->LL:Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0z7s;

    iget-object v1, p0, LX/0z7r;->LL:Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    iget-boolean v0, p1, LX/0z7s;->LIZLLL:Z

    iput-boolean v0, v1, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJZIJLIL:Z

    iget-boolean v0, p1, LX/0z7s;->LIZJ:Z

    iput-boolean v0, v1, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0z7r;->LL:Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    iget-boolean v0, v4, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->T()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, LX/0z7s;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->S()LX/0zB4;

    move-result-object v0

    iget-object v1, v0, LX/0zAo;->LL:Ljava/util/List;

    iget-object v0, v4, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->S()LX/0zB4;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5, v5}, LX/0zB3;->b(ZZ)V

    invoke-virtual {v1, v0}, LX/0zB3;->LLZLLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v1, v0}, LX/0zB3;->LLLLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    new-array v2, v3, [Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;

    invoke-direct {v1}, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;-><init>()V

    sget-object v0, LX/0TO4;->NONE:LX/0TO4;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;->LJJLJLI:LX/0TO4;

    aput-object v1, v2, v5

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->S()LX/0zB4;

    move-result-object v0

    iget-object v1, v0, LX/0zAo;->LL:Ljava/util/List;

    invoke-virtual {v4}, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->S()LX/0zB4;

    move-result-object v0

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->S()LX/0zB4;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v2, v0, v3}, LX/0zB4;->l(Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0z7r;->LL:Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;LX/0z7s;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/broadcast/shortcutpanel/BaseSubShortCutPanelWidget;->Q(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
