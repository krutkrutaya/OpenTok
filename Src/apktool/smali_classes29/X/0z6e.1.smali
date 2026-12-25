.class public final LX/0z6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zA3;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJJJ:LX/034Y;

.field public final LLJJJJJIL:LX/0z6i;

.field public final LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

.field public final LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJLIIIJLLLLLLLZ:LX/030i;

.field public final LLJL:LX/034a;

.field public final LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public final LLJLLL:LX/0zAu;

.field public LLJZ:LX/040a;

.field public LLJZIJLIL:LX/040a;

.field public final LLL:LX/0zPn;

.field public LLLF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Z

.field public LLLFFI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 18

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0z6e;->LL:Landroid/content/Context;

    move-object/from16 v5, p2

    iput-object v5, v4, LX/0z6e;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v10, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iput-object v10, v4, LX/0z6e;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0x1b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/0z6e;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/0zNC;->LIZ(Landroid/content/Context;)I

    move-result v6

    :goto_0
    invoke-static/range {v17 .. v17}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2526

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    iput-object v14, v4, LX/0z6e;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a731a

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iput-object v9, v4, LX/0z6e;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x42400000    # 48.0f

    :goto_1
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const v0, 0x7f0a1b97

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/034Y;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    sub-int v0, v6, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iput-object v8, v4, LX/0z6e;->LLJJJJ:LX/034Y;

    new-instance v13, LX/0z6i;

    invoke-direct {v13, v9, v8, v6, v2}, LX/0z6i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/034Y;II)V

    iput-object v13, v4, LX/0z6e;->LLJJJJJIL:LX/0z6i;

    const v0, 0x7f0a7229

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/design/widget/LiveEditText;

    iput-object v7, v4, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const v0, 0x7f0a16de

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v6, v4, LX/0z6e;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a1352

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    iput-object v3, v4, LX/0z6e;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const v0, 0x7f0a4c89

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034a;

    iput-object v0, v4, LX/0z6e;->LLJL:LX/034a;

    const v0, 0x7f0a29ea

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0z6e;->LLJLIL:Landroid/view/View;

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v2

    iput-object v2, v4, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    new-instance v11, LX/0zAu;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z6e;I)V

    const/4 v0, 0x1

    invoke-direct {v11, v0, v5, v2, v1}, LX/0zAu;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0TOh;

    const-string v0, "search"

    const/4 v15, 0x0

    invoke-direct {v1, v0, v0, v15}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, v11, LX/0zB3;->LLLFZ:LX/0TOh;

    iput-object v11, v4, LX/0z6e;->LLJLLL:LX/0zAu;

    new-instance v12, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v5, v10}, LX/0zAk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0zAk;->LIZJ(I)I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v2, v17

    move v1, v1

    move v0, v0

    invoke-direct {v12, v1, v0, v2, v15}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    invoke-virtual {v4}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f0a720f

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v14, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v14, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v4, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x17c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z6e;I)V

    iput-object v1, v13, LX/0z6i;->LJFF:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0z6e;->LJJIIJZLJL(Z)V

    :cond_4
    invoke-static {v5, v10}, LX/0zAk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/0zB3;->LLLIIIIL:I

    invoke-virtual {v4}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    iput-boolean v0, v11, LX/0zB3;->LLLIIIL:Z

    invoke-virtual {v4}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, LX/0zB3;->LLLLZIL()V

    :cond_5
    invoke-virtual {v4}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    iput-boolean v0, v11, LX/0zAu;->LLLL:Z

    invoke-virtual {v8, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget v0, v11, LX/0zB3;->LLLIIIIL:I

    invoke-static {v8, v0}, LX/0z76;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v4}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v10, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/00I3;->setHasStableIds(Z)V

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v4}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v11, LX/0z6f;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v10, v0

    const/16 v0, 0x1b2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z6e;I)V

    invoke-direct {v11, v10, v2, v1}, LX/0z6f;-><init>(FLkotlin/jvm/internal/AFwS157S0000000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    :cond_7
    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/16 v0, 0xa

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    sget-object v1, LX/0SsY;->EFFECT_SEARCH_STICKER:LX/0SsY;

    sget v0, LX/034Y;->LLJJJJJIL:I

    invoke-virtual {v8, v1, v2, v10}, LX/034Y;->LJFF(LX/0SsY;ZLandroid/view/Window;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, LX/0TO4;->NORMAL:LX/0TO4;

    invoke-virtual {v0}, LX/0TO4;->getValue()I

    move-result v1

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    :cond_8
    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "panel_search_sticker_slide"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v2

    new-instance v1, LX/0hb6;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0hb6;-><init>(LX/0S5y;Landroid/view/Window;)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v10, LX/0zPn;

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0z6e;I)V

    move-object v14, v8

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/0zPn;-><init>(IDLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    iput-object v10, v4, LX/0z6e;->LLL:LX/0zPn;

    const v1, 0x7f061f9d

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    new-instance v1, LY/AsS36S0100000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, LY/AsS36S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v4, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v4, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->n8(Lcom/bytedance/android/live/design/widget/LiveEditText;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0z6h;

    invoke-direct {v0, v4}, LX/0z6h;-><init>(LX/0z6e;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v1, LX/10z0;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, LX/10z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0z6g;

    invoke-direct {v0, v4}, LX/0z6g;-><init>(LX/0z6e;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x180

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z6e;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0x181

    invoke-direct {v6, v4, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z6e;I)V

    invoke-static {v0, v1, v3, v6}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v2, Lcom/bytedance/android/live/effect/StickerSelectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z6e;I)V

    invoke-virtual {v5, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void

    :cond_a
    const/high16 v0, 0x42700000    # 60.0f

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    double-to-int v6, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0z6e;->LLJLL:Z

    invoke-virtual {p0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0TLO;->LJI:Z

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0TLO;->LIZ:Ljava/lang/String;

    iput-boolean v3, p0, LX/0z6e;->LLLFF:Z

    iget-object v0, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOlpLE69pZwQvufgM9IQ1lWq5cV6tnYiSpt7bMOdK4zh3zbFmBBqM="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    iput-boolean v5, p0, LX/0z6e;->LLLFF:Z

    iget-boolean v0, v2, LX/0TLO;->LIZIZ:Z

    iput-boolean v0, p0, LX/0z6e;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/0z6e;->LJIIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v6

    iget-object v0, v2, LX/0TLO;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0TLO;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v2, LX/0TLO;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0TLO;->LIZIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/0zAu;->LLLJL:Z

    iget-object v3, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v2, LX/0TLO;->LIZJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v7, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0z6e;->LL:Landroid/content/Context;

    invoke-virtual/range {v3 .. v8}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    :goto_2
    invoke-virtual {p0}, LX/0z6e;->LJJIIJ()V

    invoke-virtual {p0}, LX/0z6e;->LJJIII()V

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/0z6e;->LLLFFI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :goto_3
    iget-object v0, p0, LX/0z6e;->LLL:LX/0zPn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0zPn;->LIZJ(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    invoke-virtual {v0, v6}, LX/0zB3;->LLZZLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0z6e;->LJIILJJIL()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/0z6e;->LJIILJJIL()V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v2, LX/0TLO;->LIZIZ:Z

    iput-boolean v0, p0, LX/0z6e;->LLJLILLLLZIIL:Z

    iget-object v1, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    iget-object v0, v2, LX/0TLO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOlpzazd9F5T1MKpbQdIkD"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v1, v2, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0z6e;->LJIIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    :cond_9
    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v3

    :goto_5
    invoke-virtual {p0}, LX/0z6e;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0TLO;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0z6e;->LJIJJ()V

    invoke-virtual {p0}, LX/0z6e;->LJ()V

    :goto_6
    iget-object v0, p0, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_a
    invoke-static {v4}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    invoke-virtual {v0}, LX/0zB3;->LLLLLLL()I

    move-result v1

    if-ltz v1, :cond_b

    iget-object v3, p0, LX/0z6e;->LLJJJ:Landroid/view/View;

    new-instance v2, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v1, p0, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v0, p0, LX/0z6e;->LLL:LX/0zPn;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, LX/0zPn;->LIZJ(Z)V

    :cond_c
    return-void

    :cond_d
    iget-boolean v0, p0, LX/0z6e;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0TLO;->LIZJ:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, LX/0z6e;->LJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V

    goto :goto_6

    :cond_e
    iget-object v0, v2, LX/0TLO;->LIZJ:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, LX/0z6e;->LJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    invoke-virtual {v0, v1}, LX/0zB3;->LLZZLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {p0}, LX/0z6e;->LJIILJJIL()V

    goto :goto_6

    :cond_10
    iget-object v2, v2, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, p0, LX/0z6e;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/TrendingPanelStickerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    invoke-virtual {p0, v2, v0}, LX/0z6e;->LJJIFFI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V

    goto :goto_6

    :cond_12
    move-object v3, v4

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v1, p0, LX/0z6e;->LLJJJJJIL:LX/0z6i;

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0z6i;->LJI:Z

    iget v0, v1, LX/0z6i;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/0z6i;->LIZ(I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0z6i;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v2, v1}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    invoke-virtual {p0}, LX/0z6e;->LJIIZILJ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0z6e;->LJJII()V

    :goto_0
    iput-boolean v5, p0, LX/0z6e;->LLJLL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;->shouldClearCache()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iput-boolean v5, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJZ:Z

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0}, LX/0TKl;->clearCache()V

    invoke-virtual {p0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    const-string v0, "live_sticker_search_panel_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/0z6e;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LJJJ()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v4, v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    iget-object v3, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOlpza399B/gF3Pfdh3AkH7/3b"

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0TLO;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v2

    iget-object v1, p0, LX/0z6e;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_2
    iput-object v0, v4, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_0
    iget-object v2, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lkotlin/jvm/internal/AwS548S0100000_27_I1;I)V

    iput-object v1, v2, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final LJ()V
    .locals 2

    invoke-virtual {p0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    invoke-virtual {p0}, LX/0z6e;->LJIIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zB3;->LLZZLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LJFF(Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0z6F;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0z6F;-><init>(LX/0z6e;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0z6e;->LLJJJJJIL:LX/0z6i;

    iget-boolean v3, p0, LX/0z6e;->LLLFFI:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0z6e;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0z6i;->LJI:Z

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0z6i;->LJII:Z

    if-eqz v3, :cond_2

    iget v0, v4, LX/0z6i;->LJ:I

    if-lez v0, :cond_2

    invoke-virtual {v4, v0}, LX/0z6i;->LIZ(I)V

    :goto_0
    iget-object v0, v4, LX/0z6i;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    if-eq v0, p1, :cond_0

    iput-object p1, v4, LX/0z6i;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0z6j;

    invoke-direct {v0, v4}, LX/0z6j;-><init>(LX/0z6i;)V

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/1LQf;Z)V

    :cond_0
    iput-boolean v1, p0, LX/0z6e;->LLLFFI:Z

    :cond_1
    return-void

    :cond_2
    iget v0, v4, LX/0z6i;->LIZLLL:I

    invoke-virtual {v4, v0}, LX/0z6i;->LIZ(I)V

    goto :goto_0
.end method

.method public final LJI(Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 0

    iput-object p1, p0, LX/0z6e;->LLLF:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/0z6e;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0z6e;->LJJIIJZLJL(Z)V

    iget-object v0, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v1, p0, LX/0z6e;->LLJJJJJIL:LX/0z6i;

    iget v0, v1, LX/0z6i;->LJ:I

    if-lez v0, :cond_0

    invoke-virtual {v1, v0}, LX/0z6i;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0z6e;->LLLFFI:Z

    return v0
.end method

.method public final LJIIIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0z6e;->LLJJJJJIL:LX/0z6i;

    iput p1, v0, LX/0z6i;->LJ:I

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    invoke-virtual {p0}, LX/0z6e;->LJJII()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0z6e;->LLJLL:Z

    iget-object v0, p0, LX/0z6e;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0z6e;->LJJIIJZLJL(Z)V

    :cond_0
    iget-object v1, p0, LX/0z6e;->LLJJJJJIL:LX/0z6i;

    iput-boolean v2, v1, LX/0z6i;->LJI:Z

    iget v0, v1, LX/0z6i;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/0z6i;->LIZ(I)V

    iget-object v0, p0, LX/0z6e;->LLJZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0z6e;->LLJZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0z6e;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z6e;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v0, p0, LX/0z6e;->LLL:LX/0zPn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIIJJI()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/0z6e;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a72a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJIIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 2

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    iget-object v0, p0, LX/0z6e;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    iget-object v0, p0, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v4, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    iget-object v3, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOlpfd6NtJ4R2A5dwq8FjFp7r2s20yv1ths4WEwQf1ZJf6uz7MDixTskcVJGH2Asyx4lPSpIcakVNbLIF5AytplF796h66iQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0TLO;->LIZ:Ljava/lang/String;

    iget-boolean v1, p0, LX/0z6e;->LLJLILLLLZIIL:Z

    iput-boolean v1, v4, LX/0TLO;->LIZIZ:Z

    iget-object v1, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v1, v1, LX/0zAo;->LL:Ljava/util/List;

    iput-object v1, v4, LX/0TLO;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v2

    iget-object v1, p0, LX/0z6e;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_0
    iput-object v0, v4, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p1, v4, LX/0TLO;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, p0, LX/0z6e;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/effect/StickerSearchDialogEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "live_sticker_search_panel_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/0z6e;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LJJJ()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    iget-object v0, p0, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0z6H;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0z6H;-><init>(LX/0z6e;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0z6e;->LLJZ:LX/040a;

    return-void
.end method

.method public final LJIILL()Z
    .locals 4

    iget-object v3, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOlpvV6OVF8xzIPZrE0neij7Mv"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()V
    .locals 7

    iget-boolean v0, p0, LX/0z6e;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0z6e;->LJJIIJ()V

    invoke-virtual {p0}, LX/0z6e;->LJJIII()V

    iget-object v1, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zAu;->LLLJL:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0z6e;->LJIIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v4

    :goto_0
    sget-object v5, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/0z6e;->LL:Landroid/content/Context;

    invoke-virtual/range {v1 .. v6}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v4, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 2

    iget-object v1, p0, LX/0z6e;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0zAk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final LJIJ(Z)V
    .locals 4

    iget-object v0, p0, LX/0z6e;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-boolean v0, v3, LX/0zB3;->LLLFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/0zB3;->LLLFF:Z

    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    iget-object v1, v3, LX/0zB3;->LLLFFI:LX/0zAE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gQO;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    const-string v0, ""

    iput-object v0, v1, LX/0TLO;->LIZ:Ljava/lang/String;

    iput-boolean v2, v1, LX/0TLO;->LIZIZ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0TLO;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v1, LX/0TLO;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, -0x1

    iput v0, v1, LX/0TLO;->LJFF:I

    iput-boolean v2, v1, LX/0TLO;->LJI:Z

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;ZZ)V
    .locals 3

    const-string v0, "live_sticker_search"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0z6e;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "search_id"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_result"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    return-void
.end method

.method public final LJIJJ()V
    .locals 1

    iget-boolean v0, p0, LX/0z6e;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z6e;->LLJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0z6e;->LJJIIJ()V

    iget-object v0, p0, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0z6e;->LLJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI()V
    .locals 1

    iget-boolean v0, p0, LX/0z6e;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z6e;->LLJL:LX/034a;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0z6e;->LJJIII()V

    iget-object v0, p0, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0z6e;->LLJL:LX/034a;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 9

    iget-boolean v0, p0, LX/0z6e;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0z6e;->LJJIIJ()V

    invoke-virtual {p0}, LX/0z6e;->LJJIII()V

    iget-object v3, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0zAu;->LLLJL:Z

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;

    invoke-direct {v1}, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;-><init>()V

    sget-object v0, LX/0TO4;->NO_RESULT_TIP:LX/0TO4;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;->LJJLJLI:LX/0TO4;

    sget-object v0, LX/0yJh;->RECOMMEND:LX/0yJh;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;->LLIIIJ:LX/0yJh;

    aput-object v1, v2, v5

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v7, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0z6e;->LL:Landroid/content/Context;

    move-object v6, p1

    invoke-virtual/range {v3 .. v8}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0z6e;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/0z6e;->LJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0z6e;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0z6e;->LJIJJ()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0z6e;->LJIJJLI()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0z6e;->LJJIIJ()V

    invoke-virtual {p0}, LX/0z6e;->LJJIII()V

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0zAu;->LLLJL:Z

    invoke-static {p2}, LX/0z6T;->LIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    invoke-static {p2}, LX/0TO6;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v4, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0z6e;->LL:Landroid/content/Context;

    invoke-virtual/range {v0 .. v5}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0z6e;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0z6e;->LJJIIJ()V

    invoke-virtual {p0}, LX/0z6e;->LJJIII()V

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0zAu;->LLLJL:Z

    invoke-static {p2}, LX/0z6T;->LIZLLL(Ljava/util/List;)V

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    invoke-static {p2}, LX/0TO6;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v4, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0z6e;->LL:Landroid/content/Context;

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0z6e;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0z6e;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0z6e;->LJIJJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0z6e;->LJIJJLI()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0z6e;->LJJIIJ()V

    invoke-virtual {p0}, LX/0z6e;->LJJIII()V

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0zAu;->LLLJL:Z

    invoke-static {p2}, LX/0z6T;->LIZIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    invoke-static {p2}, LX/0TO6;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v4, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0z6e;->LL:Landroid/content/Context;

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LJJII()V
    .locals 5

    invoke-virtual {p0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v4, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    iget-object v3, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOloDa+sZT+gFUZiPRXNbrtiR4GxSpfyCp"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v4, LX/0TLO;->LIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0z6e;->LLJLILLLLZIIL:Z

    iput-boolean v0, v4, LX/0TLO;->LIZIZ:Z

    iget-object v0, p0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v1, v0, LX/0zAo;->LL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/0TLO;->LIZJ:Ljava/util/List;

    invoke-virtual {p0}, LX/0z6e;->LJIIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    iput-object v0, v4, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TLO;->LJI:Z

    return-void
.end method

.method public final LJJIII()V
    .locals 1

    iget-object v0, p0, LX/0z6e;->LLJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0z6e;->LLJL:LX/034a;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 5

    iget-object v0, p0, LX/0z6e;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    :goto_0
    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput v2, v1, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    const/4 v0, 0x4

    aput v4, v1, v0

    const/4 v0, 0x5

    aput v4, v1, v0

    const/4 v0, 0x6

    aput v4, v1, v0

    const/4 v0, 0x7

    aput v4, v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJLJJL()V
    .locals 2

    invoke-virtual {p0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0z6e;->LLJJJJJIL:LX/0z6i;

    iget v0, v1, LX/0z6i;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/0z6i;->LIZ(I)V

    :cond_0
    iget-object v0, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0z6e;->LLJJJ:Landroid/view/View;

    return-object v0
.end method

.method public final onDialogBackground()V
    .locals 1

    iget-object v0, p0, LX/0z6e;->LLL:LX/0zPn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onDialogForeground()V
    .locals 2

    iget-object v1, p0, LX/0z6e;->LLL:LX/0zPn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zPn;->LIZJ(Z)V

    :cond_0
    return-void
.end method
