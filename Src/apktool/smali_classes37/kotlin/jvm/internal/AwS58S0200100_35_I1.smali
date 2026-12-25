.class public Lkotlin/jvm/internal/AwS58S0200100_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1HOi;Lkotlin/jvm/internal/AwS157S0110000_35_I1;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1I6l;LX/1I7H;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;JLX/05Kr;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;JLX/1I7H;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS58S0200100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0OSp;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_7

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->j2:J

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v2, LX/1I7P;->LIZ:LX/1I7P;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJJI:LX/1I6m;

    instance-of v0, p1, LX/1I7N;

    if-eqz v0, :cond_3

    check-cast p1, LX/1I7N;

    iget-object v4, p1, LX/1I7N;->LIZ:LX/1I7H;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    invoke-interface {v4}, LX/1I7H;->LJJJIL()LX/1I9I;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJII:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, LX/1I7H;->LJJJJJL(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->j2:J

    :try_start_0
    invoke-virtual {v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIZILJ(LX/1I7H;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJI()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    const-string v0, "input_restore_failed"

    invoke-interface {v1, v0}, LX/1I9A;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/1I7M;

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    check-cast p1, LX/1I7M;

    iget-object v0, p1, LX/1I7M;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1I9A;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0OSq;->LIZ:LX/0OSq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    const-string v0, "download_requested"

    invoke-interface {v1, v0}, LX/1I9A;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/1I7O;->LIZ:LX/1I7O;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    const-string v0, "editor_cancelled"

    invoke-interface {v1, v0}, LX/1I9A;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    instance-of v0, p1, LX/1I7N;

    if-eqz v0, :cond_8

    check-cast p1, LX/1I7N;

    iget-object v0, p1, LX/1I7N;->LIZ:LX/1I7H;

    invoke-interface {v0}, LX/1I7H;->close()V

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJI()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    const-string v0, "editor_mount_failed"

    invoke-interface {v1, v0}, LX/1I9A;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJJ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    invoke-interface {v0}, LX/1I9A;->LIZ()V

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS58S0200100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1IFe;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->j2:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I7H;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, p1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJ(LX/1IFe;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS58S0200100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->j2:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I7H;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIIJI:LX/1I90;

    invoke-interface {v0}, LX/1I7H;->LJJJJLI()Z

    move-result v0

    iput-boolean v0, v1, LX/1I90;->LJFF:Z

    invoke-virtual {v1}, LX/1I90;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS58S0200100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HOi;

    iget-object v0, v0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_5

    const-string v5, "start_failed"

    :goto_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/038Y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->j2:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_4

    sget-object v3, LX/1HOq;->CANCELED:LX/1HOq;

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HOi;

    iget-object v2, v0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/1HOq;->MATTING:LX/1HOq;

    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HOi;

    new-instance v3, LX/0cVK;

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->j2:J

    sub-long/2addr v4, v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, "matting cancelled"

    :cond_2
    const/4 p0, 0x4

    invoke-direct/range {v3 .. v8}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    invoke-virtual {v2, v3}, LX/1HOi;->LIZ(LX/0cVK;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_4
    sget-object v3, LX/1HOq;->FAILED:LX/1HOq;

    goto :goto_1

    :cond_5
    sget-object v0, LX/1HOq;->SUCCESS:LX/1HOq;

    if-ne v1, v0, :cond_6

    const-string v5, "completed"

    goto :goto_0

    :cond_6
    sget-object v0, LX/1HOq;->FAILED:LX/1HOq;

    if-ne v1, v0, :cond_7

    const-string v5, "failed"

    goto :goto_0

    :cond_7
    const-string v5, "cancelled"

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS58S0200100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1IFe;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1I6l;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1I7H;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->j2:J

    invoke-virtual {v3, v2, v0, v1, p1}, LX/1I6l;->LJ(LX/1I7H;JLX/1IFe;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS58S0200100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS58S0200100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS58S0200100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS58S0200100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0200100_35_I1;->invoke$4(Lkotlin/jvm/internal/AwS58S0200100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
