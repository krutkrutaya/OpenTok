.class public Lkotlin/jvm/internal/AwS28S0300100_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1I6l;LX/1I7H;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0OUN;",
            ">;",
            "LX/1I6l;",
            "LX/1I7H;",
            "J)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1HOi;Lkotlin/jvm/internal/AwS74S0210000_35_I1;JLX/1HP0;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->j3:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/util/List;LX/0L7X;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "J",
            "Ljava/util/List<",
            "+",
            "LX/0aVc;",
            ">;",
            "LX/0L7X;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LX/1HOb;JLcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1HOq;",
            ">;",
            "LX/1HOb;",
            "J",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->j3:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S0300100_35_I1;)Ljava/lang/Object;
    .locals 6

    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1HOq;->MATTING:LX/1HOq;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    iget-object v0, v0, LX/1HOb;->LJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    iget-object v0, v0, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1HOX;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/19gA;->LIZ:LX/19gA;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/19gA;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    iget-object v0, v0, LX/1HOb;->LJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[MattingPreload] service_start task="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    iget-object v0, v0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " queueMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->j3:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingService;->start()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_1
    const-string v1, "matting cancelled before native start"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/1HOq;->MATTING:LX/1HOq;

    sget-object v1, LX/1HOq;->FAILED:LX/1HOq;

    :goto_1
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    throw v4
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S0300100_35_I1;)Ljava/lang/Object;
    .locals 10

    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HOi;

    iget-object v0, v0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1HOq;->MATTING:LX/1HOq;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HP0;

    invoke-interface {v0}, LX/1HP0;->start()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "native matting start returned false"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v1, "matting cancelled before native start"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HOi;

    iget-object v3, v0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/1HOq;->MATTING:LX/1HOq;

    sget-object v1, LX/1HOq;->FAILED:LX/1HOq;

    :cond_2
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HOi;

    new-instance v5, LX/0cVK;

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->j3:J

    sub-long/2addr v6, v0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v8, "matting start failed"

    :cond_3
    const/4 p0, 0x4

    invoke-direct/range {v5 .. v10}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    invoke-virtual {v2, v5}, LX/1HOi;->LIZ(LX/0cVK;)V

    throw v4

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    throw v4
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS28S0300100_35_I1;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "viewer_list result=processed aid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->j3:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nextCursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0L7X;

    invoke-interface {v0}, LX/0L7X;->getNextCursor()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0L7X;

    invoke-interface {v0}, LX/0L7X;->getHasMore()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0L7X;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS28S0300100_35_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0OUN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OUN;->cancel()V

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1I6l;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1I7H;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->j3:J

    invoke-virtual {v3, v2, v0, v1}, LX/1I6l;->LJFF(LX/1I7H;J)V

    const-string v1, "CanvasEmbeddedEditor"

    const-string v0, "submission failed"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1I6l;

    iget-boolean v0, v2, LX/1I6l;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1I6l;->LJII:LX/1I7H;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1I7H;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1I6l;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I6l;

    invoke-virtual {v0}, LX/1I6l;->LJI()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S0300100_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S0300100_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS28S0300100_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS28S0300100_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS28S0300100_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
