.class public LY/ARunnableS16S1200000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS16S1200000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS16S1200000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS16S1200000_31_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS16S1200000_31_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS16S1200000_31_I1;)V
    .locals 3

    const-string v2, "SendToDMComponent@496a.tryCreateStickyMessageEvent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S1200000_31_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS16S1200000_31_I1;)V
    .locals 3

    const-string v2, "TangramPublishFailureUi@9be4.show$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S1200000_31_I1;->LIZ$1()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS16S1200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->tl0()LX/0oUs;

    move-result-object v1

    invoke-interface {v1}, LX/0oUs;->rb0()V

    iget-object v1, v0, LY/ARunnableS16S1200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->clone()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    sget-object v2, Lbag/q0;->LIZ:Lbag/q0;

    iget-object v1, v0, LY/ARunnableS16S1200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lbag/q0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Dwa;->LJJIFFI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    const/4 v10, 0x2

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v8, 0x0

    const/16 v18, 0x8c

    move-object v13, v12

    move/from16 v16, v15

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/creative/model/GroupShotDataModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    iget-object v2, v0, LY/ARunnableS16S1200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    new-instance v3, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;

    const-string v4, ""

    iget-object v13, v0, LY/ARunnableS16S1200000_31_I1;->s0:Ljava/lang/String;

    iget-object v1, v0, LY/ARunnableS16S1200000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v9, v8

    move v10, v7

    move v11, v7

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v1

    invoke-direct/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZZLjava/lang/String;Lkotlin/Pair;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;)V

    invoke-virtual {v2, v3, v5}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->s3(Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;

    move-result-object v2

    iget-object v1, v0, LY/ARunnableS16S1200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    const-string v0, "update photo publish event"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->LJJLIIJ(Ljava/lang/String;)V

    new-instance v0, LX/19Yb;

    invoke-direct {v0, v2}, LX/19Yb;-><init>(Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;)V

    invoke-static {v0}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LIZ$1()V
    .locals 12

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v11

    :goto_0
    const-string v4, "TangramPublishFailureUi"

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/19Wm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v9, p0, LY/ARunnableS16S1200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v8, p0, LY/ARunnableS16S1200000_31_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v7, p0, LY/ARunnableS16S1200000_31_I1;->s0:Ljava/lang/String;

    new-instance v6, LX/1UYi;

    invoke-direct {v6, v11}, LX/1UYi;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/16 v1, 0xa

    const-string v0, "tool_enable_upload_recover_panel_to_push_duration"

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v1, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v6, v0}, LX/1UYi;->setDurationTime(I)V

    if-nez v7, :cond_2

    const v0, 0x7f112773

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, ""

    invoke-virtual {v6, v1, v0}, LX/1UYi;->setText(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, LX/1UYi;->setRetryVisibility(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x37e

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1UYi;I)V

    invoke-virtual {v6, v1}, LX/1UYi;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x37f

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1UYi;I)V

    iget-object v2, v6, LX/1UYi;->LLJJIJI:Landroid/view/View;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v6, v3, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS613S0100000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS613S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-virtual {v6, v1}, LX/1UYi;->setDismissListener(LX/038Y;)V

    if-eqz v8, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;

    sget v2, LX/19Wm;->LIZIZ:I

    sget v1, LX/19Wm;->LIZJ:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;-><init>(IILandroid/graphics/Bitmap$Config;)V

    new-instance v0, LX/19Wo;

    invoke-direct {v0, v6, v9}, LX/19Wo;-><init>(LX/1UYi;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v8, v3, v0}, LX/0HxC;->LJIIIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    :goto_2
    invoke-virtual {v6, v10}, LX/1UYi;->LIZ(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    if-nez v7, :cond_0

    const/4 v5, 0x0

    :cond_0
    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showed recover-style no-retry banner creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " serverMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v6, v9}, LX/19Wm;->LIZJ(LX/1UYi;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_2

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    move-object v11, v10

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no activity for failure banner, keep hidden draft creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS16S1200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/19Wm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LY/ARunnableS16S1200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Wm;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS16S1200000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS16S1200000_31_I1;->run$0(LY/ARunnableS16S1200000_31_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS16S1200000_31_I1;->run$1(LY/ARunnableS16S1200000_31_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS16S1200000_31_I1;->$t:I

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
