.class public final Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static LLLLLILLIL:Z = false

.field public static LLLLLJIL:Ljava/lang/String; = null

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCHELIOSswKTY4Zy46KyotKid9OCQiLCN9CSwPJi4wIAMtOB8yJiAg"


# instance fields
.field public final LLLLII:LX/02zH;

.field public LLLLIIIILLL:LX/030i;

.field public LLLLIIL:Landroid/view/View;

.field public LLLLIILL:Landroid/view/View;

.field public LLLLIILLL:LX/0367;

.field public LLLLIL:LX/0367;

.field public LLLLILI:Landroid/view/View;

.field public LLLLJ:LX/02Ko;

.field public LLLLJI:Z

.field public LLLLL:Ljava/lang/String;

.field public LLLLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLII:LX/02zH;

    const-string v0, "faq_panel"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLL:Ljava/lang/String;

    return-void
.end method

.method public static MZ(LX/0367;I)V
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x7f0a8cde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EZ()V
    .locals 8

    sget-object v6, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLJIL:Ljava/lang/String;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    sput-object v7, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLJIL:Ljava/lang/String;

    iput-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v5, v0, LX/17Fv;->LJII:LX/0pfC;

    const-string v4, ""

    if-eqz v5, :cond_1

    iget-object v3, v5, LX/0pfC;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, v0, LX/17Fv;->LJI:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    iget-boolean v1, v0, LX/17Fv;->LJIIIIZZ:Z

    if-eqz v5, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-eqz v1, :cond_4

    const-string v2, "mic_off"

    :goto_1
    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0pfC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "livesdk_ai_guide_feedback_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v1, v7}, LX/175j;->LJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    const-string v0, "ai_guide_name"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_guide_state"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_type"

    invoke-virtual {v1, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v1, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    if-eqz v0, :cond_5

    const-string v2, "in_use"

    goto :goto_1

    :cond_5
    const-string v2, "unuse"

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLIL:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLILLIL:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLJIL:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLJI:Z

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->JZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    :cond_1
    return-void
.end method

.method public final HZ(I)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-boolean v0, v0, LX/17Fv;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_3

    const-string v0, "good"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->JZ(Ljava/lang/String;)V

    if-lez p1, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIILLL:LX/0367;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIL:LX/0367;

    :goto_1
    const v0, 0x7f061ef3

    invoke-static {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->MZ(LX/0367;I)V

    const v0, 0x7f061ffa

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->MZ(LX/0367;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLL:Ljava/lang/String;

    sput p1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLLIL:I

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLLL:Ljava/lang/String;

    sget v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLLJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLLJ:I

    iget-object v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    const/4 v1, 0x0

    const-string v0, "AiCoachFeedbackSheet"

    invoke-virtual {v3, v2, v0, v1, v1}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIL:LX/0367;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIILLL:LX/0367;

    goto :goto_1

    :cond_3
    const-string v0, "not_good"

    goto :goto_0
.end method

.method public final IZ()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-boolean v6, v0, LX/17Fv;->LJIILL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIIIILLL:LX/030i;

    if-eqz v1, :cond_0

    if-eqz v6, :cond_a

    const v0, 0x7f119236

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLJI:Z

    if-nez v0, :cond_8

    const/4 v3, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLJI:Z

    if-eqz v0, :cond_9

    :goto_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIILL:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLILI:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eqz v5, :cond_6

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLJ:LX/02Ko;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v4}, LX/02Ko;->scrollTo(II)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x8

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    if-eqz v6, :cond_9

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    const v0, 0x7f11922f

    goto :goto_0
.end method

.method public final JZ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v7, v0, LX/17Fv;->LJII:LX/0pfC;

    const-string v6, ""

    if-eqz v7, :cond_0

    iget-object v5, v7, LX/0pfC;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, v0, LX/17Fv;->LJI:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    iget-boolean v1, v0, LX/17Fv;->LJIIIIZZ:Z

    if-eqz v7, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-eqz v1, :cond_3

    const-string v4, "mic_off"

    :goto_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0pfC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    const-string v0, "livesdk_ai_guide_feedback_page_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v1, v2}, LX/175j;->LJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    const-string v0, "ai_guide_name"

    invoke-virtual {v1, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_guide_state"

    invoke-virtual {v1, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_type"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v1, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_position"

    invoke-virtual {v1, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    const-string v4, "in_use"

    goto :goto_1

    :cond_4
    const-string v4, "unuse"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ce()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->FZ()V

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->FZ()V

    return-void
.end method

.method public final close(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->FZ()V

    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x7f0d2240

    const/4 v6, 0x0

    invoke-static {v0, p1, p2, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fec

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v2, v0, [F

    aput v4, v2, v6

    const/4 v0, 0x1

    aput v4, v2, v0

    const/4 v0, 0x2

    aput v4, v2, v0

    const/4 v0, 0x3

    aput v4, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v5
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIIIILLL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIILLL:LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIL:LX/0367;

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 13

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/0PkP9pehjtummHtg4LvWeo+lR5Mxomjbnwst8s/bPxu8GgKzNVaJHsTvKNL7qNzR5g"

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v12, v2, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2905

    const-string v7, "com/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel"

    const-string v8, "onHiddenChanged"

    const-string v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v9, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->EZ()V

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLILLIL:Z

    if-eqz v0, :cond_2

    sput-boolean v2, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLILLIL:Z

    iput-boolean v3, v9, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLJI:Z

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->IZ()V

    :cond_2
    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLJI:Z

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIILLL:LX/0367;

    const v1, 0x7f061ffa

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->MZ(LX/0367;I)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIL:LX/0367;

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->MZ(LX/0367;I)V

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->EZ()V

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLILLIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLJI:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->IZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->IZ()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a9186

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIIIILLL:LX/030i;

    const v0, 0x7f0a4b03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIIL:Landroid/view/View;

    const v0, 0x7f0a4b04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIILL:Landroid/view/View;

    const v0, 0x7f0a0fb8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIILLL:LX/0367;

    const v0, 0x7f0a0fb7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIL:LX/0367;

    const v0, 0x7f0a4b07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLILI:Landroid/view/View;

    const v0, 0x7f0a7158

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Ko;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLJ:LX/02Ko;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIILLL:LX/0367;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;I)V

    invoke-static {v2, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLIL:LX/0367;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;I)V

    invoke-static {v2, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f0a0fb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;I)V

    invoke-static {v2, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f0a9182

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f119221

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f0a9183

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f119222

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v0, 0x7f0a9184

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f119223

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x7f0a9185

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v0, 0x7f119224

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->IZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0wcg;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wcg;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 4

    new-instance v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v3}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    iput-boolean v2, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    return-object v3
.end method

.method public final wZ()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->FZ()V

    return-void
.end method

.method public final xZ()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->FZ()V

    return-void
.end method
