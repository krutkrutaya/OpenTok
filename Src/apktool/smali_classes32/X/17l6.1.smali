.class public final LX/17l6;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/17l2;


# direct methods
.method public constructor <init>(LX/17l2;)V
    .locals 0

    iput-object p1, p0, LX/17l6;->LL:LX/17l2;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/17l6;->LL:LX/17l2;

    iget-object v1, v2, LX/17l2;->LLJLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/17l2;->LLJLL:LX/040a;

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 11

    iget-object v0, p0, LX/17l6;->LL:LX/17l2;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/17l2;->LLLII:Z

    iget-object v1, p0, LX/17l6;->LL:LX/17l2;

    iget-object v0, v1, LX/17l2;->LLJLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v1, LX/17l2;->LLJLL:LX/040a;

    iget-object v0, p0, LX/17l6;->LL:LX/17l2;

    invoke-virtual {v0}, LX/17l2;->LJJI()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/BannerInRoom;

    iget-object v1, p0, LX/17l6;->LL:LX/17l2;

    iget-boolean v0, v1, LX/17l2;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/17l2;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v1, v8, Lcom/bytedance/android/livesdk/model/BannerInRoom;->displayStyle:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const/4 v2, 0x3

    if-eqz v4, :cond_5

    iget-object v4, p0, LX/17l6;->LL:LX/17l2;

    iget-object v1, v4, LX/17l2;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/17kz;

    invoke-direct {v0, v4, v8, v3}, LX/17kz;-><init>(LX/17l2;Lcom/bytedance/android/livesdk/model/BannerInRoom;LX/03z4;)V

    invoke-static {v1, v3, v0, v2}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_4
    return-void

    :cond_5
    iget-object v7, p0, LX/17l6;->LL:LX/17l2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/BannerInRoom;->displayParam:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/banner/data/BannerDisplayParam;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/banner/data/BannerDisplayParam;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/banner/data/BannerDisplayParam;

    if-eqz v1, :cond_4

    iget-boolean v0, v7, LX/0NtH;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/banner/data/BannerDisplayParam;->hostDisplayParam:Lcom/bytedance/android/livesdk/chatroom/banner/data/HostDisplayParam;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/banner/data/HostDisplayParam;->expandParam:Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;

    if-eqz v0, :cond_8

    iget v5, v0, Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;->progressPercent:I

    :goto_1
    iget-wide v0, v7, LX/17l2;->LLJLLIL:J

    long-to-float v4, v0

    int-to-float v1, v5

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v4, v1

    float-to-long v5, v4

    iget-object v0, v7, LX/17l2;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v4, LX/17l0;

    const/4 v10, 0x0

    move v9, p1

    invoke-direct/range {v4 .. v10}, LX/17l0;-><init>(JLX/17l2;Lcom/bytedance/android/livesdk/model/BannerInRoom;ILX/03z4;)V

    invoke-static {v0, v3, v3, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/17l2;->LLJLL:LX/040a;

    return-void

    :cond_7
    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/banner/data/BannerDisplayParam;->guestDisplayParam:Lcom/bytedance/android/livesdk/chatroom/banner/data/GuestDisplayParam;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/banner/data/GuestDisplayParam;->expandParam:Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;

    if-eqz v0, :cond_8

    iget v5, v0, Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;->progressPercent:I

    goto :goto_1

    :cond_8
    const/16 v5, 0xa

    goto :goto_1
.end method
