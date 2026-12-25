.class public final LX/1M4T;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJJIL:LX/06FY;

.field public LLJJJJ:I

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1EeQ;->DEFAULT:LX/1EeQ;

    invoke-virtual {v0}, LX/1EeQ;->getValue()I

    move-result v0

    iput v0, p0, LX/1M4T;->LLJJJJ:I

    invoke-direct {p0, p1}, LX/1M4T;->setupView(Landroid/content/Context;)V

    iget-object v0, p0, LX/1M4T;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    new-instance v1, LX/1NH1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LX/1NH1;-><init>(LX/1M4T;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/1M4T;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private final setupView(Landroid/content/Context;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1afa

    move-object v9, p0

    invoke-static {v0, v1, v9}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a2fe9

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, LX/1M4T;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7bb7

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v0, 0x7f0a7bb2

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/1M4T;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a7bb3

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v9, LX/1M4T;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    invoke-virtual {v9}, LX/1M4T;->LJFF()I

    move-result v0

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a4e12

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, LX/1M4T;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x10

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lcom/ss/android/ugc/ur/experiment/ManageBatchUnfollowAbilityExp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_5

    if-eqz v7, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_0
    invoke-static {v5, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v9, LX/1M4T;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    if-eqz v7, :cond_3

    sget-object v0, LX/13mH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0Yxw;

    const-string v1, "following_list"

    const-string v0, "show"

    invoke-direct {v2, v1, v0, v6}, LX/0Yxw;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_1
    invoke-static {v4, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    if-eqz v7, :cond_2

    const v0, 0x800013

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v9, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/16 v0, 0x11

    goto :goto_2

    :cond_3
    const/16 v8, 0x8

    goto :goto_1

    :cond_4
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(II)LX/12Nn;
    .locals 14

    invoke-static/range {p2 .. p2}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/1M4T;->LLJJJJ:I

    if-ne v0, p1, :cond_0

    const v7, 0x7f010c76

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS146S0101000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS146S0101000_37_I1;-><init>(LX/1M4T;II)V

    new-instance v4, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x32

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/12Nn;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v13, 0x3ec

    move-object v8, v6

    move v9, v5

    move v10, v5

    move v11, v5

    move-object v12, v6

    invoke-direct/range {v2 .. v13}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(I)V
    .locals 4

    invoke-virtual {p0}, LX/1M4T;->LJFF()I

    move-result v0

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/1M4T;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget v0, p0, LX/1M4T;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput p1, p0, LX/1M4T;->LLJJJJ:I

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget v1, p0, LX/1M4T;->LLJJJJ:I

    sget-object v0, LX/1EeQ;->DEFAULT:LX/1EeQ;

    invoke-virtual {v0}, LX/1EeQ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v2, "default"

    :goto_2
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "to_status"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_following_sort_change"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/1EeQ;->EARLIEST:LX/1EeQ;

    invoke-virtual {v0}, LX/1EeQ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v2, "earliest"

    goto :goto_2

    :cond_1
    const-string v2, "latest"

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/1M4T;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    invoke-static {}, LX/1M3K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "menu"

    :goto_0
    invoke-virtual {p0}, LX/1M4T;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/1IuS;->LIZ(Ljava/lang/String;)LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "option"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_relationship_sort_menu_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "sheet"

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    invoke-static {}, LX/1M3K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "menu"

    :goto_0
    invoke-virtual {p0}, LX/1M4T;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/1IuS;->LIZ(Ljava/lang/String;)LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "option"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_relationship_sort_menu_dismiss"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "sheet"

    goto :goto_0
.end method

.method public final LJ()V
    .locals 4

    invoke-static {}, LX/1M3K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "menu"

    :goto_0
    invoke-virtual {p0}, LX/1M4T;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/1IuS;->LIZ(Ljava/lang/String;)LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "default_option"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_relationship_sort_menu_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "sheet"

    goto :goto_0
.end method

.method public final LJFF()I
    .locals 2

    invoke-static {}, LX/1M3K;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/1M4T;->LLJJJJ:I

    sget-object v0, LX/1EeQ;->DEFAULT:LX/1EeQ;

    invoke-virtual {v0}, LX/1EeQ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v0, 0x7f1140a3

    return v0

    :cond_0
    const v0, 0x7f1140a4

    return v0

    :cond_1
    iget v1, p0, LX/1M4T;->LLJJJJ:I

    sget-object v0, LX/1EeQ;->LATEST:LX/1EeQ;

    invoke-virtual {v0}, LX/1EeQ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const v0, 0x7f117229

    return v0

    :cond_2
    sget-object v0, LX/1EeQ;->EARLIEST:LX/1EeQ;

    invoke-virtual {v0}, LX/1EeQ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    const v0, 0x7f117228

    return v0

    :cond_3
    const v0, 0x7f117224

    return v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/1M4T;->LLJJJJ:I

    sget-object v0, LX/1EeQ;->LATEST:LX/1EeQ;

    invoke-virtual {v0}, LX/1EeQ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, "latest_first"

    return-object v0

    :cond_0
    sget-object v0, LX/1EeQ;->EARLIEST:LX/1EeQ;

    invoke-virtual {v0}, LX/1EeQ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v0, "earliest_first"

    return-object v0

    :cond_1
    const-string v0, "suggested"

    return-object v0
.end method

.method public final getOnManageFollowTextListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1M4T;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v2, p0, LX/1M4T;->LLJJJIL:LX/06FY;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/06FY;->dismiss()V

    :cond_0
    iput-object v1, p0, LX/1M4T;->LLJJJIL:LX/06FY;

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setOnManageFollowTextListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M4T;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSortChangeCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M4T;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setStyle(Ljava/lang/String;)V
    .locals 2

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1M4T;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1M4T;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method
