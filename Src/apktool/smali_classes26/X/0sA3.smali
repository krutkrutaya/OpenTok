.class public final LX/0sA3;
.super LX/037o;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/0sA4;

.field public LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

.field public final LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJLL:I

.field public final LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJZ:LX/0388;

.field public LLJZIJLIL:LX/0367;

.field public LLL:LX/0367;

.field public LLLF:LX/0367;

.field public LLLFF:LX/0367;

.field public LLLFFI:LX/0367;

.field public LLLFZ:LX/0367;

.field public LLLI:LX/0367;

.field public LLLII:Landroid/widget/ImageView;

.field public LLLIIII:Landroid/view/ViewGroup;

.field public LLLIIIIL:LX/030i;

.field public LLLIIIL:LX/030i;

.field public LLLIIL:LX/030i;

.field public LLLIILIL:I

.field public LLLIL:I

.field public LLLILZ:Z

.field public final LLLILZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0367;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLLIZZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLLJ:J

.field public LLLJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0sA4;Lwebcast/data/multi_guest_play/ShowConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V
    .locals 2

    invoke-static {p6}, LX/0s8f;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, p1, v0}, LX/037o;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, LX/0sA3;->LLJL:LX/0sA4;

    iput-object p3, p0, LX/0sA3;->LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

    iput-object p4, p0, LX/0sA3;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p5, p0, LX/0sA3;->LLJLL:I

    iput-object p6, p0, LX/0sA3;->LLJLLIL:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, LX/0sA3;->LLLIILIL:I

    iput v0, p0, LX/0sA3;->LLLIL:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0sA3;->LLLILZJ:Ljava/util/HashMap;

    const-string v0, "other"

    iput-object v0, p0, LX/0sA3;->LLLJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0sA3;->LJL()I

    move-result v0

    iput v0, p0, LX/0sA3;->LLLIL:I

    iget-object v1, p0, LX/0sA3;->LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    :goto_0
    iput-boolean v0, p0, LX/0sA3;->LLLILZ:Z

    if-eqz v1, :cond_0

    iget-wide v0, v1, Lwebcast/data/multi_guest_play/ShowConfig;->transitionDurationOfConfig:J

    :goto_1
    iput-wide v0, p0, LX/0sA3;->LLLJ:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJLIIIL()Z
    .locals 2

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d2422

    return v0
.end method

