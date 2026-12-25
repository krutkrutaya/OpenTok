.class public final LX/1Y68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IVS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IVS<",
        "LX/0usa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1IVS<",
            "LX/0usa;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/services/dm/DMPath;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS384S0200000_43_I1;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Lcom/ss/android/ugc/aweme/services/dm/DMPath;Ljava/lang/String;LX/1Y6C;Z)V
    .locals 0

    iput-object p1, p0, LX/1Y68;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1Y68;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Y68;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Y68;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Y68;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/1Y68;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/dm/DMPath;

    iput-object p7, p0, LX/1Y68;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Y68;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/1Y68;->LLJJJJLIIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S4()V
    .locals 0

    return-void
.end method

.method public final To(LX/1XnM;)V
    .locals 0

    invoke-static {p0, p1}, LX/1IUq;->LIZ(LX/1IVS;LX/1XnM;)V

    return-void
.end method

.method public final hn(LX/1IUk;)V
    .locals 6

    iget-object v1, p0, LX/1Y68;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    iget-object v1, p0, LX/1Y68;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Y68;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1IVS;)V

    iget-object v1, p0, LX/1Y68;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/dm/DMPath;

    iget-object v0, p0, LX/1Y68;->LLJJJJ:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;->getAlbumEditOutputDir(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y68;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0uCi;->LIZ(Ljava/lang/String;)LX/0uCj;

    move-result-object v4

    iget v0, p1, LX/1IUk;->LIZIZ:I

    iget-object v3, p1, LX/1IUk;->LIZ:Ljava/lang/String;

    iget-object v2, v4, LX/0uCj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0uCj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const-string v0, "error_msg"

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fail"

    invoke-virtual {v4, v0}, LX/0uCj;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y68;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final on(LX/1H5H;)V
    .locals 11

    iget-object v10, p0, LX/1Y68;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, p0, LX/1Y68;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Y68;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1Y68;->LLJJJ:LX/03KJ;

    iget-object v3, p0, LX/1Y68;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/dm/DMPath;

    iget-object v2, p0, LX/1Y68;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1Y68;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/1Y68;->LLJJJJLIIL:Z

    iget-object v6, p1, LX/1H5H;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    move-object v0, v7

    :goto_0
    invoke-static {v9, v4, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1IVS;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0uCi;->LIZ(Ljava/lang/String;)LX/0uCj;

    move-result-object v4

    iget-object v0, v4, LX/0uCj;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/0uCj;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0uCj;->LIZJ:Ljava/lang/Long;

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIJ:LX/03SV;

    new-instance v1, LX/0uCg;

    invoke-direct {v1, v6, v4, v8, v7}, LX/0uCg;-><init>(Ljava/lang/String;LX/0uCh;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    check-cast v0, LX/1IVS;

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;->getAlbumEditOutputDir(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJII(Ljava/lang/String;)V

    invoke-static {v4}, LX/0uCi;->LIZ(Ljava/lang/String;)LX/0uCj;

    move-result-object v1

    const-string v0, "fail"

    invoke-virtual {v1, v0}, LX/0uCj;->LIZ(Ljava/lang/String;)V

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onProgress(I)V
    .locals 2

    iget-object v0, p0, LX/1Y68;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Y68;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final v8(LX/0usa;)V
    .locals 0

    return-void
.end method
