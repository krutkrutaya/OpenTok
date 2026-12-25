.class public final LX/1HSc;
.super LX/0LNC;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)V
    .locals 2

    invoke-direct {p0}, LX/0LNC;-><init>()V

    iput-object p1, p0, LX/1HSc;->LL:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    iput-object p2, p0, LX/1HSc;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1HSc;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 2

    iget-object v1, p0, LX/1HSc;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast p2, LX/1ZsE;

    invoke-virtual {p2, p1}, LX/1ZsE;->LIZ(Ljava/lang/Object;)V

    return v0
.end method

.method public final LJFF(LX/0tix;LX/1ZsC;)V
    .locals 12

    iget-object v0, p0, LX/1HSc;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_f

    check-cast v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->understandingKey:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1HSc;->LL:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->getEnableContentUnderstanding()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult.ZipBundle"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "understandingKey is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HSc;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-virtual {p2, v0, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/1HSc;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, v2, v4}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    :cond_7
    return-void

    :cond_8
    :try_start_1
    iget-object v0, p0, LX/1HSc;->LL:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->getCursor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v0, p0, LX/1HSc;->LL:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->getCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    const/4 v6, 0x0

    iget-object v0, p0, LX/1HSc;->LL:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->getCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_9
    const/4 v5, 0x1

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :goto_3
    if-lez v0, :cond_b

    const/4 v7, 0x1

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    :goto_4
    iget-object v8, p0, LX/1HSc;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    const-string v10, ""

    :cond_d
    const-string v11, ""

    invoke-static/range {v4 .. v11}, LX/1HTY;->LIZLLL(IILjava/lang/String;ILcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/1HSb;

    invoke-direct {v0, p0, p2}, LX/1HSb;-><init>(LX/1HSc;LX/1ZsC;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1HSc;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x3

    invoke-virtual {p2, v0, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    :cond_e
    return-void

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
