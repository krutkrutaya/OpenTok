.class public Lkotlin/jvm/internal/AwS7S1310000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z4:Z


# direct methods
.method public constructor <init>(ZLX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;LX/0Nsz;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS7S1310000_18_I1;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->z4:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v4, LY/ARunnableS3S1200000_18_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v3, v0}, LY/ARunnableS3S1200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S1310000_18_I1;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->z4:Z

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->z4:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0Nsz;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x23b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0Nsz;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/PcsVideoPublishActivity;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "video_publish_scene_key"

    sget-object v0, LX/0frw;->RE_EDIT_SCENE:LX/0frw;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqrcNHN0ye78R3qIkxlfvPpcVJhc4kpQRn4D3SoqdY6a+dq6OOcbMknbCjwyuYM27seUYUhWiC64srd+6tFc9ryoaB004ee8J60Cl1hC5D5xLbGLO/lPTA4CEcMoV0mbKF5pgCXOns8hxe+JGN3JGaE/JHqz/MXJ3G50qzTLXDu+z3/JTYGOz6j6kDl4OowxfKTRffNmZCFNlBguC0nZ44XPA8FQJbAb0ASPIfY7Wy1CoYsDTGhIZ69lUqWRppFmAcCICuZi3bEE/y0UKOR0UF5eljM+aoq+gnb9GaF8fdb/EU+iHqbjgZ352070kkJIUPsp2JhzS3uE7Hm96A9181IRmH88/DaXCaIGvkQFJN9+S0Z"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->h6()LX/0foB;

    move-result-object v2

    const-string v1, "edit"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0fr1;->LJIIIZ(LX/0foB;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S1310000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S1310000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S1310000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
