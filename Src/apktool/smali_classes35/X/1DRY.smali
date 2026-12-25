.class public final LX/1DRY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/Integer;

.field public final synthetic LIZLLL:LX/0D3q;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;LX/0D3q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "LX/0D3q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DRY;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1DRY;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1DRY;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/1DRY;->LIZLLL:LX/0D3q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v14, "TouchPointsAPI@1ef4.requestTouchPointsAPIByIds$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    move-object v0, p0

    iget-object v5, v0, LX/1DRY;->LIZ:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    const-string v6, ","

    const-string v7, "["

    const-string v8, "]"

    const/4 v9, 0x0

    const/16 v12, 0x38

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v5, v0, LX/1DRY;->LIZIZ:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/0Dth;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    sget-object v4, LX/0D4M;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v6, LX/06V3;->LIZ:LX/06V3;

    const/16 v4, 0x3ed

    invoke-virtual {v6, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v5

    check-cast v5, LX/06XW;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/1DRY;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/06XW;->LIZIZ(Ljava/lang/Integer;)LX/0Ods;

    move-result-object v5

    :goto_2
    invoke-virtual {v6}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-interface {v4}, LX/06Uy;->LJ()Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    move-result-object v6

    if-eqz v6, :cond_23

    goto :goto_3

    :cond_0
    move-object v5, v2

    goto :goto_2

    :cond_1
    move-object v12, v2

    goto :goto_1

    :cond_2
    move-object v11, v2

    goto :goto_0

    :goto_3
    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    move-object v9, v2

    move-object v10, v2

    goto :goto_5

    :goto_4
    iget-object v9, v5, LX/0Ods;->LIZIZ:Ljava/lang/String;

    iget-object v10, v5, LX/0Ods;->LIZ:Ljava/lang/String;

    :goto_5
    new-instance v4, LX/0DdJ;

    invoke-direct {v4}, LX/0DdJ;-><init>()V

    invoke-static {v4}, LX/075D;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v7, v0, LX/1DRY;->LIZJ:Ljava/lang/Integer;

    invoke-static {}, LX/0DuF;->LIZ()I

    move-result v8

    invoke-interface/range {v6 .. v13}, Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;->getTouchPointWithTriggerCondition(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

    goto :goto_6

    :cond_4
    sget-object v4, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v4}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-interface {v4}, LX/06Uy;->LJ()Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    move-result-object v8

    if-eqz v8, :cond_23

    iget-object v9, v0, LX/1DRY;->LIZJ:Ljava/lang/Integer;

    new-instance v4, LX/0DdJ;

    invoke-direct {v4}, LX/0DdJ;-><init>()V

    invoke-static {v4}, LX/075D;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/0DuF;->LIZ()I

    move-result v10

    invoke-interface/range {v8 .. v13}, Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;->getTouchPointWithNewPath(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

    :goto_6
    if-eqz v6, :cond_23
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v4, v6, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;->statusCode:I

    if-nez v4, :cond_23

    iget-object v5, v0, LX/1DRY;->LIZLLL:LX/0D3q;

    iget-object v4, v6, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;->touchPoints:Ljava/util/List;

    iput-object v4, v5, LX/0D3q;->LIZ:Ljava/util/List;

    sget-object v4, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v7

    iget-object v4, v6, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;->touchPoints:Ljava/util/List;

    iget-object v10, v0, LX/1DRY;->LIZ:Ljava/util/List;

    iget-object v0, v7, LX/09uh;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x7

    const/4 v9, 0x6

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v7, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v7, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v5, v7, LX/09uh;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v7, LX/09uh;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v5, v7, LX/09uh;->LJIIIZ:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v7, LX/09uh;->LJIIIZ:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eq v6, v9, :cond_9

    if-ne v6, v11, :cond_5

    iget-object v0, v7, LX/09uh;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_7

    :cond_9
    iget-object v0, v7, LX/09uh;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_7

    :cond_a
    iget-object v0, v7, LX/09uh;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v5, 0x0

    if-eqz v10, :cond_17

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v4, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    if-nez v12, :cond_d

    :cond_c
    sget-object v12, LX/03D8;->INSTANCE:LX/03D8;

    :cond_d
    new-instance v0, LX/07ZL;

    invoke-direct {v0, v10}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/03dE;->LJIIIIZZ(Lkotlin/sequences/Sequence;)LX/0Arx;

    move-result-object v8

    new-instance v6, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x67

    invoke-direct {v6, v12, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/util/Set;I)V

    invoke-static {v8, v6}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v8, LX/03jU;

    invoke-direct {v8, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_e
    :goto_9
    invoke-virtual {v8}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v12, v7, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v7, LX/09uh;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v7, LX/09uh;->LJIIIZ:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v6, v3, :cond_16

    const/4 v0, 0x5

    if-eq v6, v0, :cond_10

    if-eq v6, v9, :cond_11

    if-eq v6, v11, :cond_f

    if-ne v6, v3, :cond_12

    :goto_a
    new-instance v0, LX/09ui;

    invoke-direct {v0}, LX/09ui;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    iget-object v0, v7, LX/09uh;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_b

    :cond_10
    iget-object v0, v7, LX/09uh;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_b

    :cond_11
    iget-object v0, v7, LX/09uh;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_12
    :goto_b
    iget-object v0, v7, LX/09uh;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09uu;

    instance-of v0, v12, LX/09uv;

    if-eqz v0, :cond_14

    move-object v2, v12

    check-cast v2, LX/09uv;

    invoke-virtual {v2}, LX/09uv;->LIZJ()I

    move-result v0

    if-ne v0, v6, :cond_14

    invoke-virtual {v2}, LX/09uv;->LIZLLL()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    move-result-object v2

    :goto_d
    if-eqz v2, :cond_13

    new-instance v0, LX/0J7P;

    invoke-direct {v0, v2}, LX/0J7P;-><init>(Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_13
    const/4 v2, 0x0

    goto :goto_c

    :cond_14
    instance-of v0, v12, LX/09vS;

    if-eqz v0, :cond_15

    move-object v2, v12

    check-cast v2, LX/09vS;

    invoke-virtual {v2}, LX/09vS;->LJ()I

    move-result v0

    if-ne v0, v6, :cond_15

    invoke-virtual {v2}, LX/09vS;->LJFF()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    move-result-object v2

    goto :goto_d

    :cond_15
    instance-of v0, v12, LX/09w8;

    if-eqz v0, :cond_13

    check-cast v12, LX/09w8;

    invoke-virtual {v12}, LX/09w8;->LIZJ()I

    move-result v0

    if-ne v0, v6, :cond_13

    invoke-virtual {v12}, LX/09w8;->LIZLLL()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    move-result-object v2

    goto :goto_d

    :cond_16
    iput-object v2, v7, LX/09uh;->LJII:LX/0FEI;

    goto :goto_a

    :cond_17
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    if-eqz v10, :cond_18

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_18
    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v7, LX/09uh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    if-eqz v4, :cond_1d

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    iput-object v8, v7, LX/09uh;->LIZ:Ljava/util/List;

    :cond_1e
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_20

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget v0, v6, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/09uh;->LJIIJJI:Ljava/util/Set;

    iget v0, v6, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0BTW;->LJIJJLI(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    goto :goto_10

    :cond_1f
    iget-object v0, v7, LX/09uh;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09uu;

    invoke-interface {v0, v8, v4, v5}, LX/09uu;->LIZ(Ljava/util/HashMap;Ljava/util/List;Z)V

    goto :goto_11

    :cond_20
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v4, v7, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    goto :goto_13

    :catch_0
    :catchall_0
    :cond_23
    new-instance v0, LX/0PxB;

    check-cast v1, LX/08c8;

    invoke-direct {v0, v1}, LX/0PxB;-><init>(LX/08c8;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
