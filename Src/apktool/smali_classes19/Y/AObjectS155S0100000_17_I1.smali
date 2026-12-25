.class public LY/AObjectS155S0100000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS155S0100000_17_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0aci;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "view is invalid, ignore media album data load callback, contextRef="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isViewValid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0aav;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0aZO;

    iget-boolean p0, p0, LX/0aZO;->LLLLLLLLL:Z

    if-nez p0, :cond_0

    invoke-static {}, LX/0MiV;->LIZIZ()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static final invoke$10(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0afa;

    iget p0, p0, LX/0afa;->LLLL:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZ:LX/0ohj;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const v0, 0x7f117465

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ohj;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)LX/0ohj;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZ:LX/0ohj;

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoPublish prepareEffects:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZ:LX/0ohj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object p0, LX/0yAG;->LIZ:LX/0yAG;

    sget-object v3, LX/0yAJ;->SHOW:LX/0yAJ;

    sget-object v2, LX/0cqS;->PROGRESS_WITH_MESSAGE:LX/0cqS;

    sget-object v1, LX/0cqT;->CLOSE_GONE:LX/0cqT;

    const/16 v0, 0x642

    invoke-virtual {p0, v0, v3, v2, v1}, LX/0yAG;->LIZIZ(ILX/0yAJ;LX/0cqS;LX/0cqT;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$12(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZ:LX/0ohj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZ:LX/0ohj;

    invoke-virtual {v0}, LX/0Ju2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iput-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZ:LX/0ohj;

    sget-object v4, LX/0yAG;->LIZ:LX/0yAG;

    sget-object v3, LX/0yAJ;->DISMISS:LX/0yAJ;

    sget-object v2, LX/0cqS;->PROGRESS_WITH_MESSAGE:LX/0cqS;

    sget-object v1, LX/0cqT;->CLOSE_GONE:LX/0cqT;

    const/16 v0, 0x642

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0yAG;->LIZIZ(ILX/0yAJ;LX/0cqS;LX/0cqT;)V

    :cond_0
    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0aZO;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aRa;->LIZJ()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0afa;

    iget p0, p0, LX/0afa;->LLLJIL:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0aci;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "view is invalid, ignore media data load callback, activityRef="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0afa;

    iget p0, p0, LX/0afa;->LLLLLZIL:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0afa;

    iget-object p0, v0, LX/0afa;->LLJLL:LX/0aZd;

    if-eqz p0, :cond_0

    const-string v0, "inappropriate_content"

    invoke-interface {p0, v0}, LX/0aZd;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0afa;

    iget p0, p0, LX/0afa;->LLLLLZIL:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0afa;

    iget-object p0, v0, LX/0afa;->LLJLL:LX/0aZd;

    if-eqz p0, :cond_0

    const-string v0, "inappropriate_content"

    invoke-interface {p0, v0}, LX/0aZd;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS155S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0afa;

    iget-object p0, p0, LX/0afa;->LLJLL:LX/0aZd;

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS155S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$0(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$1(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$2(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$3(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$4(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$5(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$6(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$7(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$8(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$9(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$10(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$11(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS155S0100000_17_I1;->invoke$12(LY/AObjectS155S0100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
