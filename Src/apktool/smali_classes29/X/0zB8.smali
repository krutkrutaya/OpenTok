.class public final LX/0zB8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z9x;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Landroid/view/View$OnClickListener;

.field public LLJJJ:LX/0zBS;

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0zBS;

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Landroid/view/View;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:Landroid/view/View;

.field public final LLJLLIL:LX/034Y;

.field public final LLJLLL:Landroid/widget/TextView;

.field public final LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:Landroid/view/View;

.field public final LLL:Landroid/view/View;

.field public final LLLF:Landroid/view/ViewGroup;

.field public LLLFF:Ljava/lang/Long;

.field public final LLLFFI:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

.field public final LLLFZ:Landroidx/recyclerview/widget/GridLayoutManager;

.field public LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final LLLII:LX/0zB7;

.field public LLLIIII:LX/0zBH;

.field public LLLIIIIL:LX/0zPn;

.field public final LLLIIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:I

.field public LLLIILIL:I

.field public LLLIL:LX/0zCx;

.field public final LLLILZ:LX/0zBC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Landroid/view/View$OnClickListener;LX/0zBS;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v4, LX/0zB8;->LL:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0zB8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v14, p3

    iput-object v14, v4, LX/0zB8;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0zB8;->LLJJIJIL:Landroid/view/View$OnClickListener;

    move-object/from16 v2, p5

    iput-object v2, v4, LX/0zB8;->LLJJJ:LX/0zBS;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0zB8;->LLJJJIL:Ljava/lang/String;

    move/from16 v0, p7

    iput-boolean v0, v4, LX/0zB8;->LLJJJJ:Z

    iput-object v2, v4, LX/0zB8;->LLJJJJLIIL:LX/0zBS;

    const-string v0, "multi"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0zB8;->LLJJL:Z

    invoke-static {v14}, LX/0z7W;->LIZJ(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v4, LX/0zB8;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d2292

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, LX/0zB8;->LLJL:Landroid/view/View;

    const v0, 0x7f0a16ce

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v0, 0x7f0a8875

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0a53fe

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v4, LX/0zB8;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a0b8d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0zB8;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a0b8c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0zB8;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a1b97

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/034Y;

    iput-object v6, v4, LX/0zB8;->LLJLLIL:LX/034Y;

    const v0, 0x7f0a8681

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0zB8;->LLJLLL:Landroid/widget/TextView;

    const v0, 0x7f0a4c89

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v4, LX/0zB8;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a29ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v4, LX/0zB8;->LLJZIJLIL:Landroid/view/View;

    const v0, 0x7f0a7df6    # 1.840875E38f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0zB8;->LLL:Landroid/view/View;

    const v0, 0x7f0a9e32

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, LX/0zB8;->LLLF:Landroid/view/ViewGroup;

    invoke-static {v14}, LX/0z7W;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    move-result-object v15

    iput-object v15, v4, LX/0zB8;->LLLFFI:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    new-instance v10, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v11, 0x4

    invoke-direct {v10, v1, v11}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v10, v4, LX/0zB8;->LLLFZ:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v5, LX/0zB7;

    iget-object v13, v4, LX/0zB8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x225

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zB8;I)V

    invoke-direct {v5, v13, v14, v15, v1}, LX/0zB7;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zB8;I)V

    iput-object v1, v5, LX/0zB6;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0zB8;->LLLII:LX/0zB7;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, LX/0zB8;->LLLIIIL:Ljava/util/Set;

    const/4 v1, 0x3

    iput v1, v4, LX/0zB8;->LLLIIL:I

    if-nez v8, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/0zB8;->LLLILZ:LX/0zBC;

    if-nez v8, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationEnabledSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f119927

    :goto_1
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x76

    invoke-direct {v9, v4, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v12}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v4}, LX/0zB8;->LJIJ()V

    const/high16 v0, 0x43930000    # 294.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v12, v0

    :goto_2
    sub-int/2addr v12, v9

    div-int/2addr v12, v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v9

    div-int/2addr v1, v0

    iput v1, v4, LX/0zB8;->LLLIIL:I

    new-instance v0, LX/0nrn;

    invoke-direct {v0, v11, v9, v12}, LX/0nrn;-><init>(III)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    if-eqz v8, :cond_0

    new-instance v0, LX/0zBB;

    invoke-direct {v0, v4}, LX/0zBB;-><init>(LX/0zB8;)V

    iput-object v0, v4, LX/0zB8;->LLJJJ:LX/0zBS;

    sget-object v0, LX/0zBg;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v1, v4, LX/0zB8;->LLJJJ:LX/0zBS;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0zBg;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v4, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0zB8;->LLJJIJIL:Landroid/view/View$OnClickListener;

    :cond_0
    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v4, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    new-instance v7, LX/0zPn;

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0zB8;I)V

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    move-object v11, v6

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, LX/0zPn;-><init>(IDLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    iput-object v7, v4, LX/0zB8;->LLLIIIIL:LX/0zPn;

    iget-object v0, v4, LX/0zB8;->LLLIIII:LX/0zBH;

    iput-object v0, v5, LX/0zB7;->LLJLILLLLZIIL:LX/0zBH;

    invoke-virtual {v4}, LX/0zB8;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const v0, 0x7f0419c3

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f0419c0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v12

    goto/16 :goto_2

    :cond_3
    const v0, 0x7f1165c4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v4}, LX/0zB8;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f118f46

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f116240

    goto/16 :goto_1

    :cond_6
    new-instance v0, LX/0zBC;

    invoke-direct {v0, v4}, LX/0zBC;-><init>(LX/0zB8;)V

    goto/16 :goto_0
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, LX/0isB;->LJJJJLL(Ljava/lang/String;)V

    invoke-interface {v1, p1}, LX/0isB;->LJII(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1, p0, p1}, LX/0isB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1, p0}, LX/0isB;->LJJJJJ(Ljava/lang/String;)V

    invoke-interface {v1, p1}, LX/0isB;->LJJJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static final LJIJI(LX/0zB8;LX/0TLl;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zB8;",
            "LX/0TLl<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0TLl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0zB8;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v2, p0, LX/0zB8;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zB8;->LLLII:LX/0zB7;

    invoke-virtual {v0, v3}, LX/0zB7;->LLLLLLLZIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v2, p0, LX/0zB8;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0zB8;->LLLII:LX/0zB7;

    iget-object v0, p0, LX/0zB8;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0zB7;->LLLLLLLLLL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0zB8;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const-string v0, ""

    iput-object v0, p0, LX/0zB8;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0zB8;->LLJJJ:LX/0zBS;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v3}, LX/0zBS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zB8;->LLJJJJLIIL:LX/0zBS;

    iget-object v4, p0, LX/0zB8;->LLLIIII:LX/0zBH;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    iget-object v0, p0, LX/0zB8;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {v4, v0}, LX/0zBH;->LIZIZ(I)V

    :cond_0
    iget-object v1, p0, LX/0zB8;->LLLII:LX/0zB7;

    iget-object v0, v1, LX/0zB6;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0zB7;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, LX/0zB8;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0zB8;->LLJL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0zB8;->LLLIILIL:I

    sget-object v1, LX/0zC8;->LL:LX/0zC8;

    const-string v0, "livebackground"

    invoke-virtual {v1, v0}, LX/0zC8;->Y83(Ljava/lang/String;)V

    iget-object v1, p0, LX/0zB8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDialogStatusChannel;

    new-instance v2, LX/0zKR;

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    sget-object v6, LX/0zKQ;->DIALOG_BIZ_SECONDARY_EFFECT_PANEL:LX/0zKQ;

    sget-object v7, LX/0zKP;->STICKER_EFFECT_PANEL:LX/0zKP;

    move v4, v3

    invoke-direct/range {v2 .. v7}, LX/0zKR;-><init>(ZIILX/0zKQ;LX/0zKP;)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-virtual {p0}, LX/0zB8;->LJIILJJIL()LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0sAI;->LIZ(I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Landroidx/fragment/app/Fragment;)V
    .locals 10

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/usermanage/IUserManageService;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_0
    iget-object v5, p0, LX/0zB8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x7

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/live/usermanage/IUserManageService;->WS(JLcom/bytedance/ies/sdk/datachannel/DataChannel;IZLtikcast/api/perception/ViolationStatusResponse;)V

    :cond_0
    iget-object v0, p0, LX/0zB8;->LLLII:LX/0zB7;

    iget-object v8, v0, LX/0zAo;->LL:Ljava/util/List;

    iget-boolean v0, p0, LX/0zB8;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v3, "LiveBgDialogView"

    if-nez v0, :cond_8

    const-string v0, "updateSoloSelectedSticker skip reason=not_solo"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/0zB8;->LLLII:LX/0zB7;

    iget-object v0, p0, LX/0zB8;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zB7;->LLLLLLLZIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-boolean v0, p0, LX/0zB8;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zB8;->LLLII:LX/0zB7;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0zB8;->LLLII:LX/0zB7;

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_1
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0yzw;

    invoke-direct {v1, p0, v4}, LX/0yzw;-><init>(LX/0zB8;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-boolean v0, p0, LX/0zB8;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0zB8;->LLLFFI:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->sb3(Z)V

    :goto_2
    iget-boolean v0, p0, LX/0zB8;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0zB8;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0TKz;->LJZL()Z

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-virtual {p0}, LX/0zB8;->LJIILL()LX/0zCx;

    move-result-object v3

    iget-object v0, p0, LX/0zB8;->LLLF:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/0bic;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0zCx;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v0, v3, LX/0zCx;->LLJLL:LX/0zCy;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->vo1(Landroid/app/Activity;LX/1VQ8;)V

    :cond_2
    invoke-virtual {v3, v4}, LX/0zCx;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0zCx;->LJFF()V

    :cond_3
    iget-object v4, p0, LX/0zB8;->LLLII:LX/0zB7;

    iget-object v3, v4, LX/0zB6;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x13c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zB7;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GreenScreenCreatorBlockChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x13d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zB7;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastSceneGlobalChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zB7;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0zB8;->LJIILJJIL()LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/0sAI;->LJFF(I)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, LX/0zB8;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0zB8;->LLLFFI:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    const-string v0, "solo_new"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->pb3(Ljava/lang/String;LX/0yze;)V

    iget-object v0, p0, LX/0zB8;->LLJL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0zB8;->LLLFFI:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    const-string v0, "solo"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->pb3(Ljava/lang/String;LX/0yze;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/0zBm;->LIZIZ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v9

    if-eqz v9, :cond_f

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    invoke-static {v1, v9}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v7, :cond_10

    move-object v0, v7

    :goto_4
    iput-object v0, p0, LX/0zB8;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v2, ""

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    iput-object v0, p0, LX/0zB8;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSoloSelectedSticker current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_b

    invoke-interface {v9}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zB8;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " listSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " matched="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    move-object v0, v4

    goto :goto_5

    :cond_e
    move-object v7, v4

    goto :goto_3

    :cond_f
    move-object v7, v4

    :cond_10
    move-object v0, v9

    goto :goto_4

    :cond_11
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    iget-object v2, p0, LX/0zB8;->LLLIL:LX/0zCx;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0TKz;->LJZL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/0zB8;->LJIILL()LX/0zCx;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0zB8;->LLLF:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/0bic;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2, p1}, LX/0zCx;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0zCx;->LJ()V

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILJJIL()LX/0sAJ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0sAJ<",
            "Lcom/bytedance/android/livesdk/model/SharedEffect;",
            ">;"
        }
    .end annotation

    iget-boolean v1, p0, LX/0zB8;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0zB8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/model/ShareBgSoloEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAJ;

    :cond_1
    return-object v0
