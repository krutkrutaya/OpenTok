.class public final Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/Boolean;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:LX/0Sor;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/0Pbo;

    invoke-direct {v0, p0}, LX/0Pbo;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0Pf6;

    invoke-direct {v0, p0}, LX/0Pf6;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0Som;

    invoke-direct {v0, p0}, LX/0Som;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0Son;

    invoke-direct {v0, p0}, LX/0Son;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0Soo;

    invoke-direct {v0, p0}, LX/0Soo;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJL:LX/02zH;

    new-instance v0, LX/0Pbu;

    invoke-direct {v0, p0}, LX/0Pbu;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0Sop;

    invoke-direct {v0, p0}, LX/0Sop;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJL:LX/02zH;

    new-instance v0, LX/0Pbp;

    invoke-direct {v0, p0}, LX/0Pbp;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLIL:LX/02zH;

    new-instance v0, LX/0Pbs;

    invoke-direct {v0, p0}, LX/0Pbs;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0Soq;

    invoke-direct {v0, p0}, LX/0Soq;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLL:LX/02zH;

    sget-object v0, LX/0Sor;->NONE:LX/0Sor;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLIL:LX/0Sor;

    new-instance v0, LX/0Pcv;

    invoke-direct {v0}, LX/0Pcv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJZIJLIL:LX/02zH;

    return-void
.end method

.method public static X(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final N()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final O()LX/0Sor;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Sot;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0Sor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Sor;->NONE:LX/0Sor;

    :cond_1
    return-object v0
.end method

.method public final P()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final Q()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final R()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final S()V
    .locals 5

    iget-boolean v3, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJZ:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJZ:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLIL:LX/0Sor;

    sget-object v1, LX/0YgP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    if-eq v1, v2, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->Q()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->N()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->R()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLIL:LX/0Sor;

    sget-object v0, LX/0Sor;->BOTH_MULTITAB_AND_CASTERS:LX/0Sor;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0NUM;

    invoke-direct {v0, p0, v3}, LX/0NUM;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLIL:LX/0Sor;

    sget-object v0, LX/0Sor;->MULTITAB:LX/0Sor;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0NUK;

    invoke-direct {v0, p0, v3}, LX/0NUK;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLIL:LX/0Sor;

    sget-object v0, LX/0Sor;->NONE:LX/0Sor;

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0NUE;

    invoke-direct {v0, p0}, LX/0NUE;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->Q()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->N()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->R()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->Q()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->N()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->R()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->N()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->N()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move-object v4, v1

    :cond_f
    invoke-static {v4, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->T()V

    goto/16 :goto_0

    :cond_11
    move-object v1, v4

    goto :goto_1

    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->Q()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->N()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_14
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->R()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_16
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_17
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->N()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->N()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_18

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move-object v4, v1

    :cond_18
    invoke-static {v4, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_19
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->T()V

    goto/16 :goto_0

    :cond_1a
    move-object v1, v4

    goto :goto_2

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final T()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f118c8b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->N()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0YVm;

    invoke-direct {v0, p0}, LX/0YVm;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_1
    const-string v0, "livesdk_program_casters_link_anchor_list"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "action_type"

    const-string/jumbo v0, "show"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_tag"

    const-string v0, "Casters"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list_type"

    const-string v0, "collapse"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final U(Z)V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/InteractiveTopBarShowChannel;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    if-eqz p1, :cond_3

    sget-object v0, LX/0Soy;->SMALL_TRAY_ON_PUBLIC_SCREEN:LX/0Soy;

    :goto_0
    invoke-virtual {v0}, LX/0Soy;->getValue()I

    move-result v4

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/CoHostAndMultiGuestSceneGiftPanelChangeChannel;

    new-instance v1, LX/0Soz;

    const/16 v0, 0x64

    invoke-direct {v1, v4, v0}, LX/0Soz;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0Sp0;

    invoke-direct {v0, p0, p1}, LX/0Sp0;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;Z)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Soy;->NORMAL_TRAY:LX/0Soy;

    goto :goto_0
.end method

.method public final V(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->P()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->P()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    if-ne v2, p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a8875

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, 0x7f0a8244

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-ne v2, p1, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MultiTabCurrentIndex;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/CastersWidgetVisibleChannel;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    return-void
.end method

.method public final Y(ZLjava/lang/Integer;)V
    .locals 13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->P()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJI:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    new-instance v5, LX/098M;

    invoke-direct {v5}, LX/098M;-><init>()V

    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v3, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabTitle:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v7, v1

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_c

    if-nez v6, :cond_c

    sget-object v5, LX/0Ule;->AVERAGE_DIVIDE:LX/0Ule;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d2e7b

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->P()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a8875

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabTitle:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v8, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v0, LX/0Ule;->AVERAGE_DIVIDE:LX/0Ule;

    if-ne v5, v0, :cond_b

    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->Q()Landroid/view/ViewGroup;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->P()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->P()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabTitle:Ljava/lang/String;

    iget-object v8, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabBizName:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "livesdk_program_live_tab_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "anchor_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_7
    const-string v0, "room_id"

    invoke-virtual {v6, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_name"

    invoke-virtual {v6, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_tag"

    invoke-virtual {v6, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_8
    new-instance v0, LX/0YVn;

    invoke-direct {v0, v7, p0}, LX/0YVn;-><init>(Ljava/lang/Integer;Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_9
    move-object v1, v10

    goto :goto_5

    :cond_a
    move-object v7, v10

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_3

    :cond_c
    sget-object v5, LX/0Ule;->SELF_WIDTH:LX/0Ule;

    goto/16 :goto_1

    :cond_d
    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLIL:LX/0Sor;

    sget-object v0, LX/0Sor;->BOTH_MULTITAB_AND_CASTERS:LX/0Sor;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0Sor;->MULTITAB:LX/0Sor;

    if-ne v1, v0, :cond_10

    :cond_e
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MultiTabCurrentIndex;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_10

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_10

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->V(I)V

    :cond_10
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e08

    return v0
.end method

.method public final hide()V
    .locals 2

    const-string v1, "InteractiveTopBarWidget"

    const-string v0, "hide"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->U(Z)V

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveChainInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveChain;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveChain;->coStreamers:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_8

    :goto_0
    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLL:Z

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/InteractiveTopBarHasCasterChannel;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/CastersWidgetVisibleChannel;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Sos;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->O()LX/0Sor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLIL:LX/0Sor;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/InteractiveTopBarHasCasterChannel;

    new-instance v0, LX/0Sou;

    invoke-direct {v0, p0}, LX/0Sou;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameChannelEvent;

    new-instance v0, LX/0Sov;

    invoke-direct {v0, p0}, LX/0Sov;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    new-instance v0, LX/0Sow;

    invoke-direct {v0, p0}, LX/0Sow;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CastersWidgetVisibleChannel;

    new-instance v0, LX/0Sox;

    invoke-direct {v0, p0}, LX/0Sox;-><init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->V(I)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/InteractiveTopBarShowChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/CastersWidgetVisibleChannel;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034L;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/034L;->LJ()V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJ:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJIL:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLL:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJZ:Z

    return-void
.end method

.method public final show()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "show hasFirstFrameDone = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasDetectHorizontalVideo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoHorizontal = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractiveTopBarWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->show()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->S()V

    :cond_0
    return-void
.end method
