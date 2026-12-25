.class public Lkotlin/jvm/internal/AwS567S0100000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XkP;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/LargeRectRecUserCell;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/LargeRectRecUserCell<",
            "LX/0Thx;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCell;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCell<",
            "LX/0Thx;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2<",
            "LX/0Thx;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v3, p2

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    invoke-static/range {v0 .. v5}, LX/1CJF;->LIZ(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/LargeRectRecUserCell;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->u6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;->LLJJJJLIIL:[LX/02zm;

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;->ct(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XkP;

    invoke-virtual {v0}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/09OG;->Km(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$12(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0XkP;

    iget-boolean v0, v1, LX/0XkP;->LLJJJJJIL:Z

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XkP;

    iget-object v0, v0, LX/0XkP;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v5, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0XkP;

    iget-object v0, v1, LX/0XkP;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XkP;

    iget-object v0, v0, LX/0XkP;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0XkP;->LJIILJJIL(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XkP;

    invoke-virtual {v0}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getPowerList()LX/032S;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XkP;

    iget-object v0, v0, LX/0XkP;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v4, v0}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XkP;

    iget-object v0, v0, LX/0XkP;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v5, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XkP;

    iput-boolean v2, v0, LX/0XkP;->LLJJJJJIL:Z

    goto :goto_0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XkP;

    invoke-virtual {v0}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v3

    new-instance v2, LY/ARunnableS64S0100000_15_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0XkP;

    const/16 v0, 0x19

    invoke-direct {v2, v1, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCell;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->u6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->u6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->iu(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->fu(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->lu()V

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    new-instance v2, Lkotlin/jvm/internal/AwS91S0110000_15_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v4, p0, v0}, Lkotlin/jvm/internal/AwS91S0110000_15_I1;-><init>(ZLcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KzD;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, LX/0KzD;->LLL:Z

    :goto_0
    new-instance v6, Lkotlin/jvm/internal/AwS91S0110000_15_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v4, p0, v0}, Lkotlin/jvm/internal/AwS91S0110000_15_I1;-><init>(ZLcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS83S0210000_15_I1;

    const/4 v0, 0x1

    invoke-direct {v5, v4, p0, v2, v0}, Lkotlin/jvm/internal/AwS83S0210000_15_I1;-><init>(ZLcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;Lkotlin/jvm/functions/Function0;I)V

    if-nez v1, :cond_1

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS91S0110000_15_I1;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS83S0210000_15_I1;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0XY8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_9

    const/4 p2, 0x1

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_8

    if-nez v4, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    const/4 v2, 0x0

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v1, v0, p1

    aput v2, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    if-eqz p2, :cond_7

    const-wide/16 v0, 0xc8

    :goto_4
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_6

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->du()V

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;->N2()I

    move-result v0

    :goto_6
    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIIL:I

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/advanced/IHeaderAdvancedFeatureAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/advanced/IHeaderAdvancedFeatureAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/header/advanced/IHeaderAdvancedFeatureAbility;->N2()I

    move-result p1

    :cond_3
    iput p1, p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIILIL:I

    :cond_4
    new-instance v1, LY/AUListenerS226S0100000_15_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AUListenerS226S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS305S0100000_15_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v0}, LY/AAListenerS305S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS305S0100000_15_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LY/AAListenerS305S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-nez v4, :cond_a

    if-nez p2, :cond_a

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->reverse()V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    invoke-static {}, LX/08cb;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0x12c

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_9
    const/4 p2, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/084X;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->lu()V

    :cond_0
    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v6, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    iget-boolean v0, v6, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIII:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getCurrentState()LX/09Qx;

    move-result-object v0

    iget-object v0, v0, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/07SG;

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tg3;->reset()V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/0Tg3;->Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v2, v1}, LX/0Tg3;->Im(Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v6, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIII:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->nu(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-boolean v3, v2, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIII:Z

    iput-object v4, v2, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;->LL:LX/0To1;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Tg3;->Fm(LX/08xU;)V

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tg3;->Km(Z)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v0, v5

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/03e4;

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIL:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->su()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update host user: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserCard_Assem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/platform/recommendbutton/ICTARecommendButtonAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/recommendbutton/ICTARecommendButtonAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    invoke-static {p2}, Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;->Ka3(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/recommendbutton/ICTARecommendButtonAbility;->si0(Z)V

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->su()V

    goto :goto_0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/084X;

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0UAg;

    iget-boolean v0, v0, LX/0UAg;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;->Ys()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    :goto_0
    iget-object p0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0UAg;

    iget-boolean v0, v0, LX/0UAg;->LIZIZ:Z

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;->bt(ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;->Xs()I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJIIIIZZ(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;->Ys()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$2(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$3(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$4(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$5(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$6(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$7(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$8(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$9(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$10(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$11(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$12(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;->invoke$13(Lkotlin/jvm/internal/AwS567S0100000_15_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
