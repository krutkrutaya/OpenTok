.class public LY/ARunnableS2S0310000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p5, p0, LY/ARunnableS2S0310000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S0310000_21_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS2S0310000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S0310000_21_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v0, LY/ARunnableS2S0310000_21_I1;->z3:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0310000_21_I1;)V
    .locals 4

    const-string v3, "BaseDetailShareVM@b9a6.bindView$loadLatestStateOnSuccess$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS2S0310000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0BH6;

    iget-object v1, p0, LY/ARunnableS2S0310000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, p0, LY/ARunnableS2S0310000_21_I1;->z3:Z

    invoke-interface {v2, v1, v0}, LX/0598;->sD(Ljava/util/List;Z)V

    iget-object v0, p0, LY/ARunnableS2S0310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/ui/DetailLoadStateManager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailLoadStateManager;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ARunnableS2S0310000_21_I1;->z3:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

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

.method public static final run$1(LY/ARunnableS2S0310000_21_I1;)V
    .locals 7

    const-string v6, "IMGroupChatApi$Internal@4fc.downloadDFTo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS2S0310000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v4, LX/0lLL;

    iget-object v3, p0, LY/ARunnableS2S0310000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LY/ARunnableS2S0310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LY/ARunnableS2S0310000_21_I1;->z3:Z

    const/4 v1, 0x0

    invoke-direct {v4, v1, v2, v3, v0}, LX/0lLL;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS2S0310000_21_I1;)V
    .locals 3

    const-string v2, "MiniDramaTabUnConsumeCache$Legacy@eaac.saveUnConsumeData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0310000_21_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS2S0310000_21_I1;)V
    .locals 5

    const-string v4, "MiniDramaTabUnConsumeCache@a8c8.saveUnConsumeData$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS2S0310000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0lYh;

    iget-object v2, p0, LY/ARunnableS2S0310000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    iget-object v1, p0, LY/ARunnableS2S0310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v0, p0, LY/ARunnableS2S0310000_21_I1;->z3:Z

    invoke-static {v3, v2, v1, v0}, LX/0lYe;->LJIIJJI(LX/0lYh;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Ljava/lang/Long;Z)Z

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

.method public static final run$4(LY/ARunnableS2S0310000_21_I1;)V
    .locals 3

    const-string v2, "GroupChatOpenPlatformServiceWrapper@ce08.onDFDownloadedWithOpenPlatformTo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0310000_21_I1;->LIZ$1()V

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
    .locals 6

    sget-object v3, LX/0lYd;->LIZJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    iget-boolean v0, p0, LY/ARunnableS2S0310000_21_I1;->z3:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0lYd;->LIZLLL:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    :goto_0
    iget-object v0, p0, LY/ARunnableS2S0310000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    iget-object v1, p0, LY/ARunnableS2S0310000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v5, 0x77f8

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->LIZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;I)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    move-result-object v3

    invoke-static {v3}, LX/0lYa;->LIZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS2S0310000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocksV2:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    iget-object v0, p0, LY/ARunnableS2S0310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;I)V

    invoke-static {}, LX/0lYd;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lYe;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    sput-object v2, LX/0lYd;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0lYd;->LIZIZ:Ljava/util/List;

    sget-object v2, LX/0lYe;->LIZ:LX/08SE;

    invoke-static {}, LX/0lYd;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/08SE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 11

    iget-boolean v0, p0, LY/ARunnableS2S0310000_21_I1;->z3:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS2S0310000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    sget-object v3, LX/0lLN;->LIZ:LX/0lLN;

    new-instance v2, LX/0lg0;

    iget-object v0, p0, LY/ARunnableS2S0310000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0372;

    invoke-direct {v2, v0}, LX/0lg0;-><init>(LX/0372;)V

    const-string v5, "com.ss.android.ugc.aweme.openplatform.GroupChatOpenPlatformServiceFactory"

    iget-object v7, p0, LY/ARunnableS2S0310000_21_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0372;

    iget-boolean v8, p0, LY/ARunnableS2S0310000_21_I1;->z3:Z

    iget-object v9, p0, LY/ARunnableS2S0310000_21_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LY/ARunnableS2S0310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/0lLf;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4c9

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0372;I)V

    new-instance v4, LX/0lLY;

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v10}, LX/0lLY;-><init>(Ljava/lang/String;LX/03z4;LX/0372;ZLkotlin/jvm/functions/Function1;LX/0lLf;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4}, LX/0lLN;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0310000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0310000_21_I1;->run$0(LY/ARunnableS2S0310000_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0310000_21_I1;->run$1(LY/ARunnableS2S0310000_21_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S0310000_21_I1;->run$2(LY/ARunnableS2S0310000_21_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS2S0310000_21_I1;->run$3(LY/ARunnableS2S0310000_21_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS2S0310000_21_I1;->run$4(LY/ARunnableS2S0310000_21_I1;)V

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

    iget v0, p0, LY/ARunnableS2S0310000_21_I1;->$t:I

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
