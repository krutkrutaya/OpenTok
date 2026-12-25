.class public LY/ARunnableS0S0320000_21_I1;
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

.field public z4:Z


# direct methods
.method public constructor <init>(LX/0BH6;Ljava/util/List;ZLcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BH6;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
            "LX/0J6w<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/07QX;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS0S0320000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0320000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S0320000_21_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS0S0320000_21_I1;->z3:Z

    iput-object p4, v0, LY/ARunnableS0S0320000_21_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v0, LY/ARunnableS0S0320000_21_I1;->z4:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0lYk;LX/0lYh;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;ZI)V
    .locals 2

    iput p5, p0, LY/ARunnableS0S0320000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS0S0320000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS0S0320000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS0S0320000_21_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS0S0320000_21_I1;->z3:Z

    iput-boolean p4, v1, LY/ARunnableS0S0320000_21_I1;->z4:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0320000_21_I1;)V
    .locals 4

    const-string v3, "BaseDetailShareVM@b9a6.bindView$refreshSuccess$1$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS0S0320000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0BH6;

    iget-object v1, p0, LY/ARunnableS0S0320000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, p0, LY/ARunnableS0S0320000_21_I1;->z3:Z

    invoke-interface {v2, v1, v0}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    iget-object v0, p0, LY/ARunnableS0S0320000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/ui/DetailLoadStateManager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailLoadStateManager;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ARunnableS0S0320000_21_I1;->z4:Z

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

.method public static final run$1(LY/ARunnableS0S0320000_21_I1;)V
    .locals 3

    const-string v2, "MiniDramaTabUnConsumeCache@a8c8.updateCacheBySkyBlocks$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0320000_21_I1;->LIZ$0()V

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
    .locals 12

    sget-object v1, LX/0lYi;->LIZ:LX/0lYi;

    iget-object v0, p0, LY/ARunnableS0S0320000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lYk;

    invoke-virtual {v1, v0}, LX/0lYi;->LIZ(LX/0lYk;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS0S0320000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0lYh;

    iget-object v1, p0, LY/ARunnableS0S0320000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    iput-object v1, v2, LX/0lYh;->LIZLLL:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    iget-boolean v0, p0, LY/ARunnableS0S0320000_21_I1;->z3:Z

    if-eqz v0, :cond_1

    iput-object v1, v2, LX/0lYh;->LJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    :cond_1
    invoke-static {v2}, LX/0lYe;->LJII(LX/0lYh;)LX/0lYY;

    move-result-object v4

    iget-object v2, v4, LX/0lYY;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    invoke-static {}, LX/0lYq;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZIZ(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocksV2:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    :cond_2
    :goto_0
    iget-boolean v0, p0, LY/ARunnableS0S0320000_21_I1;->z4:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS0S0320000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    invoke-static {v0, v1}, LX/0lYa;->LIZIZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v9

    :goto_1
    iget-object v1, p0, LY/ARunnableS0S0320000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0lYh;

    iput-object v9, v1, LX/0lYh;->LIZLLL:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    iget-boolean v0, p0, LY/ARunnableS0S0320000_21_I1;->z3:Z

    if-eqz v0, :cond_3

    iput-object v9, v1, LX/0lYh;->LJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    :cond_3
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    if-eqz v6, :cond_4

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    move-object v10, v9

    :goto_2
    const/16 v11, 0x77fb

    move-object v8, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->LIZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;I)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    move-result-object v3

    :cond_4
    const/4 v0, 0x5

    invoke-static {v2, v3, v5, v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZ(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;II)Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS0S0320000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lYk;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZIZ:LX/0lYk;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZJ:Ljava/util/Set;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZJ:Ljava/util/Set;

    iget-object v2, p0, LY/ARunnableS0S0320000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0lYh;

    new-instance v1, LX/0lYY;

    iget-object v0, v4, LX/0lYY;->LIZIZ:Ljava/util/Set;

    invoke-direct {v1, v3, v0}, LX/0lYY;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;Ljava/util/Set;)V

    invoke-static {v2, v1}, LX/0lYe;->LJ(LX/0lYh;LX/0lYY;)Z

    return-void

    :cond_5
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocksV2:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    goto :goto_2

    :cond_6
    iget-object v9, p0, LY/ARunnableS0S0320000_21_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0320000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0320000_21_I1;->run$0(LY/ARunnableS0S0320000_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0320000_21_I1;->run$1(LY/ARunnableS0S0320000_21_I1;)V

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

    iget v0, p0, LY/ARunnableS0S0320000_21_I1;->$t:I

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
