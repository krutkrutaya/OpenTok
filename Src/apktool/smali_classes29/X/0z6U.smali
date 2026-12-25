.class public LX/0z6U;
.super LX/0z6X;
.source "SourceFile"


# instance fields
.field public final LJIIZILJ:LX/0isB;

.field public final LJIJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public final LJIJI:Lcom/bytedance/android/live/design/widget/LiveEditText;

.field public final LJIJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LJIJJLI:Z

.field public LJIL:LX/040a;

.field public LJJ:LX/040a;

.field public LJJI:LX/040a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isB;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0zAu;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 16

    const v11, 0x7f0d252f

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    invoke-direct/range {v8 .. v13}, LX/0z6X;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILX/0zB3;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0z6U;->LJIIZILJ:LX/0isB;

    move-object/from16 v3, p4

    iput-object v3, v8, LX/0z6U;->LJIJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v1, v8, LX/0z6X;->LJIIIIZZ:Landroid/view/View;

    const v0, 0x7f0a7229

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/design/widget/LiveEditText;

    iput-object v6, v8, LX/0z6U;->LJIJI:Lcom/bytedance/android/live/design/widget/LiveEditText;

    iget-object v1, v8, LX/0z6X;->LJIIIIZZ:Landroid/view/View;

    const v0, 0x7f0a16de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v2, v8, LX/0z6U;->LJIJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0, v5, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0zAk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    iput v0, v12, LX/0zB3;->LLLIIIIL:I

    iget-object v0, v8, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v8, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, v3, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    iget-object v0, v0, LX/0TLO;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/10z0;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v0}, LX/10z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x140

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z6U;I)V

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ATListenerS393S0100000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v8, v0}, LY/ATListenerS393S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v8, LX/0z6X;->LJIIIIZZ:Landroid/view/View;

    const v0, 0x7f0a72b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x141

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z6U;I)V

    invoke-static {v4, v5, v6, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v8, LX/0z6X;->LJIIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v8, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v10, LX/0zPn;

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    iget-object v14, v8, LX/0z6X;->LJIIIZ:LX/034Y;

    new-instance v15, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x45

    invoke-direct {v15, v8, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0z6U;I)V

    invoke-direct/range {v10 .. v15}, LX/0zPn;-><init>(IDLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    iput-object v10, v8, LX/0z6X;->LJIILL:LX/0zPn;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f9d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    iget-object v2, v8, LX/0z6X;->LJIIIZ:LX/034Y;

    new-instance v1, LY/AsS36S0100000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v0}, LY/AsS36S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0z6B;

    const/4 v1, 0x0

    invoke-direct {v2, v8, v1}, LX/0z6B;-><init>(LX/0z6U;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, LX/0z6U;->LJJ:LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    invoke-super {p0}, LX/0z6X;->LIZIZ()V

    iget-object v0, p0, LX/0z6U;->LJIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z6U;->LJIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0z6U;->LJJ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0z6U;->LJJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0z6U;->LJJI:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z6U;->LJJI:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {p0}, LX/0z6U;->LJJIFFI()V

    iget-object v0, p0, LX/0z6X;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v1, p0, LX/0z6U;->LJIJI:Lcom/bytedance/android/live/design/widget/LiveEditText;

    iget-object v0, p0, LX/0z6U;->LJIJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    iget-object v0, v0, LX/0TLO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0z6U;->LJJIFFI()V

    iget-object v1, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, p0, LX/0z6U;->LJIJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    iget-object v0, v0, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zB3;->LLZZLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v3, p0, LX/0z6X;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/effect/StickerSearchDialogEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x142

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z6U;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    invoke-super {p0}, LX/0z6X;->LJ()V

    invoke-virtual {p0}, LX/0z6U;->LJJIFFI()V

    iget-object v0, p0, LX/0z6U;->LJIJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    invoke-virtual {p0, v0}, LX/0z6U;->LJIILJJIL(LX/0TLO;)V

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 4

    iget-object v3, p0, LX/0z6U;->LJIJI:Lcom/bytedance/android/live/design/widget/LiveEditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU91XvUBemdkWx4wonmAFhItbZOYRBaOiCJ8koTovafcd6XAuJY8hy9BTot+Dk="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 7

    invoke-virtual {p0}, LX/0z6U;->LJJI()V

    invoke-virtual {p0}, LX/0z6U;->LJJ()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0z6U;->LJIILLIIL(Z)V

    iget-object v1, p0, LX/0z6X;->LIZJ:LX/0zB3;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v4, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v5, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0z6X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 2

    iget-object v1, p0, LX/0z6X;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0zAk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(LX/0TLO;)V
    .locals 4

    iget-object v1, p0, LX/0z6U;->LJIJI:Lcom/bytedance/android/live/design/widget/LiveEditText;

    iget-object v0, p1, LX/0TLO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, LX/0TLO;->LIZIZ:Z

    iput-boolean v0, p0, LX/0z6U;->LJIJJLI:Z

    iget-object v0, p1, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0TO7;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0TLO;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, v1}, LX/0TO7;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0z6U;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0TLO;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0z6U;->LJIIZILJ()V

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v2}, LX/0zB3;->LLZZLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_0
    iget-object v2, p1, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0z6U;->LJIJJLI:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0TLO;->LIZJ:Ljava/util/List;

    invoke-virtual {p0, v2, v0}, LX/0z6U;->LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0TLO;->LIZJ:Ljava/util/List;

    invoke-virtual {p0, v2, v0}, LX/0z6U;->LJIJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0z6U;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v2}, LX/0zB3;->LLZZLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, p0, LX/0z6U;->LJIJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0z6G;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0z6G;-><init>(LX/0z6U;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0z6U;->LJIL:LX/040a;

    return-void

    :cond_4
    iget-object v1, p0, LX/0z6X;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/effect/TrendingPanelStickerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {p0, v2, v0}, LX/0z6U;->LJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V

    return-void
.end method

.method public final LJIILL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0z6U;->LJIJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v4, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    iget-object v3, p0, LX/0z6U;->LJIJI:Lcom/bytedance/android/live/design/widget/LiveEditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU91XvUBemdkWx4wonmAFhItbZOYRBaOiCJ8koTpeeJTOiTEfNTzj2u9HTquekVFVvqP1dnP70cXQTAXb46aNQu"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, v4, LX/0TLO;->LIZ:Ljava/lang/String;

    iget-boolean v1, p0, LX/0z6U;->LJIJJLI:Z

    iput-boolean v1, v4, LX/0TLO;->LIZIZ:Z

    iput-object p1, v4, LX/0TLO;->LIZJ:Ljava/util/List;

    iget-object v2, p0, LX/0z6U;->LJIIZILJ:LX/0isB;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_2
    iput-object v0, v4, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, p0, LX/0z6X;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/effect/StickerSearchDialogEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, p0, LX/0z6X;->LJIILL:LX/0zPn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    :cond_4
    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 2

    iget-object v1, p0, LX/0z6X;->LIZJ:LX/0zB3;

    instance-of v0, v1, LX/0zAu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0zAu;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, LX/0zAu;->LLLJL:Z

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 1

    invoke-virtual {p0}, LX/0z6U;->LJJI()V

    iget-object v0, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 1

    invoke-virtual {p0}, LX/0z6U;->LJJ()V

    iget-object v0, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0z6X;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0z6X;->LJIIIZ()V

    return-void
.end method

.method public final LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 10

    invoke-virtual {p0}, LX/0z6U;->LJJI()V

    invoke-virtual {p0}, LX/0z6U;->LJJ()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0z6U;->LJIILLIIL(Z)V

    iget-object v4, p0, LX/0z6X;->LIZJ:LX/0zB3;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;

    invoke-direct {v1}, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;-><init>()V

    sget-object v0, LX/0TO4;->NO_RESULT_TIP:LX/0TO4;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;->LJJLJLI:LX/0TO4;

    sget-object v0, LX/0yJh;->RECOMMEND:LX/0yJh;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;->LLIIIJ:LX/0yJh;

    aput-object v1, v2, v3

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v8, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0z6X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object v7, p1

    invoke-virtual/range {v4 .. v9}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LJIJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0z6U;->LJIILIIL()Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, LX/0z6U;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_0
    move-object v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0z6U;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0z6U;->LJIJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0z6U;->LJIIZILJ()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0z6U;->LJJI()V

    invoke-virtual {p0}, LX/0z6U;->LJJ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0z6U;->LJIILLIIL(Z)V

    invoke-static {v2}, LX/0z6T;->LIZ(Ljava/util/List;)V

    iget-object v1, p0, LX/0z6X;->LIZJ:LX/0zB3;

    const/4 v3, 0x0

    sget-object v5, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0z6X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0z6U;->LJJI()V

    invoke-virtual {p0}, LX/0z6U;->LJJ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0z6U;->LJIILLIIL(Z)V

    move-object v2, p2

    invoke-static {v2}, LX/0z6T;->LIZLLL(Ljava/util/List;)V

    iget-object v1, p0, LX/0z6X;->LIZJ:LX/0zB3;

    const/4 v3, 0x0

    sget-object v5, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0z6X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    move-object v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0z6U;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0z6U;->LJIJ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0z6U;->LJIIZILJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0z6U;->LJJI()V

    invoke-virtual {p0}, LX/0z6U;->LJJ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0z6U;->LJIILLIIL(Z)V

    invoke-static {v2}, LX/0z6T;->LIZIZ(Ljava/util/List;)V

    iget-object v1, p0, LX/0z6X;->LIZJ:LX/0zB3;

    const/4 v3, 0x0

    sget-object v5, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0z6X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LJJ()V
    .locals 1

    iget-object v0, p0, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJJI()V
    .locals 1

    invoke-virtual {p0}, LX/0z6X;->LJIIJ()V

    iget-object v0, p0, LX/0z6X;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 3

    iget-object v0, p0, LX/0z6U;->LJIJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    iget-object v1, p0, LX/0z6U;->LJIIZILJ:LX/0isB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_0
    iput-object v0, v2, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
