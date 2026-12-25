.class public LY/ARunnableS12S1100000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS12S1100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS12S1100000_22_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS12S1100000_22_I1;)V
    .locals 10

    const-string v4, "TakoLynxImagePreloader@c3e3.preloadEcomImages$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LY/ARunnableS12S1100000_22_I1;->s0:Ljava/lang/String;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/resource/IEcomResourceBystanderService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 p0, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/IEcomResourceBystanderService;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/resource/IEcomResourceBystanderService;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS12S1100000_22_I1;)V
    .locals 3

    const-string v2, "EditTextStickerScene@bc67.onActivityCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1100000_22_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS12S1100000_22_I1;)V
    .locals 3

    const-string v2, "CopyContentMethod@1223.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS12S1100000_22_I1;)V
    .locals 3

    const-string v2, "TTSPanelUIComponent@ceaf.readTextWithOutUIFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1100000_22_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS12S1100000_22_I1;)V
    .locals 4

    const-string v3, "MvNetDialog@19.showDialogDelayed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0ohk;

    iget-object v1, p0, LY/ARunnableS12S1100000_22_I1;->s0:Ljava/lang/String;

    iget-object v0, v2, LX/0ohk;->LLJJJJJIL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Jp5;->LJIILIIL(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-static {v2}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v2}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {v2, v1}, LX/0Ju2;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0Ju2;->LIZIZ()V

    iget-object v0, v2, LX/0ohk;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    new-instance v3, LX/19br;

    invoke-direct {v3}, LX/19br;-><init>()V

    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/ARunnableS12S1100000_22_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, LX/0onz;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/19br;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0onz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget-object v1, v4, LX/0onz;->LLLII:LX/0onb;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0onb;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Z)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLZLLIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    iget-boolean v0, v0, LX/0oaR;->LLLZLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-static {v0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0r4d;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const v0, 0x7f1128b0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    :goto_0
    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v2

    const/16 v0, 0xbce

    invoke-static {v2, v0, v4}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->J7()LX/0NGP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0NGP;->o60(Z)V

    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->J7()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/18LP;->setLoopPlay(Z)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->J7()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_2
    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->u8()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0omo;->B8(Z)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->C8()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0omv;->As()LX/0obQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/0obQ;->LJIILLIIL:Z

    :cond_4
    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->d8()LX/0cPG;

    move-result-object v0

    invoke-static {v0}, LX/0cPG;->LIZ(LX/0cPG;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ARunnableS12S1100000_22_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f11842a

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS12S1100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS12S1100000_22_I1;->run$0(LY/ARunnableS12S1100000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS12S1100000_22_I1;->run$1(LY/ARunnableS12S1100000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS12S1100000_22_I1;->run$2(LY/ARunnableS12S1100000_22_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS12S1100000_22_I1;->run$3(LY/ARunnableS12S1100000_22_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS12S1100000_22_I1;->run$4(LY/ARunnableS12S1100000_22_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS12S1100000_22_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
