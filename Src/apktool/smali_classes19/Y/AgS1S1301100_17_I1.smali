.class public LY/AgS1S1301100_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public i4:I

.field public j5:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLandroid/content/Context;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LY/AgS1S1301100_17_I1;->$t:I

    if-eqz p8, :cond_0

    move-object v0, p0

    iput-wide p2, v0, LY/AgS1S1301100_17_I1;->j5:J

    iput p1, v0, LY/AgS1S1301100_17_I1;->i4:I

    iput-object p7, v0, LY/AgS1S1301100_17_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/AgS1S1301100_17_I1;->l1:Ljava/lang/Object;

    iput-object p6, v0, LY/AgS1S1301100_17_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AgS1S1301100_17_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-wide p2, v0, LY/AgS1S1301100_17_I1;->j5:J

    iput p1, v0, LY/AgS1S1301100_17_I1;->i4:I

    iput-object p7, v0, LY/AgS1S1301100_17_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/AgS1S1301100_17_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/AgS1S1301100_17_I1;->l2:Ljava/lang/Object;

    iput-object p6, v0, LY/AgS1S1301100_17_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final emit$0(LY/AgS1S1301100_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0cRj;

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LY/AgS1S1301100_17_I1;->j5:J

    sub-long/2addr v5, v0

    iget v4, p0, LY/AgS1S1301100_17_I1;->i4:I

    iget-object v7, p0, LY/AgS1S1301100_17_I1;->s0:Ljava/lang/String;

    const-string v8, ""

    move v3, v2

    invoke-static/range {v2 .. v8}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0cph;->LIZ:LX/0cph;

    iget-object v4, p0, LY/AgS1S1301100_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, p0, LY/AgS1S1301100_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v0, p0, LY/AgS1S1301100_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, v0}, LX/0cph;->LJIILL(Landroid/content/Context;LX/0cRj;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openGotoNextService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenPhotoNextService;

    move-result-object v5

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v7, 0x0

    iget-object v9, p1, LX/0cRj;->LJ:Ljava/util/List;

    new-instance v10, LX/0cMz;

    invoke-direct {v10, v2}, LX/0cMz;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;)V

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenPhotoNextService;->gotoNextPage(LX/02LM;ZLandroid/os/Bundle;Ljava/util/List;Lcom/ss/android/ugc/aweme/services/external/ability/IPageToFinish;)V

    iget-object v2, p0, LY/AgS1S1301100_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v1, p0, LY/AgS1S1301100_17_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0cph;->LJ(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS1S1301100_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LY/AgS1S1301100_17_I1;->j5:J

    sub-long/2addr v5, v0

    iget v4, p0, LY/AgS1S1301100_17_I1;->i4:I

    iget-object v7, p0, LY/AgS1S1301100_17_I1;->s0:Ljava/lang/String;

    const-string v8, ""

    move v3, v2

    invoke-static/range {v2 .. v8}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0cph;->LIZ:LX/0cph;

    iget-object v4, p0, LY/AgS1S1301100_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cRl;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v0, p0, LY/AgS1S1301100_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v1

    invoke-static {v4, v3, v2, v0}, LX/0cph;->LJIILIIL(Landroid/content/Context;LX/0cRl;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/04OU;->LJI(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v2, p0, LY/AgS1S1301100_17_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v1, p0, LY/AgS1S1301100_17_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v1, v0}, LX/0cph;->LJ(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS1S1301100_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS1S1301100_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS1S1301100_17_I1;->emit$0(LY/AgS1S1301100_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS1S1301100_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS1S1301100_17_I1;->emit$1(LY/AgS1S1301100_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
