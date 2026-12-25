.class public final LX/0UPt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0VH4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tf7;

.field public final synthetic LLJJIJI:LX/0Uq0;

.field public final synthetic LLJJIJIIJIL:LX/0UuH;


# direct methods
.method public constructor <init>(LX/0Tf7;LX/0Uq0;LX/0UuH;)V
    .locals 1

    iput-object p1, p0, LX/0UPt;->LL:LX/0Tf7;

    iput-object p2, p0, LX/0UPt;->LLJJIJI:LX/0Uq0;

    iput-object p3, p0, LX/0UPt;->LLJJIJIIJIL:LX/0UuH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    instance-of v0, v0, LX/0VKw;

    if-eqz v0, :cond_4

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0UPt;->LL:LX/0Tf7;

    iget-object v6, v0, LX/0UPt;->LLJJIJI:LX/0Uq0;

    iget-object v1, v0, LX/0UPt;->LLJJIJIIJIL:LX/0UuH;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, LX/0Uq0;->LIZIZ:LX/0Upz;

    invoke-interface {v3, v6, v1}, LX/0Upz;->LIZJ(LX/0Uq0;LX/0UuH;)V

    iget-object v0, v7, LX/0Tf7;->LIZ:LX/0Tf2;

    iget-object v0, v0, LX/0Tf2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    const-wide/16 v11, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v2, v7, LX/0Tf7;->LIZJ:LX/0TfA;

    invoke-interface {v3, v6, v1, v4, v5}, LX/0Upz;->LIZLLL(LX/0Uq0;LX/0UuH;J)LX/0UgE;

    move-result-object v0

    new-instance v5, LX/0Uq1;

    invoke-direct {v5, v7, v6, v1}, LX/0Uq1;-><init>(LX/0Tf7;LX/0Uq0;LX/0UuH;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0Utg;

    invoke-direct {v4, v5}, LX/0Utg;-><init>(LX/0Uq1;)V

    invoke-virtual {v0}, LX/0UgE;->LJ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0UgE;->LIZIZ()LX/0Nkj;

    move-result-object v9

    invoke-virtual {v0}, LX/0UgE;->LIZJ()LX/0Ug5;

    move-result-object v10

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->HT0()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_1

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    const-string v13, ""

    :cond_3
    invoke-virtual {v0}, LX/0UgE;->LIZ()J

    move-result-wide v14

    invoke-virtual {v0}, LX/0UgE;->LJI()I

    move-result v16

    invoke-virtual {v0}, LX/0UgE;->LIZLLL()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v0}, LX/0UgE;->LJFF()I

    move-result v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    new-instance v7, LX/0UUg;

    move-object/from16 v21, v0

    invoke-direct/range {v7 .. v21}, LX/0UUg;-><init>(Ljava/lang/String;LX/0Nkj;LX/0Ug5;JLjava/lang/String;JILjava/lang/Integer;IJLX/0UgE;)V

    iget-object v5, v2, LX/0TfA;->LIZJ:LX/0Tf8;

    invoke-interface {v5, v7}, LX/0Tf8;->LIZIZ(LX/0UUg;)V

    iget-object v6, v2, LX/0TfA;->LIZ:LX/0TfC;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v0, LX/0UgC;

    if-eqz v5, :cond_5

    iget-object v5, v6, LX/0TfC;->LIZ:LX/0TfD;

    :goto_1
    new-instance v0, LX/0UPs;

    invoke-direct {v0, v2, v7, v4}, LX/0UPs;-><init>(LX/0TfA;LX/0UUg;LX/0Utg;)V

    invoke-interface {v5, v7, v0}, LX/0TfD;->LIZ(LX/0UUg;LX/0UPs;)V

    invoke-interface {v3, v1}, LX/0Upz;->LIZIZ(LX/0UuH;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v5, v0, LX/0Ug7;

    if-eqz v5, :cond_7

    check-cast v0, LX/0Ug7;

    iget-object v0, v0, LX/0Ug7;->LIZJ:LX/0Ug8;

    iget-boolean v0, v0, LX/0Ug8;->LJII:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0TfC;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v6, LX/0TfC;->LIZIZ:LX/0TfD;

    goto :goto_1

    :cond_6
    iget-object v5, v6, LX/0TfC;->LIZ:LX/0TfD;

    goto :goto_1

    :cond_7
    instance-of v5, v0, LX/0Ug6;

    if-eqz v5, :cond_a

    check-cast v0, LX/0Ug6;

    iget-object v0, v0, LX/0Ug6;->LIZJ:LX/0Ug8;

    iget-boolean v0, v0, LX/0Ug8;->LJII:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0TfC;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v6, LX/0TfC;->LIZIZ:LX/0TfD;

    goto :goto_1

    :cond_8
    iget-object v5, v6, LX/0TfC;->LIZ:LX/0TfD;

    goto :goto_1

    :cond_9
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
