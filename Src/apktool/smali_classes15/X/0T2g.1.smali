.class public final LX/0T2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0T2g;->LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0T2g;->LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    const-wide v0, 0x7fffffffffffffffL

    const/16 v20, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/15SV;

    instance-of v2, v8, LX/15ST;

    if-nez v2, :cond_1

    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    if-eqz v8, :cond_0

    iget-object v7, v8, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v7, LX/15Vg;

    if-eqz v7, :cond_0

    iget-wide v2, v7, LX/15Vg;->LIZLLL:J

    cmp-long v11, v2, v5

    if-gtz v11, :cond_a

    iget-wide v2, v7, LX/15Vg;->LIZIZ:J

    const-wide/16 v14, 0x1

    sub-long/2addr v2, v14

    const-wide/16 v12, 0x0

    cmp-long v11, v2, v12

    if-lez v11, :cond_2

    iget-object v2, v7, LX/15Vg;->LJ:Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iput-wide v2, v7, LX/15Vg;->LIZLLL:J

    iget-object v2, v7, LX/15Vg;->LIZJ:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    iput-wide v2, v7, LX/15Vg;->LIZIZ:J

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/15Vg;->LJIL:Z

    move-object v10, v7

    :cond_2
    const/16 v21, 0x1

    const/16 v20, 0x1

    :goto_3
    iget-wide v2, v7, LX/15Vg;->LIZLLL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6, v2}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Pa3(JLjava/lang/Long;)[J

    move-result-object v13

    array-length v3, v13

    const/4 v2, 0x4

    if-eq v3, v2, :cond_6

    const-wide v14, 0x7fffffffffffffffL

    :goto_4
    cmp-long v2, v14, v0

    if-gez v2, :cond_3

    move-wide v0, v14

    :cond_3
    invoke-static {v13}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ma3([J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/15Vg;->LJFF:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v10, :cond_4

    iput-object v3, v10, LX/15Vg;->LJFF:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v10, :cond_4

    iput-boolean v2, v10, LX/15Vg;->LJIL:Z

    :cond_4
    const/16 v21, 0x1

    :cond_5
    if-eqz v10, :cond_0

    new-instance v3, LX/15ST;

    invoke-direct {v3, v10}, LX/15ST;-><init>(LX/15Vg;)V

    iget-boolean v2, v8, LX/15SV;->LIZJ:Z

    iput-boolean v2, v3, LX/15SV;->LIZJ:Z

    iget-boolean v2, v8, LX/15SV;->LIZLLL:Z

    iput-boolean v2, v3, LX/15SV;->LIZLLL:Z

    invoke-virtual {v9, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    aget-wide v18, v13, v2

    const/4 v2, 0x2

    aget-wide v16, v13, v2

    const/4 v2, 0x3

    aget-wide v14, v13, v2

    const-wide/16 v11, 0x0

    cmp-long v2, v18, v11

    const-wide/16 v11, 0x3e8

    if-nez v2, :cond_7

    mul-long/2addr v14, v11

    goto :goto_4

    :cond_7
    const-wide/32 v2, 0xea60

    mul-long v16, v16, v2

    mul-long/2addr v14, v11

    add-long v14, v14, v16

    goto :goto_4

    :cond_8
    iget-wide v2, v7, LX/15Vg;->LIZIZ:J

    sub-long/2addr v2, v14

    goto :goto_2

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_a
    move-object v10, v7

    goto :goto_3

    :cond_b
    if-eqz v21, :cond_c

    iget-object v2, v4, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    if-eqz v20, :cond_f

    iget-object v2, v4, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v6

    iget-object v2, v4, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    :goto_5
    const/4 v12, 0x0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    const/4 v5, 0x4

    move-object v4, v4

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Na3(IJJJLkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_d
    const-wide/16 v8, 0x0

    goto :goto_5

    :cond_e
    const-wide v0, 0x7fffffffffffffffL

    :cond_f
    :goto_6
    new-instance v5, LX/0IgE;

    const-wide/16 v2, 0x7530

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7, v2, v3}, LX/0IgE;-><init>(JJ)V

    iget-wide v8, v5, LX/0IgC;->LLJJIJI:J

    cmp-long v5, v0, v8

    if-gtz v5, :cond_10

    cmp-long v5, v6, v0

    if-gtz v5, :cond_10

    iget-object v2, v4, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJLILLLLZIIL:LX/0T2g;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    iget-object v0, v4, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJLILLLLZIIL:LX/0T2g;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BagListViewModel@cb9.updateMatchItemCountdown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0T2g;->LIZ()V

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
