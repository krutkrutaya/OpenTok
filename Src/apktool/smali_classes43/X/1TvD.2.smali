.class public final LX/1TvD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:LX/1TvF;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:LX/0367;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/ViewGroup;

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1TvF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TvD;->LIZ:LX/1TvF;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->f2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0h8k;->LIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    :cond_1
    instance-of v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-ne v0, v2, :cond_2

    sget-object v0, LX/1Tu1;->CANCELLED:LX/1Tu1;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJ(LX/1Tu1;)V

    :cond_2
    sget-object v0, LX/0iMw;->LIZ:LX/0iMw;

    invoke-static {v2, v0}, LX/0ice;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TvI;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->f2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1TvD;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->f2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/DecorationEditHasChangesChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {v3}, LX/0ice;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1TvI;

    move-result-object v7

    iget-boolean v0, p0, LX/1TvD;->LJI:Z

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0icc;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v7, LX/0icc;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->f2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->e2()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->LJIIJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/1TvC;

    iget-object v2, v7, LX/0icc;->LIZ:LX/0iSM;

    iget-object v1, v7, LX/0icc;->LIZIZ:LX/1Tv9;

    iget-object v0, v7, LX/0icc;->LIZJ:LX/0iMl;

    invoke-direct {v3, v5, v2, v1, v0}, LX/1TvC;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/1Tv9;LX/0iMl;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TvD;->LJI:Z

    new-instance v2, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x79

    invoke-direct {v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Landroidx/fragment/app/Fragment;LX/1TvC;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v6, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->LJIIJ()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a1f62

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1TvD;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a1f60

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/1TvD;->LIZJ:LX/0367;

    const v0, 0x7f0a1f5f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1TvD;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a1f5e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1TvD;->LJ:Landroid/view/View;

    const v0, 0x7f0a1f61

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1TvD;->LJFF:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1TvD;->LIZIZ:Landroid/view/View;

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    const v0, 0x7f0a1f5c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1TvD;->LIZJ:LX/0367;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0367;->setAllowClickWhenDisabledCompat(Z)V

    :cond_2
    iget-object v2, p0, LX/1TvD;->LIZJ:LX/0367;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->f2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0ice;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/ShowDecorationEditMaskEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1b9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1TvD;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/ExitDecorationEditEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1ba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1TvD;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/DecorationEditHasChangesChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1bb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1TvD;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/1TvD;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TvD;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1TvD;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/1TvD;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->e2()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/04o0;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/039i;)Z

    :cond_1
    iget-object v0, p0, LX/1TvD;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1TvD;->LJI:Z

    return-void
.end method
