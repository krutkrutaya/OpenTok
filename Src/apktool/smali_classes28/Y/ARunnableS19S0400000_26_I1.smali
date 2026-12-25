.class public LY/ARunnableS19S0400000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0y5S;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS19S0400000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS19S0400000_26_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS19S0400000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS19S0400000_26_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS19S0400000_26_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS19S0400000_26_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS19S0400000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS19S0400000_26_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS19S0400000_26_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS19S0400000_26_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS19S0400000_26_I1;)V
    .locals 6

    const-string v5, "MusicRecordService@49d8.triggerShowDialog$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS19S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS19S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LY/ARunnableS19S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v1, p0, LY/ARunnableS19S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0y5S;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;->LJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0y5S;Ljava/lang/Boolean;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS19S0400000_26_I1;)V
    .locals 3

    const-string v2, "AIGCOfflineEffectHandler@7df1.onMessageReceived$1$1$launchTrigger$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0400000_26_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS19S0400000_26_I1;)V
    .locals 3

    const-string v2, "EffectTemplateCategoryFragment@9d8c.showNonEmptyView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0400000_26_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS19S0400000_26_I1;)V
    .locals 17

    const-string v5, "StickerModuleExt@8c5c.setCurrentEffectWithRequestSource$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v6, v0, LY/ARunnableS19S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v6, :cond_0

    iget-object v4, v0, LY/ARunnableS19S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0wTQ;

    iget-object v3, v0, LY/ARunnableS19S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0wS0;->LIZ(LX/0wip;Landroid/os/Bundle;ZI)LX/0wbL;

    move-result-object v0

    invoke-static {v4, v0}, LX/0wU9;->LJIIIZ(LX/0wTQ;LX/0wha;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, LY/ARunnableS19S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0wTQ;

    const/4 v7, -0x1

    iget-object v8, v0, LY/ARunnableS19S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/0wip;

    if-nez v8, :cond_1

    sget-object v8, LX/0wip;->AUTO_SELECT:LX/0wip;

    :cond_1
    const/4 v9, 0x0

    iget-object v10, v0, LY/ARunnableS19S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    const/4 v13, 0x0

    const/16 p0, 0x3f4

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v6 .. v17}, LX/0wS0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;I)LX/0whm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wU9;->LJIIIZ(LX/0wTQ;LX/0wha;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS19S0400000_26_I1;)V
    .locals 6

    const-string v5, "AnchorBusinessApiImpl@f0d7.enableShowPhotoModeTemplate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v4

    iget-object v3, p0, LY/ARunnableS19S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    iget-object v2, p0, LY/ARunnableS19S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v1, p0, LY/ARunnableS19S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p0, LY/ARunnableS19S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->canSupportAnchorFeatureBits(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS19S0400000_26_I1;)V
    .locals 6

    const-string v5, "AnchorBusinessApiImpl@f0d7.enableShowTemplate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v4

    iget-object v3, p0, LY/ARunnableS19S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    iget-object v2, p0, LY/ARunnableS19S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v1, p0, LY/ARunnableS19S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p0, LY/ARunnableS19S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->canSupportAnchorFeatureBits(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS19S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->trigger:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;->RECORD:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    const/4 v2, 0x1

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;->TAP:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    if-eq v3, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;->TAP:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    if-ne v3, v0, :cond_0

    sget-object v5, LX/0woj;->TAP_COUNTDOWN:LX/0woj;

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS19S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    invoke-virtual {v0}, LX/0woH;->LJJI()LX/0woW;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, LY/ARunnableS19S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, LY/ARunnableS19S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS19S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    iget-object v8, v0, LX/0woH;->LLJLLL:LY/ARunnableS75S0100000_26_I1;

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v8}, LX/0woW;->cs0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woj;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_0
    sget-object v5, LX/0woj;->RECORD_COUNTDOWN:LX/0woj;

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS19S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS19S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    iget-object v0, p0, LY/ARunnableS19S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS19S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, LY/ARunnableS19S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v0, p0, LY/ARunnableS19S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS19S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLIZZ:LX/01aI;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 v2, v0, -0x1

    sub-int/2addr v2, v3

    add-int/2addr v2, v1

    iget-object v1, p0, LY/ARunnableS19S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0, v5}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->iZ(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS19S0400000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS19S0400000_26_I1;->run$0(LY/ARunnableS19S0400000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS19S0400000_26_I1;->run$1(LY/ARunnableS19S0400000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS19S0400000_26_I1;->run$2(LY/ARunnableS19S0400000_26_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS19S0400000_26_I1;->run$3(LY/ARunnableS19S0400000_26_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS19S0400000_26_I1;->run$4(LY/ARunnableS19S0400000_26_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS19S0400000_26_I1;->run$5(LY/ARunnableS19S0400000_26_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS19S0400000_26_I1;->$t:I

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
