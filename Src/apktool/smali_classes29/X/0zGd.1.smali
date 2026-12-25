.class public final LX/0zGd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$searchSong$2"
    f = "KaraokeViewModel.kt"
    l = {
        0x44a,
        0x45e,
        0x462,
        0x464,
        0x471,
        0x473,
        0x47a,
        0x480
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0zIU;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;IZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/0zGd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput p3, p0, LX/0zGd;->LLJJJJJIL:I

    iput-boolean p4, p0, LX/0zGd;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0zGd;

    iget-object v1, p0, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget v3, p0, LX/0zGd;->LLJJJJJIL:I

    iget-boolean v4, p0, LX/0zGd;->LLJJJJLIIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zGd;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;IZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p1

    const-string v14, "KaraokeViewModel@e9e0.searchSong$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0zGd;->LLJJJ:I

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    iget-object v0, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v5, LX/0zGd;->LLJJJJJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    new-instance v2, LX/0zIB;

    iget v1, v5, LX/0zGd;->LLJJJJJIL:I

    iget-object v0, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0zIB;-><init>(ILjava/lang/String;)V

    iput v9, v5, LX/0zGd;->LLJJJ:I

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_1
    iget v0, v5, LX/0zGd;->LLJJJJJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_4

    const-wide/16 v0, -0x3e5

    goto :goto_1

    :cond_4
    const-wide/16 v0, -0x3e4

    :goto_1
    iget-object v2, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v2, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v2, v2, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-object v8, v2, LX/0zIn;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    iget-object v2, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v2, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v3, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v2, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v2, v3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0zIU;

    iget-boolean v2, v5, LX/0zGd;->LLJJJJLIIL:Z

    if-nez v2, :cond_6

    if-eqz v12, :cond_6

    goto/16 :goto_3

    :cond_6
    if-eqz v12, :cond_7

    iget-object v2, v12, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    iget-object v11, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    new-instance v10, LX/0zIC;

    iget v3, v5, LX/0zGd;->LLJJJJJIL:I

    iget-object v2, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v10, v3, v2}, LX/0zIC;-><init>(ILjava/lang/String;)V

    iput-object v8, v5, LX/0zGd;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v5, LX/0zGd;->LLJJIJIIJIL:LX/0zIU;

    iput-wide v0, v5, LX/0zGd;->LL:J

    const/4 v2, 0x2

    iput v2, v5, LX/0zGd;->LLJJJ:I

    invoke-virtual {v11, v10, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    iget-wide v0, v5, LX/0zGd;->LL:J

    iget-object v12, v5, LX/0zGd;->LLJJIJIIJIL:LX/0zIU;

    iget-object v8, v5, LX/0zGd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v2, v5, LX/0zGd;->LLJJJJLIIL:Z

    if-eqz v2, :cond_9

    if-eqz v12, :cond_9

    iget v10, v12, LX/0zIU;->LIZ:I

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    :goto_2
    if-nez v2, :cond_a

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeSearchDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeSearchDelaySetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeSearchDelaySetting;->getValue()J

    move-result-wide v2

    iput-object v8, v5, LX/0zGd;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0zGd;->LLJJIJIIJIL:LX/0zIU;

    iput-wide v0, v5, LX/0zGd;->LL:J

    iput v10, v5, LX/0zGd;->LLJJIJIL:I

    const/4 v11, 0x3

    iput v11, v5, LX/0zGd;->LLJJJ:I

    invoke-static {v2, v3, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_4
    iget v10, v5, LX/0zGd;->LLJJIJIL:I

    iget-wide v0, v5, LX/0zGd;->LL:J

    iget-object v8, v5, LX/0zGd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v15, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v3, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    iput-object v8, v5, LX/0zGd;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0zGd;->LLJJIJIIJIL:LX/0zIU;

    iput-wide v0, v5, LX/0zGd;->LL:J

    const/4 v2, 0x4

    iput v2, v5, LX/0zGd;->LLJJJ:I

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-wide/from16 v17, v0

    move/from16 v16, v10

    invoke-virtual/range {v15 .. v20}, LX/0zIm;->LJJIIJZLJL(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_5
    iget-wide v0, v5, LX/0zGd;->LL:J

    iget-object v8, v5, LX/0zGd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/0zIU;

    iget-boolean v2, v5, LX/0zGd;->LLJJJJLIIL:Z

    if-nez v2, :cond_e

    iget-object v10, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v3, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    if-nez v11, :cond_c

    const/4 v9, 0x0

    :cond_c
    if-eqz v11, :cond_d

    iget-object v2, v11, LX/0zIU;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    :cond_d
    invoke-virtual {v10, v9, v7, v3, v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->nb3(IILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object v12, v11

    goto :goto_4

    :goto_3
    iget-object v2, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v3, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v2, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, LX/0zIm;->LIZJ(JLjava/lang/String;)V

    iget-object v11, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v10, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v12, LX/0zIU;->LIZJ:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_10

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    invoke-virtual {v11, v9, v7, v10, v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->nb3(IILjava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v7, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v3, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, v5, LX/0zGd;->LLJJJJJIL:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_7

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zIi;

    invoke-virtual {v3}, LX/0zIi;->LJIILIIL()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v3}, LX/0zIi;->LJIILJJIL()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_11

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_11

    goto :goto_8

    :goto_7
    if-nez v12, :cond_13

    iget-object v3, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    new-instance v2, LX/0zIA;

    iget v1, v5, LX/0zGd;->LLJJJJJIL:I

    iget-object v0, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0zIA;-><init>(ILjava/lang/String;)V

    iput-object v6, v5, LX/0zGd;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, LX/0zGd;->LLJJJ:I

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_13
    :try_start_5
    iget-object v2, v12, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v3, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    new-instance v2, LX/0zI9;

    iget v1, v5, LX/0zGd;->LLJJJJJIL:I

    iget-object v0, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0zI9;-><init>(ILjava/lang/String;)V

    iput-object v6, v5, LX/0zGd;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, LX/0zGd;->LLJJJ:I

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_14
    :try_start_6
    iget-object v2, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Bb3()V

    iget-object v2, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->xb3()V

    iget-object v2, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v3, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v2, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, LX/0zIm;->LIZJ(JLjava/lang/String;)V

    iget-object v0, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v1, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zIU;

    if-eqz v0, :cond_15

    iget-object v7, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget v3, v5, LX/0zGd;->LLJJJJJIL:I

    iget-object v2, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    new-instance v1, LX/0zI3;

    iget-object v0, v0, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-direct {v1, v3, v2, v0}, LX/0zI3;-><init>(ILjava/lang/String;Ljava/util/List;)V

    iput-object v6, v5, LX/0zGd;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, LX/0zGd;->LLJJJ:I

    invoke-virtual {v7, v1, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_8
    :try_start_7
    invoke-static {}, LX/0304;->LJIJ()V

    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    iget-object v2, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v5, LX/0zGd;->LLJJJJJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v5, LX/0zGd;->LLJJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    new-instance v2, LX/0zIA;

    iget v1, v5, LX/0zGd;->LLJJJJJIL:I

    iget-object v0, v5, LX/0zGd;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0zIA;-><init>(ILjava/lang/String;)V

    iput-object v6, v5, LX/0zGd;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0zGd;->LLJJIJIIJIL:LX/0zIU;

    const/16 v0, 0x8

    iput v0, v5, LX/0zGd;->LLJJJ:I

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
