.class public Lkotlin/jvm/internal/AwS4S0610000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public z6:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1318;ZLjava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/12xi;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/1318;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l4:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->z6:Z

    iput-object p7, v1, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0610000_29_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12xi;

    if-nez v4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, LX/0qi2;->LIZ:LX/0qi2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0qi2;->LJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/12u4;->LJII(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;J)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/1318;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v1, v0}, LX/137E;->LJJIFFI(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    :cond_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->z6:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1318;

    invoke-static {v0}, LX/1312;->LIZIZ(LX/1318;)V

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/1318;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v1, v0}, LX/137E;->LJJIIZ(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    :cond_3
    sget-object v0, LX/12xr;->FINISHED:LX/12xr;

    invoke-virtual {v4, v0}, LX/12xi;->LJJIJIIJIL(LX/12xr;)V

    invoke-virtual {v4}, LX/12xi;->LJJIJ()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0610000_29_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12xi;

    if-nez v4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, LX/0qi2;->LIZ:LX/0qi2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0qi2;->LJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/12u4;->LJII(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;J)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/1318;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v1, v0}, LX/137E;->LJJIFFI(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    :cond_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->z6:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1318;

    invoke-static {v0}, LX/1312;->LIZIZ(LX/1318;)V

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/1318;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v1, v0}, LX/137E;->LJJIIZ(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    :cond_3
    sget-object v0, LX/12xr;->FINISHED:LX/12xr;

    invoke-virtual {v4, v0}, LX/12xi;->LJJIJIIJIL(LX/12xr;)V

    invoke-virtual {v4}, LX/12xi;->LJJIJ()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0610000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS4S0610000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0610000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
