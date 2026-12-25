.class public final LX/17L4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget$tryInitEventContainer$1"
    f = "LiveEndCardWidget.kt"
    l = {
        0x257,
        0x25d,
        0x275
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
.field public LL:I

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;",
            "J",
            "LX/03z4<",
            "-",
            "LX/17L4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17L4;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iput-wide p2, p0, LX/17L4;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/17L4;

    iget-object v2, p0, LX/17L4;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-wide v0, p0, LX/17L4;->LLJJJ:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/17L4;-><init>(Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;JLX/03z4;)V

    iput-object p1, v3, LX/17L4;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 18

    move-object/from16 v1, p1

    const-string v9, "LiveEndCardWidget@8614.tryInitEventContainer$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/17L4;->LLJJIJI:I

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v13, :cond_7

    if-eq v0, v8, :cond_5

    if-ne v0, v3, :cond_c

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/17L4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveEndPageGuestMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/17L4;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJLIL:LX/0P3w;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0P3w;->LJIIJ:Z

    if-ne v0, v13, :cond_2

    new-instance v0, LX/17L5;

    invoke-direct {v0, v1, v2}, LX/17L5;-><init>(Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;LX/03z4;)V

    invoke-static {v6, v2, v2, v0, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v7

    :goto_0
    iget-object v0, v5, LX/17L4;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLLII:LX/17Kz;

    if-eqz v6, :cond_3

    iget-wide v0, v5, LX/17L4;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v7, v5, LX/17L4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v13, v5, LX/17L4;->LLJJIJI:I

    invoke-virtual {v6, v0, v5}, LX/17Kz;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    move-object v7, v2

    goto :goto_0

    :cond_3
    move-object v14, v2

    :cond_4
    const/4 v6, 0x0

    if-eqz v7, :cond_9

    iput-object v14, v5, LX/17L4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v5, LX/17L4;->LL:I

    iput v8, v5, LX/17L4;->LLJJIJI:I

    invoke-interface {v7, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget v6, v5, LX/17L4;->LL:I

    iget-object v14, v5, LX/17L4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    goto :goto_1

    :cond_7
    iget-object v7, v5, LX/17L4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/06Yv;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v1

    check-cast v14, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    if-eqz v14, :cond_4

    const/4 v6, 0x1

    if-eqz v7, :cond_9

    invoke-interface {v7, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    const/16 v16, 0x0

    :goto_1
    if-eqz v6, :cond_a

    iget-object v0, v5, LX/17L4;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLLII:LX/17Kz;

    if-eqz v10, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v5, LX/17L4;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    new-instance v15, LX/17LJ;

    iget-object v0, v5, LX/17L4;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    invoke-direct {v15, v0}, LX/17LJ;-><init>(Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;)V

    invoke-virtual/range {v10 .. v15}, LX/17Kz;->LJ(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;LX/17L3;)V

    :cond_a
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/17L6;

    if-eqz v6, :cond_b

    const/4 v13, 0x1

    :goto_2
    iget-object v0, v5, LX/17L4;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    move-object v15, v14

    move-object/from16 v17, v2

    move-object v14, v0

    invoke-direct/range {v12 .. v17}, LX/17L6;-><init>(ZLcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;ILX/03z4;)V

    iput-object v2, v5, LX/17L4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v5, LX/17L4;->LLJJIJI:I

    invoke-static {v5, v1, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    const/4 v13, 0x0

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