.end method

.method public final LJIILL()LX/0zCx;
    .locals 6

    iget-object v0, p0, LX/0zB8;->LLLIL:LX/0zCx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v4, LX/0zCx;

    iget-object v3, p0, LX/0zB8;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0zB8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(LX/0zB8;LX/03KJ;I)V

    const-string v0, "livebackground"

    invoke-direct {v4, v3, v0, v2, v1}, LX/0zCx;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v4, p0, LX/0zB8;->LLLIL:LX/0zCx;

    return-object v4
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/0zB8;->LLLII:LX/0zB7;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zB8;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zB8;->LLJLLL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0zB8;->LLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LX/0zB8;->LLJZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0zB8;->LLJLLIL:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0zB8;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()V
    .locals 9

    iget-object v0, p0, LX/0zB8;->LLJZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v2, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move v7, v5

    move v8, v6

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, LX/0zB8;->LLL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0zB8;->LLJL:Landroid/view/View;

    return-object v0
.end method

.method public final onDialogBackground()V
    .locals 2

    iget-object v0, p0, LX/0zB8;->LLLIIIIL:LX/0zPn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/0zB8;->LLLII:LX/0zB7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zB6;->LLJJJIL:Z

    return-void
.end method

.method public final onDialogForeground()V
    .locals 2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0zB8;->LLLFF:Ljava/lang/Long;

    iget-object v0, p0, LX/0zB8;->LLLIIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0zB8;->LLLIIIIL:LX/0zPn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zPn;->LIZJ(Z)V

    :cond_0
    iget-object v1, p0, LX/0zB8;->LLLII:LX/0zB7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zB6;->LLJJJIL:Z

    invoke-virtual {v1}, LX/0zB6;->LLLLLJLJLL()V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    invoke-virtual {p0}, LX/0zB8;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zB8;->LLJL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, p0, LX/0zB8;->LLLIILIL:I

    if-eq v0, v4, :cond_0

    iput v4, p0, LX/0zB8;->LLLIILIL:I

    iget-object v1, p0, LX/0zB8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDialogStatusChannel;

    new-instance v2, LX/0zKR;

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    sget-object v6, LX/0zKQ;->DIALOG_BIZ_SECONDARY_EFFECT_PANEL:LX/0zKQ;

    sget-object v7, LX/0zKP;->STICKER_EFFECT_PANEL:LX/0zKP;

    invoke-direct/range {v2 .. v7}, LX/0zKR;-><init>(ZIILX/0zKQ;LX/0zKP;)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
