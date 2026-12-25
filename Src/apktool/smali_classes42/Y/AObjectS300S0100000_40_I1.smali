.class public LY/AObjectS300S0100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS300S0100000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS300S0100000_40_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AObjectS300S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance p0, LX/08cq;

    invoke-direct {p0}, LX/08cq;-><init>()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS300S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SiV;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1SiQ;->setFontSize(I)V

    iget-object v0, p0, LX/1SiV;->LLLIIII:LX/1SiH;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast v0, LX/1SiD;

    iget-object p0, v0, LX/1SiD;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJIL:LX/1SiJ;

    iget-object p0, v0, LX/1SiJ;->LLJJJJLIIL:LX/1SiM;

    iget-object v0, v0, LX/1SiJ;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, LX/1SiM;->LIZIZ(Landroid/widget/TextView;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS300S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJIIIZ()Lkotlin/Unit;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS300S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJIIIZ()Lkotlin/Unit;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS300S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T4L;

    check-cast p1, Lvv7/a;

    invoke-virtual {p1}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object p0

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0G8W;->EMPHASIZED:LX/0G8W;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, LX/0p85;->LJIIIZ:I

    invoke-virtual {p1}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS300S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T4L;

    check-cast p1, Lvv7/a;

    invoke-virtual {p1}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object p0

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS300S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->lambda$semisugar$proxyAttachListener$lambda$1$0(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, LY/AObjectS300S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;

    invoke-static {}, LX/06MN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v1, p1, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJIJIIJIL:LX/08Wu;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLLL:LY/AObjectS300S0100000_40_I1;

    invoke-interface {v1, v0}, LX/08Wu;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object p0, LX/06MN;->LIZ:Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final invoke$8(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS300S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLILLLLZIIL:Z

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LJ(Landroidx/lifecycle/LifecycleOwner;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJLIIIJLLLLLLLZ:LX/1SN6;

    invoke-virtual {v0}, LX/1SN6;->LIZIZ()V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS300S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS300S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS300S0100000_40_I1;->invoke$0(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS300S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS300S0100000_40_I1;->invoke$1(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS300S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS300S0100000_40_I1;->invoke$2(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS300S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS300S0100000_40_I1;->invoke$3(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS300S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS300S0100000_40_I1;->invoke$4(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS300S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS300S0100000_40_I1;->invoke$5(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS300S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS300S0100000_40_I1;->invoke$6(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS300S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS300S0100000_40_I1;->invoke$7(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS300S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS300S0100000_40_I1;->invoke$8(LY/AObjectS300S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
