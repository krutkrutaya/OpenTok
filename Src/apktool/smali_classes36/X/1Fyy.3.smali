.class public final synthetic LX/1Fyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0MCN;

.field public final synthetic LLJJIJI:LX/01PC;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0MCO;LX/01PC;ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0MCP;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fyy;->LL:LX/0MCN;

    iput-object p2, p0, LX/1Fyy;->LLJJIJI:LX/01PC;

    iput p3, p0, LX/1Fyy;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Fyy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p5, p0, LX/1Fyy;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/1Fyy;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v9, p0, LX/1Fyy;->LL:LX/0MCN;

    iget-object v0, p0, LX/1Fyy;->LLJJIJI:LX/01PC;

    iget v10, p0, LX/1Fyy;->LLJJIJIIJIL:I

    iget-object v12, p0, LX/1Fyy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v11, p0, LX/1Fyy;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/1Fyy;->LLJJJIL:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "AbsDraftBoxViewHolder@51fe.createLoadDraftCoverRunnable$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v6, v4}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v9, LX/0MCN;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v2, "AbsDraftBoxViewHolder"

    if-eq v10, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindVideoThumbnail: stale thumb cover task, skip. seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "bindVideoThumbnail: start load draft cover. seq="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftSaveTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->saveTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-nez v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindVideoThumbnail: IExternalService null, skip draft cover. seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "personal_page_cover_resize_switch"

    const/16 v5, 0x7c00

    invoke-virtual {v1, v5, v0, v4, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, v9, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-direct {v2, v6, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;-><init>(IILandroid/graphics/Bitmap$Config;)V

    :goto_0
    new-instance v8, LX/1Fz3;

    invoke-direct/range {v8 .. v13}, LX/1Fz3;-><init>(LX/0MCN;ILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "draft_box_cover_load_anr_fix"

    invoke-virtual {v1, v5, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1Fyz;

    invoke-direct {v0, v3, v12, v2, v8}, LX/1Fyz;-><init>(Lcom/ss/android/ugc/aweme/services/IExternalService;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;LX/1Fz3;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    invoke-interface {v0, v12, v2, v8}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->loadThumbCover(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
