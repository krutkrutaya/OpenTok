.class public abstract LX/0Pr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/entity/PlayRule;


# instance fields
.field public final LL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/1KyU;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0sfA;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0sea;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0seb;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0seT;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJIL:Ljava/lang/String;

.field public volatile LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:LX/1KyM;

.field public LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public final LLJLIL:Z

.field public LLJLILLLLZIIL:J

.field public LLJLL:Lwebcast/data/multi_guest_play/Playbook;

.field public LLJLLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lcom/bytedance/android/livesdk/condition/PlayCondition;

.field public LLJZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Lcom/bytedance/android/livesdk/condition/Condition;",
            "-",
            "Landroidx/lifecycle/LifecycleOwner;",
            "-",
            "LX/0sdN;",
            "+",
            "Lcom/bytedance/android/livesdk/condition/PlayCondition;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "LX/0sed;",
            "-",
            "LX/0sdN;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLL:LX/0seH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Pr9;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Pr9;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Pr9;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Pr9;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Pr9;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "unknown"

    iput-object v0, p0, LX/0Pr9;->LLJJJIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, p0, LX/0Pr9;->LLJJLIIIJLLLLLLLZ:Z

    const-class v0, LX/0ASE;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    :goto_1
    iput-boolean v5, p0, LX/0Pr9;->LLJL:Z

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    iput-boolean v0, p0, LX/0Pr9;->LLJLIL:Z

    new-instance v0, LX/0seS;

    invoke-direct {v0}, LX/0seS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Pr9;->LLLF:LX/02zH;

    new-instance v0, LX/0seN;

    invoke-direct {v0, p0}, LX/0seN;-><init>(LX/0Pr9;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Pr9;->LLLFF:LX/02zH;

    new-instance v0, LX/0seR;

    invoke-direct {v0}, LX/0seR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Pr9;->LLLFFI:LX/02zH;

    new-instance v0, LX/0seO;

    invoke-direct {v0, p0}, LX/0seO;-><init>(LX/0Pr9;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Pr9;->LLLFZ:LX/02zH;

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0Pr9;->LJJJJI()V

    return-void
.end method

.method public LIZIZ(LX/1ZYK;)V
    .locals 0

    return-void
.end method

.method public LIZJ(LX/0sdN;Z)Z
    .locals 1

    instance-of v0, p0, Lcom/bytedance/android/livesdk/interaction/playentity/DrawGuessEntity;

    return v0
.end method

.method public final LIZLLL(LX/0sdN;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sdN;",
            ")",
            "Ljava/util/List<",
            "LX/0si2;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0sdN;->LJII:Ljava/lang/String;

    const-string v23, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    :cond_0
    invoke-static {v0}, LX/0sdd;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/condition/ConditionData;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/livesdk/condition/ConditionData;->conditions:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/condition/Condition;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/condition/Condition;->name:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    if-nez v6, :cond_6

    new-instance v3, Lcom/bytedance/android/livesdk/condition/Condition;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v12, v1, v1, v0}, Lcom/bytedance/android/livesdk/condition/Condition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    invoke-static {v12}, LX/0see;->LIZIZ(Ljava/lang/String;)LX/0sfH;

    move-result-object v27

    sget-object v0, LX/0sei;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v28

    :goto_3
    new-instance v2, LX/0si2;

    const/16 v21, 0x1

    const/16 v20, 0x0

    if-eqz v6, :cond_4

    const/16 v26, 0x1

    :goto_4
    const-string v0, "guest_count"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v16, 0x5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v19, :cond_2

    new-array v1, v1, [Ljava/lang/Integer;

    aput-object v10, v1, v20

    aput-object v6, v1, v21

    aput-object v8, v1, v7

    aput-object v11, v1, v9

    aput-object v15, v1, v13

    aput-object v17, v1, v16

    const/4 v0, 0x6

    aput-object v18, v1, v0

    const/4 v0, 0x7

    aput-object v14, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    :goto_5
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-direct/range {v24 .. v29}, LX/0si2;-><init>(Lcom/bytedance/android/livesdk/condition/Condition;ZLX/0sfH;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const-string v0, "cohost_count"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v9, [Ljava/lang/Integer;

    aput-object v6, v0, v20

    aput-object v8, v0, v21

    aput-object v11, v0, v7

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    goto :goto_5

    :cond_3
    new-array v1, v1, [Ljava/lang/Integer;

    aput-object v10, v1, v20

    aput-object v6, v1, v21

    aput-object v8, v1, v7

    aput-object v11, v1, v9

    aput-object v15, v1, v13

    aput-object v17, v1, v16

    const/4 v0, 0x6

    aput-object v18, v1, v0

    const/4 v0, 0x7

    aput-object v14, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    goto :goto_5

    :cond_4
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_5
    move-object/from16 v28, v23

    goto/16 :goto_3

    :cond_6
    move-object v3, v6

    goto/16 :goto_2

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    return-object v5
.end method

.method public LJ(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "not implemented"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(LX/0seb;)V
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJI(LX/0sg6;)V
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII(LX/0sdN;)V
    .locals 11

    move-object v3, p0

    invoke-virtual {v3}, LX/0Pr9;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v4, p1

    iget-object v1, v4, LX/0sdN;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v3, v4, v0}, LX/0Pr9;->LIZJ(LX/0sdN;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Pr9;->LLJJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    const-string v5, "autoStart"

    new-instance v6, LX/0s4W;

    const/4 v0, 0x7

    invoke-direct {v6, v8, v8, v0}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LX/0seB;

    invoke-direct {v7, v3, v4}, LX/0seB;-><init>(LX/0Pr9;LX/0sdN;)V

    move-object v3, v3

    move-object v4, v4

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, LX/0Pr9;->LJJ(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/16 v0, 0xc0

    invoke-static {v0, v1}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "directStart error, context=null"

    invoke-static {v1, v0, v8, v8}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/0Pr9;->LJJIJ()V

    return-void

    :cond_3
    invoke-virtual {v3, v4, v0}, LX/0Pr9;->LIZJ(LX/0sdN;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0Pr9;->LLJZIJLIL:LX/038Z;

    if-eqz v1, :cond_4

    new-instance v0, LX/0sAx;

    invoke-direct {v0, v3, v4}, LX/0sAx;-><init>(LX/0Pr9;LX/0sdN;)V

    invoke-interface {v1, v8, v4, v8, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/WeakReference;

    :cond_4
    iput-object v8, v3, LX/0Pr9;->LLJLLIL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_5
    iget-object v1, v3, LX/0Pr9;->LLL:LX/0seH;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0seH;->LJFF(Ljava/lang/ref/WeakReference;)V

    :cond_6
    iget-object v2, v3, LX/0Pr9;->LLL:LX/0seH;

    if-eqz v2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0seH;->LIZLLL(J)V

    :cond_7
    iget-object v5, v3, LX/0Pr9;->LLL:LX/0seH;

    invoke-virtual {v3}, LX/0Pr9;->LJJJIL()LX/0seQ;

    move-result-object v6

    const-string v7, "playbook"

    iget-object v0, v3, LX/0Pr9;->LLJLL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_8
    const-string v9, ""

    const-string v10, "playbook_entity"

    invoke-virtual/range {v3 .. v10}, LX/0Pr9;->LJIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIIIIZZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJIIIZ()V
    .locals 0

    return-void
.end method

.method public LJIIJ(LX/0sdN;LX/1KyU;Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pr9;->LLJJL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJIIL(LX/0sdW;)V
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/16 v0, 0x43

    invoke-static {v0, v1}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readyToEdit, playbookTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILJJIL(LX/0seH;)V
    .locals 0

    iput-object p1, p0, LX/0Pr9;->LLL:LX/0seH;

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v1

    sget-object v0, LX/0se1;->IDLE:LX/0se1;

    iput-object v0, v1, LX/0scj;->LJII:LX/0se1;

    iget-object v0, p0, LX/0Pr9;->LLJLLL:Lcom/bytedance/android/livesdk/condition/PlayCondition;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/condition/PlayCondition;->LJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pr9;->LLJLLL:Lcom/bytedance/android/livesdk/condition/PlayCondition;

    invoke-virtual {p0}, LX/0Pr9;->LJJIJL()V

    iget-object v0, p0, LX/0Pr9;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    new-instance v0, LX/0se7;

    invoke-direct {v0, p0}, LX/0se7;-><init>(LX/0Pr9;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0sdN;ZZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sdN;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0se9;

    move-object v2, p4

    move v4, p3

    move v3, p2

    move-object v5, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0se9;-><init>(LX/0Pr9;Lkotlin/jvm/functions/Function0;ZZLX/0sdN;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0seh;)V
    .locals 0

    iput-object p1, p0, LX/0Pr9;->LLJZIJLIL:LX/038Z;

    return-void
.end method

.method public final LJIJ(LX/0sfA;)V
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJI(LX/0sdN;LX/0sdh;)V
    .locals 1

    new-instance v0, LX/0se8;

    invoke-direct {v0, p0, p2, p1}, LX/0se8;-><init>(LX/0Pr9;LX/0sdh;LX/0sdN;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJJ(LX/0sea;)V
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJJLI(LX/0sef;)V
    .locals 0

    iput-object p1, p0, LX/0Pr9;->LLJZ:LX/038Y;

    return-void
.end method

.method public final LJIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v4, p0

    iget-boolean v0, v4, LX/0Pr9;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x1

    move-object/from16 v10, p7

    move-object v6, p3

    move-object v3, p2

    move-object v5, p1

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestFeatureSupportTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestFeatureSupportTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestFeatureSupportTechSwitchSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x38

    move-object v4, v4

    move-object v5, v5

    move-object v6, v3

    move-object v8, v7

    invoke-static/range {v4 .. v11}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void

    :cond_0
    iget-object v0, v5, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Pr9;->LJJJJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, LX/0Pr9;->LJJJJLL(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {v4, v5, v3, v2}, LX/0Pr9;->LJIIJ(LX/0sdN;LX/1KyU;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x38

    move-object v4, v4

    move-object v5, v5

    move-object v6, v3

    move-object v8, v7

    invoke-static/range {v4 .. v11}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void

    :cond_2
    new-instance v2, LX/0seG;

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v10}, LX/0seG;-><init>(LX/1KyU;LX/0Pr9;LX/0sdN;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0seK;

    invoke-direct {v8, v3}, LX/0seK;-><init>(LX/1KyU;)V

    const/4 v9, 0x0

    move-object v4, v4

    move-object v5, v5

    move-object v6, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIL(LX/0Pr9;LX/0sdN;LX/1KyU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3
    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x38

    move-object v4, v4

    move-object v5, v5

    move-object v6, v3

    move-object v8, v7

    invoke-static/range {v4 .. v11}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void

    :cond_4
    iget-boolean v0, v4, LX/0Pr9;->LLJL:Z

    const-string v1, "playbook_entity"

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v10

    :cond_5
    invoke-virtual {v4, v5, v3, v6, v1}, LX/0Pr9;->LJJJLL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v4, LX/0Pr9;->LLJLIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v10

    :cond_8
    invoke-virtual {v4, v5, v3, v6, v1}, LX/0Pr9;->LJJJLZIJ(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V
    .locals 15

    move-object v5, p0

    iget-boolean v0, v5, LX/0Pr9;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0Pr9;->LLJLILLLLZIIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Pr9;->LLJLILLLLZIIL:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestFeatureSupportTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestFeatureSupportTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestFeatureSupportTechSwitchSetting;->isEnable()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object/from16 v9, p4

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Pr9;->LJJJJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v9, v2, v1}, LX/0s4t;->LIZIZ(ZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0, v2}, LX/0Pr9;->LJIIJ(LX/0sdN;LX/1KyU;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9, v1, v1}, LX/0s4t;->LIZIZ(ZZ)V

    return-void

    :cond_3
    const/4 v11, 0x0

    new-instance v4, LX/0sAz;

    move-object/from16 v10, p5

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    invoke-direct/range {v4 .. v10}, LX/0sAz;-><init>(LX/0Pr9;LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V

    new-instance v13, LX/0sAy;

    invoke-direct {v13, v9}, LX/0sAy;-><init>(LX/0s4t;)V

    const-string v0, "decoration"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object v9, v5

    move-object v10, v6

    move-object v12, v4

    invoke-static/range {v9 .. v14}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIL(LX/0Pr9;LX/0sdN;LX/1KyU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJJI(LX/1ZYK;Ljava/lang/String;)LX/0sdO;
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZ(LX/0Pr9;LX/1ZYK;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0Pr9;->LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()V
    .locals 2

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0scj;->LJFF:I

    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Pr9;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJIIJ()V
    .locals 2

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, LX/0scj;->LJFF:I

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iput v1, v0, LX/0scj;->LJI:I

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    new-instance v0, LX/0seF;

    invoke-direct {v0, p0}, LX/0seF;-><init>(LX/0Pr9;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Pr9;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 0

    return-void
.end method

.method public final LJJIIZ(LX/1KyU;)V
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIIZI(Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0Pr9;->LLJLL:Lwebcast/data/multi_guest_play/Playbook;

    :cond_0
    return-void
.end method

.method public final LJJIJ()V
    .locals 1

    new-instance v0, LX/0sck;

    invoke-direct {v0, p0}, LX/0sck;-><init>(LX/0Pr9;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    new-instance v0, LX/0se5;

    invoke-direct {v0, p0}, LX/0se5;-><init>(LX/0Pr9;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJIL(LX/0sdN;)V
    .locals 8

    const/4 v1, 0x0

    move-object v3, p1

    move-object v2, p0

    invoke-virtual {v2, v3, v1}, LX/0Pr9;->LIZJ(LX/0sdN;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Pr9;->LLJJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "directStart, name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xuliwenTest"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "decoration"

    new-instance v5, LX/0s4W;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, v1}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, LX/0s4s;

    invoke-direct {v6, v2}, LX/0s4s;-><init>(LX/0Pr9;)V

    invoke-virtual/range {v2 .. v7}, LX/0Pr9;->LJJ(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0Pr9;->LJJIJIIJI()V

    const-string v1, "PlaybookDecoration"

    const-string v0, "decoration error, context=null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, LX/0se4;

    invoke-direct {v0, v2, v1}, LX/0se4;-><init>(LX/0Pr9;Z)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public LJJIJL()V
    .locals 0

    return-void
.end method

.method public LJJIJLIJ()V
    .locals 0

    return-void
.end method

.method public LJJIL(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ()Z
    .locals 2

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget v1, v0, LX/0scj;->LJI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJJJ()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public abstract LJJJI()LX/0scj;
.end method

.method public final LJJJIL()LX/0seQ;
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0seQ;

    return-object v0
.end method

.method public final LJJJJ()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public LJJJJI()V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(LX/0sdO;J)V
    .locals 1

    new-instance v0, LX/0sf9;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0sf9;-><init>(LX/0Pr9;LX/0sdO;J)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LJJJJJ(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0Pr9;->LLJJJIL:Ljava/lang/String;

    const-string v0, "editor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Pr9;->LJJJJJL(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0Pr9;->LJJJJL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public LJJJJJL(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0Pr9;->LJJJJL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public LJJJJL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJJJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJJJLL(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f11989d

    invoke-static {v0, p1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    return-void
.end method

.method public LJJJJZ()V
    .locals 2

    new-instance v0, LX/0seF;

    invoke-direct {v0, p0}, LX/0seF;-><init>(LX/0Pr9;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Pr9;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0seb;

    invoke-interface {v0}, LX/0seb;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Pr9;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, LX/0Pr9;->LLJLLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close()V

    :cond_1
    return-void
.end method

.method public LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 3

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v2, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseUIConfig, stateData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0sdl;->LIZ()LX/0sdO;

    move-result-object v0

    return-object v0
.end method

.method public LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJJJLL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJJJLZIJ(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJZ()V
    .locals 4

    iget-object v3, p0, LX/0Pr9;->LLJJJJJIL:LX/1KyM;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "PlayEntity"

    const/16 v0, 0xdd

    invoke-static {v0, v1}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeShowSettingPageTimeOutRunnable, name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pr9;->LLJJJJJIL:LX/1KyM;

    :cond_1
    return-void
.end method

.method public LJJL(LX/0sdN;)V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return-void
.end method

.method public final LJJLI(I)V
    .locals 4

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget v0, v0, LX/0scj;->LJ:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/16 v0, 0xa5

    invoke-static {v0, v1}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update state, newState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iput p1, v0, LX/0scj;->LJ:I

    iget-object v0, p0, LX/0Pr9;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sea;

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget v0, v0, LX/0scj;->LJ:I

    invoke-interface {v1, v0, p0}, LX/0sea;->LIZ(ILX/0Pr9;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 4

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/16 v0, 0xe3

    invoke-static {v0, v1}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "destroy"

    invoke-static {v1, v3, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Pr9;->LJJLI(I)V

    iget-object v0, p0, LX/0Pr9;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, LX/0Pr9;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, LX/0Pr9;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, LX/0Pr9;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    new-instance v0, LX/0seF;

    invoke-direct {v0, p0}, LX/0seF;-><init>(LX/0Pr9;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0Pr9;->LJIILL()V

    return-void
.end method

.method public final getConfig()LX/0scj;
    .locals 1

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    return-object v0
.end method

.method public final getPlaybook()Lwebcast/data/multi_guest_play/Playbook;
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LLJLL:Lwebcast/data/multi_guest_play/Playbook;

    return-object v0
.end method

.method public final isRunning()Z
    .locals 2

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget v1, v0, LX/0scj;->LJFF:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
