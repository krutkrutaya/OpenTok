.class public final LX/1JIB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JI8;


# instance fields
.field public final synthetic LIZ:LX/1JIX;


# direct methods
.method public constructor <init>(LX/1JIX;)V
    .locals 0

    iput-object p1, p0, LX/1JIB;->LIZ:LX/1JIX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1JHb;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1JIB;->LIZ:LX/1JIX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :goto_0
    const-string v0, "handleLayoutInfoCalculateWithStreamState"

    const-string v6, "CoHostLayoutAdapter"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/1JHb;

    iget-boolean v0, v1, LX/1JHb;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1JHb;->LJIIJJI:LX/0TJH;

    sget-object v0, LX/0TJH;->StateLinked:LX/0TJH;

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_6

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v2, LX/1JIX;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    sget-object v0, LX/0TyY;->Linked:LX/0TyY;

    invoke-interface {v1, v0, v4}, LX/0ReD;->J(LX/0TyY;Z)V

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1JHb;

    iget-object v1, v0, LX/1JHb;->LJIILIIL:Ljava/lang/String;

    const-string v0, "empty_slot_quick_pair_rematch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, LX/1JHb;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/1JHb;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLayoutInfoCalculateWithStreamState, rematchWindowView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1JHr;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1JHr;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v2, LX/1JIX;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/NewLayoutWindowStateChangeMessage;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_5
    move-object v4, v12

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHb;

    if-eqz v0, :cond_15

    iget-object v10, v0, LX/1JHb;->LJIIZILJ:LX/0Tpc;

    :goto_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->i0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v7

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-nez v0, :cond_8

    :goto_4
    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :goto_5
    const-string v14, "streamState"

    if-eqz v10, :cond_9

    iget-object v15, v10, LX/0Tpc;->LIZIZ:Ljava/lang/String;

    if-nez v15, :cond_a

    :cond_9
    const-string v15, ""

    :cond_a
    if-eqz v10, :cond_12

    iget-object v0, v10, LX/0Tpc;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-static {v10}, LX/1JIC;->LIZIZ(LX/0Tpc;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-static {v10}, LX/1JIC;->LIZ(LX/0Tpc;)Ljava/lang/String;

    move-result-object v17

    :goto_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v21

    const-string v23, "; "

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v5, 0xdf

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v28

    const/16 v29, 0x1e

    move-object/from16 v22, v3

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1JHb;

    iget-boolean v5, v6, LX/1JHb;->LJIIL:Z

    if-eqz v5, :cond_c

    iget-object v6, v6, LX/1JHb;->LJIILIIL:Ljava/lang/String;

    const-string v5, "empty_slot_quick_pair_searching"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v19, 0x1

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1JHb;

    iget-boolean v5, v6, LX/1JHb;->LIZJ:Z

    if-nez v5, :cond_d

    iget-boolean v5, v6, LX/1JHb;->LJIIL:Z

    if-nez v5, :cond_d

    iget v5, v6, LX/1JHb;->LJII:I

    if-ne v5, v4, :cond_d

    iget-object v7, v6, LX/1JHb;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v6, v6, LX/1JHb;->LJIIJJI:LX/0TJH;

    sget-object v5, LX/0TJH;->StatePreparing:LX/0TJH;

    if-eq v6, v5, :cond_f

    sget-object v5, LX/0TJH;->StateLinked:LX/0TJH;

    if-eq v6, v5, :cond_f

    goto :goto_8

    :cond_e
    const/16 v20, 0x0

    goto :goto_9

    :cond_f
    if-eqz v1, :cond_10

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_10
    const/16 v20, 0x1

    :goto_9
    move-object v13, v2

    const/4 v4, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v21}, LX/1JIX;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    goto/16 :goto_0

    :cond_11
    const/16 v19, 0x0

    goto :goto_7

    :cond_12
    move-object v0, v12

    move-object/from16 v17, v12

    goto/16 :goto_6

    :cond_13
    move-object v1, v12

    goto/16 :goto_5

    :cond_14
    move-object v1, v12

    goto/16 :goto_4

    :cond_15
    move-object v10, v12

    goto/16 :goto_3
.end method
