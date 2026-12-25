.class public LY/ARunnableS16S1100000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS16S1100000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS16S1100000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS16S1100000_26_I1;)V
    .locals 4

    const-string v3, "ToolsActivityAssem@6e7.enterRecordFrom3rdPlatform$1$onFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xzj;

    iget-boolean v0, v0, LX/0xzj;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cold_record_service_load_failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS16S1100000_26_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    const-string p0, "AVPerformance@9056.leave$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0yFR;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0yFR;

    move-result-object v2

    sget-object v1, LX/0yFR;->LJFF:Ljava/util/HashMap;

    iget-object v0, v2, LX/0yFR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0yFR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS16S1100000_26_I1;)V
    .locals 3

    const-string v2, "AIGCStatusHandler@5733.consumeStoryRefeedIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0wW1;

    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0wW1;->LJJIJ(Ljava/lang/String;)V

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

.method public static final run$2(LY/ARunnableS16S1100000_26_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    const-string p0, "AVPerformance@9056.enter$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0yFR;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0yFR;

    move-result-object v2

    iget v0, v2, LX/0yFR;->LIZLLL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0yFR;->LIZLLL:I

    iget-boolean v0, v2, LX/0yFR;->LJ:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/0yFR;->LJ:Z

    iget-object v1, v2, LX/0yFR;->LIZ:Landroid/content/Context;

    const-string v0, "entering"

    invoke-virtual {v2, v1, v0}, LX/0yFR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/0yFT;

    move-result-object v0

    iput-object v0, v2, LX/0yFR;->LIZJ:LX/0yFT;

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS16S1100000_26_I1;)V
    .locals 4

    iget-object v1, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    const-string p0, "AVPerformance@9056.pause$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0yFR;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0yFR;

    move-result-object v3

    iget-object v1, v3, LX/0yFR;->LIZ:Landroid/content/Context;

    const-string v0, "leaving"

    invoke-virtual {v3, v1, v0}, LX/0yFR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/0yFT;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0yFR;->LIZJ:LX/0yFT;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0yFR;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0yFS;->LIZ(Ljava/lang/String;LX/0yFT;LX/0yFT;)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS16S1100000_26_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    iget-object v1, p0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AVPerformance@9056.printlnPerformanceLog$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS16S1100000_26_I1;)V
    .locals 3

    const-string v2, "UploadPicStickerARPresenter@937e.animateImageToPreview$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLL:LX/0xt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xt1;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bjY;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS16S1100000_26_I1;)V
    .locals 3

    const-string v2, "PlayViewComponent@5b79.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S1100000_26_I1;->LIZ$0()V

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

.method public static final run$7(LY/ARunnableS16S1100000_26_I1;)V
    .locals 3

    const-string v2, "AIGCStatusHandler@5733.onPhotoInterceptObserver$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S1100000_26_I1;->LIZ$1()V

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

.method public static final run$8(LY/ARunnableS16S1100000_26_I1;)V
    .locals 3

    const-string v2, "AIGCOfflineEffectHandler@7df1.onPhotoInterceptObserver$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S1100000_26_I1;->LIZ$2()V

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

.method public static final run$9(LY/ARunnableS16S1100000_26_I1;)V
    .locals 3

    const-string v2, "AIGCOfflineEffectHandler@7df1.uploadImageToEffect$apply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S1100000_26_I1;->LIZ$3()V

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
    .locals 3

    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJIJIIJIL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJIJIIJIL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04SH;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJIJI:LX/0xxY;

    invoke-virtual {v0}, LX/0xxY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0y3w;->LIZ(Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_template_preview_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0wW1;

    iget-object v2, v3, LX/0wW1;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerPhotoList:Ljava/util/List;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0wW1;->LLLJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    iput-object v0, v3, LX/0wW1;->LLLJIL:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0wW1;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wW3;

    new-instance v2, LX/0nO7;

    new-instance v1, LX/0O7T;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0O7T;-><init>(Z)V

    invoke-direct {v2, v1}, LX/0nO7;-><init>(LX/0O7S;)V

    invoke-virtual {v3, v2}, LX/0wW3;->onEvent(LX/0nO7;)V

    iget-object v1, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0wW1;

    iput-boolean v0, v1, LX/0wW1;->LLLILZJ:Z

    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0wW1;->LJJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 10

    iget-object v3, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0woH;

    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    if-eqz v1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerPhotoList:Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0woH;->LLLII:Z

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0woH;->LLJLIL:Z

    iget-object v1, p0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    new-instance v7, LY/ARunnableS16S1100000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v7, v3, v1, v0}, LY/ARunnableS16S1100000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0woH;->LJJI()LX/0woW;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v3, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v6, LX/0woj;->MATERIAL_APPLY:LX/0woj;

    iget-object v9, v3, LX/0woH;->LLJLLL:LY/ARunnableS75S0100000_26_I1;

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v9}, LX/0woW;->cs0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woj;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v7}, LY/ARunnableS16S1100000_26_I1;->run()V

    return-void
.end method

.method public final LIZ$3()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    iget-object v3, v0, LX/0woH;->LLJJIJIL:LX/1VpO;

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pl"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "imgK"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed parseImgK: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc_offline_effect_handler"

    invoke-static {v0, v1}, LX/0whL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LY/ARunnableS16S1100000_26_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/1VpO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS16S1100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS16S1100000_26_I1;->run$0(LY/ARunnableS16S1100000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS16S1100000_26_I1;->run$1(LY/ARunnableS16S1100000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS16S1100000_26_I1;->run$2(LY/ARunnableS16S1100000_26_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS16S1100000_26_I1;->run$3(LY/ARunnableS16S1100000_26_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS16S1100000_26_I1;->run$4(LY/ARunnableS16S1100000_26_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS16S1100000_26_I1;->run$5(LY/ARunnableS16S1100000_26_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS16S1100000_26_I1;->run$6(LY/ARunnableS16S1100000_26_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS16S1100000_26_I1;->run$7(LY/ARunnableS16S1100000_26_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS16S1100000_26_I1;->run$8(LY/ARunnableS16S1100000_26_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS16S1100000_26_I1;->run$9(LY/ARunnableS16S1100000_26_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS16S1100000_26_I1;->run$10(LY/ARunnableS16S1100000_26_I1;)V

    return-void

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS16S1100000_26_I1;->$t:I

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