.method public final LJJZ()V
    .locals 12

    iget-object v0, p0, LX/0sA3;->LLJL:LX/0sA4;

    invoke-interface {v0}, LX/0sA4;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/037e;->LLJJJJLIIL:Landroid/view/View;

    iput-object v0, p0, LX/037o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a49da

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sA3;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a7637

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0388;

    iput-object v0, p0, LX/0sA3;->LLJZ:LX/0388;

    const v0, 0x7f0a7630

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sA3;->LLJZIJLIL:LX/0367;

    const v0, 0x7f0a7631

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sA3;->LLL:LX/0367;

    const v0, 0x7f0a7629

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sA3;->LLLF:LX/0367;

    const v0, 0x7f0a762a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sA3;->LLLFF:LX/0367;

    const v0, 0x7f0a762d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sA3;->LLLFFI:LX/0367;

    const v0, 0x7f0a7633

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sA3;->LLLFZ:LX/0367;

    const v0, 0x7f0a7647

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sA3;->LLLI:LX/0367;

    const v0, 0x7f0a16fc

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0sA3;->LLLII:Landroid/widget/ImageView;

    const v0, 0x7f0a8ba4

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0sA3;->LLLIIII:Landroid/view/ViewGroup;

    const v0, 0x7f0a8ba5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sA3;->LLLIIIIL:LX/030i;

    const v0, 0x7f0a8ba7

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sA3;->LLLIIIL:LX/030i;

    const v0, 0x7f0a8ba6

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sA3;->LLLIIL:LX/030i;

    iget-object v1, p0, LX/0sA3;->LLJZIJLIL:LX/0367;

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    const v10, 0x7f11667b

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v9, v0, v3

    invoke-static {v10, v0}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/0sA3;->LLL:LX/0367;

    const/4 v7, 0x5

    if-eqz v2, :cond_1

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v10, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p0, LX/0sA3;->LLLF:LX/0367;

    const/16 v6, 0xa

    if-eqz v2, :cond_2

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v10, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, LX/0sA3;->LLLFF:LX/0367;

    const/16 v5, 0xf

    if-eqz v2, :cond_3

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v10, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, p0, LX/0sA3;->LLLFFI:LX/0367;

    const/16 v4, 0x14

    if-eqz v2, :cond_4

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v10, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, p0, LX/0sA3;->LLLILZJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0sA3;->LLJZIJLIL:LX/0367;

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0sA3;->LLL:LX/0367;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0sA3;->LLLF:LX/0367;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0sA3;->LLLFF:LX/0367;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0sA3;->LLLFFI:LX/0367;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0sA3;->LLLFZ:LX/0367;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0367;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0364;->LLJJIJIIJIL:LX/0P1I;

    invoke-virtual {v0, v3}, LX/0P1H;->LJI(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0c3S;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f7e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0sA3;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0s8f;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0sA3;->LLLI:LX/0367;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0sA3;->LLLII:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0sA3;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_9
    :goto_1
    iget-object v2, p0, LX/0sA3;->LLLI:LX/0367;

    if-eqz v2, :cond_a

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v2, p0, LX/0sA3;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_b

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v2, p0, LX/0sA3;->LLLII:Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_c
    invoke-virtual {p0}, LX/0sA3;->LJLI()V

    iget-object v0, p0, LX/0sA3;->LLJZIJLIL:LX/0367;

    invoke-virtual {p0, v0, v8}, LX/0sA3;->LJLILLLLZI(LX/0367;I)V

    iget-object v0, p0, LX/0sA3;->LLL:LX/0367;

    invoke-virtual {p0, v0, v7}, LX/0sA3;->LJLILLLLZI(LX/0367;I)V

    iget-object v0, p0, LX/0sA3;->LLLF:LX/0367;

    invoke-virtual {p0, v0, v6}, LX/0sA3;->LJLILLLLZI(LX/0367;I)V

    iget-object v0, p0, LX/0sA3;->LLLFF:LX/0367;

    invoke-virtual {p0, v0, v5}, LX/0sA3;->LJLILLLLZI(LX/0367;I)V

    iget-object v0, p0, LX/0sA3;->LLLFFI:LX/0367;

    invoke-virtual {p0, v0, v4}, LX/0sA3;->LJLILLLLZI(LX/0367;I)V

    iget-object v0, p0, LX/0sA3;->LLLFZ:LX/0367;

    invoke-virtual {p0, v0, v3}, LX/0sA3;->LJLILLLLZI(LX/0367;I)V

    iget-object v2, p0, LX/0sA3;->LLJZ:LX/0388;

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/0sA3;->LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, LX/005n;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, p0, LX/0sA3;->LLLILZ:Z

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->o8(LX/0388;Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-virtual {p0}, LX/0sA3;->LJLJI()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;->isAnchorEnableTransition()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0sA3;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_e
    iget-object v1, p0, LX/0sA3;->LLLIIIIL:LX/030i;

    if-eqz v1, :cond_f

    const v0, 0x7f116589

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_f
    iget-object v1, p0, LX/0sA3;->LLLIIIL:LX/030i;

    if-eqz v1, :cond_10

    const v0, 0x7f116588

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    iget-object v4, p0, LX/0sA3;->LLLIIL:LX/030i;

    if-eqz v4, :cond_11

    invoke-virtual {p0}, LX/0sA3;->LJLJJLL()V

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f041e82

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_3
    invoke-virtual {v4, v3, v3, v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_11
    :goto_4
    iget-object v1, p0, LX/0sA3;->LLLILZJ:Ljava/util/HashMap;

    iget v0, p0, LX/0sA3;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0sA3;->LLJLL:I

    if-lez v0, :cond_12

    if-nez v1, :cond_12

    invoke-virtual {p0, v0}, LX/0sA3;->LJLJJI(I)V

    :cond_12
    return-void

    :cond_13
    move-object v2, v3

    goto :goto_3

    :cond_14
    iget-object v1, p0, LX/0sA3;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, LX/0sA3;->LLLI:LX/0367;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_17
    iget-object v0, p0, LX/0sA3;->LLLII:Landroid/widget/ImageView;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_18
    iget-object v0, p0, LX/0sA3;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final LJJZZI(I)V
    .locals 4

    iget-object v0, p0, LX/0sA3;->LLLILZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0sA3;->LLLILZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0sA3;->LLLILZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    iput p1, p0, LX/0sA3;->LLLIL:I

    iget-object v1, p0, LX/0sA3;->LLJL:LX/0sA4;

    invoke-virtual {p0}, LX/0sA3;->LJJZZIII()Lwebcast/data/multi_guest_play/ShowConfig;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sA4;->LIZJ(Lwebcast/data/multi_guest_play/ShowConfig;)V

    return-void
.end method

.method public final LJJZZIII()Lwebcast/data/multi_guest_play/ShowConfig;
    .locals 5

    new-instance v4, Lwebcast/data/multi_guest_play/ShowConfig;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/ShowConfig;-><init>()V

    iget v0, p0, LX/0sA3;->LLLIL:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0sA3;->LLLIILIL:I

    :cond_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    iput-wide v2, v4, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    iget-boolean v0, p0, LX/0sA3;->LLLILZ:Z

    iput-boolean v0, v4, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    iget-wide v0, p0, LX/0sA3;->LLLJ:J

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/ShowConfig;->transitionDurationOfConfig:J

    return-object v4
.end method

.method public final LJL()I
    .locals 4

    iget-object v0, p0, LX/0sA3;->LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    :goto_0
    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const-wide/16 v2, 0xb4

    goto :goto_0
.end method

.method public final LJLI()V
    .locals 6

    iget-object v0, p0, LX/0sA3;->LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

    const/16 v5, 0x3c

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    int-to-long v0, v5

    div-long/2addr v2, v0

    long-to-int v4, v2

    :goto_0
    iget-object v1, p0, LX/0sA3;->LLLILZJ:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0sA3;->LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    int-to-long v0, v5

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0sA3;->LLLFZ:LX/0367;

    invoke-virtual {p0, v4}, LX/0sA3;->LJLJJI(I)V

    :cond_0
    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x3

    goto :goto_0
.end method

.method public final LJLIL(Lwebcast/data/multi_guest_play/ShowConfig;)V
    .locals 1

    iput-object p1, p0, LX/0sA3;->LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0rSR;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0sA3;->LJLJJL()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0sA3;->LJLJJLL()V

    return-void

    :cond_1
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0sA3;->LJLJJL()V

    goto :goto_0
.end method

.method public final LJLILLLLZI(LX/0367;I)V
    .locals 2

    iget-object v0, p0, LX/0sA3;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0s8f;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, LY/ACListenerS48S0101000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS48S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final LJLJI()V
    .locals 5

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0sA3;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0s8f;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0rSR;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0sA3;->LLLILZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v1, p0, LX/0sA3;->LLLIL:I

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v1, 0x1

    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0sA3;->LLLILZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0sA3;->LLLILZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v1, p0, LX/0sA3;->LLLIL:I

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v1, 0x1

    :goto_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0367;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f7e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->setTextColor(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0367;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f7f

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->setTextColor(I)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    return-void
.end method

.method public final LJLJJI(I)V
    .locals 4

    iget-object v3, p0, LX/0sA3;->LLLFZ:LX/0367;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f11667b

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iput p1, p0, LX/0sA3;->LLLIILIL:I

    return-void
.end method

.method public final LJLJJL()V
    .locals 5

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    const-string v0, "LiveShowSettingsDialog updateShowTimeAndMicPermission"

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sA3;->LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0sA3;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0s8f;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0sA3;->LLLFZ:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0sA3;->LLLIILIL:I

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0sA3;->LJLI()V

    invoke-virtual {p0}, LX/0sA3;->LJL()I

    move-result v0

    iput v0, p0, LX/0sA3;->LLLIL:I

    :cond_3
    iget-object v1, p0, LX/0sA3;->LLJZ:LX/0388;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0sA3;->LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    :cond_4
    iput-boolean v2, p0, LX/0sA3;->LLLILZ:Z

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eq v2, v0, :cond_5

    iget-boolean v0, p0, LX/0sA3;->LLLILZ:Z

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_5
    iget-object v0, p0, LX/0sA3;->LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowConfig;->transitionDurationOfConfig:J

    :goto_1
    iput-wide v0, p0, LX/0sA3;->LLLJ:J

    invoke-virtual {p0}, LX/0sA3;->LJLJI()V

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJLJJLL()V
    .locals 11

    iget-object v4, p0, LX/0sA3;->LLLIIL:LX/030i;

    if-eqz v4, :cond_0

    iget-wide v7, p0, LX/0sA3;->LLLJ:J

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v9, v7, v0

    rem-long v5, v7, v0

    const-wide/16 v1, 0x3c

    cmp-long v0, v7, v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f116586

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f116587

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 2

    invoke-super {p0}, LX/037P;->dismiss()V

    iget-object v1, p0, LX/0sA3;->LLJL:LX/0sA4;

    iget-object v0, p0, LX/0sA3;->LLLJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA4;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/037e;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0sA3;->LLLILZLLLI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, LX/0sA3;->LLLIZZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method
