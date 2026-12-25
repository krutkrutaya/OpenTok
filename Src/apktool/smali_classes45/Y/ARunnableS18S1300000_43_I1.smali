.class public LY/ARunnableS18S1300000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS18S1300000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS18S1300000_43_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS18S1300000_43_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS18S1300000_43_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS18S1300000_43_I1;)V
    .locals 3

    const-string v2, "MiniDramaBlockAdAssem@4804.bindGuideButton$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S1300000_43_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS18S1300000_43_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v2, p0, LY/ARunnableS18S1300000_43_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS18S1300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1XpS;

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->lambda$semisugar$reportVideoPlayTime$lambda$18$lambda$17$0(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;LX/1XpS;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS18S1300000_43_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v2, p0, LY/ARunnableS18S1300000_43_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS18S1300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1XpR;

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->lambda$semisugar$reportVideoPlayFirstFinish$lambda$16$lambda$15$0(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;LX/1XpR;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS18S1300000_43_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v2, p0, LY/ARunnableS18S1300000_43_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS18S1300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1XpP;

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->lambda$semisugar$reportPlayFailed$lambda$14$lambda$13$0(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;LX/1XpP;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS18S1300000_43_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v2, p0, LY/ARunnableS18S1300000_43_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS18S1300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0I98;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->lambda$semisugar$reportVideoStop$lambda$12$lambda$11$0(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;LX/0I98;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS18S1300000_43_I1;)V
    .locals 6

    const-string v5, "ConsentApiManager@24f3.createConsentRecord$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0B97;

    iget-object v3, p0, LY/ARunnableS18S1300000_43_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS18S1300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LY/ARunnableS18S1300000_43_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0B8f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ZNk;

    invoke-direct {v0, v1, v4, v3, v2}, LX/1ZNk;-><init>(LX/0B8f;LX/0B97;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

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

.method public static final run$6(LY/ARunnableS18S1300000_43_I1;)V
    .locals 5

    const-string v4, "ConsentApiManager@24f3.fetchConsentRecordAfterDidReady$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0B97;

    iget-object v2, p0, LY/ARunnableS18S1300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/06Ej;

    iget-object v1, p0, LY/ARunnableS18S1300000_43_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0B8f;

    invoke-virtual {v3, v2, v1, v0}, LX/0B97;->LIZ(LX/06Ej;Ljava/lang/String;LX/0B8f;)V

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

.method public static final run$7(LY/ARunnableS18S1300000_43_I1;)V
    .locals 4

    const-string v3, "SceneDetector@c36.hoxFragmentListener$2$1$onCreate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/hox/Hox;

    iget-object v1, p0, LY/ARunnableS18S1300000_43_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ZQP;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    iget-object v1, p0, LY/ARunnableS18S1300000_43_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1ZQQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1ZQQ;->LJIILJJIL:Ljava/lang/String;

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


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJ:LX/1ZcC;

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ZcC;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJ:LX/1ZcC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1ZcH;->LIZ:LX/1ZcH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS18S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->s0:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ZcC;

    iget-object v0, v0, LX/1ZcC;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const-string v2, "speed_unlock_tag_show"

    :goto_1
    iget-object v0, p0, LY/ARunnableS18S1300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ZcC;

    iget-object v1, v0, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "speed_minus_tag_show"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS18S1300000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS18S1300000_43_I1;->run$0(LY/ARunnableS18S1300000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS18S1300000_43_I1;->run$1(LY/ARunnableS18S1300000_43_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS18S1300000_43_I1;->run$2(LY/ARunnableS18S1300000_43_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS18S1300000_43_I1;->run$3(LY/ARunnableS18S1300000_43_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS18S1300000_43_I1;->run$4(LY/ARunnableS18S1300000_43_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS18S1300000_43_I1;->run$5(LY/ARunnableS18S1300000_43_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS18S1300000_43_I1;->run$6(LY/ARunnableS18S1300000_43_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS18S1300000_43_I1;->run$7(LY/ARunnableS18S1300000_43_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS18S1300000_43_I1;->$t:I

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
