.class public final LX/1TyH;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1Tym;


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:LX/1TyM;

.field public LLJJJJ:LX/1TxX;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2ca5

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a1fab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1TyH;->LL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1fa9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1TyH;->LLJJIJI:Landroid/widget/LinearLayout;

    const v0, 0x7f0a8987

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1TyH;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a1faa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1TyH;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a89a5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1TyH;->LLJJJ:Landroid/view/View;

    new-instance v0, LX/1TyM;

    invoke-direct {v0, p0}, LX/1TyM;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/1TyH;->LLJJJIL:LX/1TyM;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PI8;Lkotlin/jvm/internal/AwS63S0500000_41_I1;)V
    .locals 3

    iget-object v2, p0, LX/1TyH;->LLJJJJ:LX/1TxX;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/0PI8;Lkotlin/jvm/internal/AwS63S0500000_41_I1;I)V

    invoke-virtual {v2, v1}, LX/1Txa;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1TyH;->LL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LIZJ(LX/1TxX;)V
    .locals 9

    instance-of v0, p1, LX/1Txb;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    move-object v8, p1

    check-cast v8, LX/1Txb;

    :goto_0
    const/4 v3, 0x0

    if-eqz v8, :cond_7

    iget-object v2, p0, LX/1TyH;->LLJJJIL:LX/1TyM;

    iget-object v1, v2, LX/1TyM;->LIZIZ:LX/0Sbt;

    invoke-virtual {v8}, LX/1Txb;->LJI()LX/0Sbt;

    move-result-object v0

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/1TyM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v8, LX/1Txa;->LIZLLL:LX/1TxU;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    if-ne v1, v0, :cond_7

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/1TyH;->LLJJJIL:LX/1TyM;

    iget-object v1, v5, LX/1TyM;->LIZIZ:LX/0Sbt;

    invoke-virtual {v8}, LX/1Txb;->LJI()LX/0Sbt;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iget-object v1, v5, LX/1TyM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v8, LX/1Txa;->LIZLLL:LX/1TxU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_3
    if-ne v1, v0, :cond_4

    :goto_4
    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v6}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v6, v0

    :goto_5
    new-instance v0, Lpf/a;

    invoke-direct {v0, v6}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v6, v0

    :cond_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/1TyH;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget v0, p1, LX/1TxX;->LJII:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p0, LX/1TyH;->LLJJIJIL:LX/030i;

    iget-object v0, p1, LX/1TxX;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    if-eqz v6, :cond_0

    goto :goto_5

    :cond_3
    move-object v0, v6

    goto :goto_3

    :cond_4
    iget-object v1, v5, LX/1TyM;->LIZIZ:LX/0Sbt;

    iget-object v0, v5, LX/1TyM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v6, v5, LX/1TyM;->LIZIZ:LX/0Sbt;

    iput-object v6, v5, LX/1TyM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LX/0Sbt;->release(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    :cond_5
    iget-object v7, v8, LX/1Txa;->LIZLLL:LX/1TxU;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/1Txb;->LJI()LX/0Sbt;

    move-result-object v4

    iget-object v0, v7, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v3, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v5, LX/1TyM;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v8, LX/1Txb;->LJIIL:LX/0SbG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/17bC;->ICON_WITH_TEXT:LX/17bC;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Sbt;->createHolder(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/ViewGroup;Ljava/util/List;LX/17bC;)Lkotlin/Unit;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/1Txb;->LJI()LX/0Sbt;

    move-result-object v0

    iput-object v0, v5, LX/1TyM;->LIZIZ:LX/0Sbt;

    iget-object v0, v7, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v5, LX/1TyM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto/16 :goto_1

    :cond_7
    iget-object v2, p0, LX/1TyH;->LLJJJIL:LX/1TyM;

    iget-object v1, v2, LX/1TyM;->LIZIZ:LX/0Sbt;

    iget-object v0, v2, LX/1TyM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v6, v2, LX/1TyM;->LIZIZ:LX/0Sbt;

    iput-object v6, v2, LX/1TyM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, LX/0Sbt;->release(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    :cond_8
    iget-object v0, p0, LX/1TyH;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1TyH;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, LX/1TyH;->LL:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1TyH;->LL:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v1, p0, LX/1TyH;->LLJJJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v8, :cond_9

    goto/16 :goto_2

    :cond_9
    new-instance v6, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v6, p1, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_a
    move-object v8, v6

    goto/16 :goto_0
.end method

.method public getToolbarPanelLauncher()Ljava/lang/Runnable;
    .locals 4

    iget-object v3, p0, LX/1TyH;->LLJJJJ:LX/1TxX;

    instance-of v1, v3, LX/1Txb;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v3, LX/1Txb;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1Txa;->LIZLLL:LX/1TxU;

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1TyH;->LLJJJJ:LX/1TxX;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1TyH;->LIZJ(LX/1TxX;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    iget-object v3, p0, LX/1TyH;->LLJJJIL:LX/1TyM;

    iget-object v2, v3, LX/1TyM;->LIZIZ:LX/0Sbt;

    iget-object v1, v3, LX/1TyM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1TyM;->LIZIZ:LX/0Sbt;

    iput-object v0, v3, LX/1TyM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/0Sbt;->release(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
