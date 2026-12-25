.class public LY/AfS0S0202100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/AfS0S0202100_36_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AfS0S0202100_36_I1;->i2:I

    iput-wide p2, v0, LY/AfS0S0202100_36_I1;->j4:J

    iput-object p4, v0, LY/AfS0S0202100_36_I1;->l0:Ljava/lang/Object;

    iput p5, v0, LY/AfS0S0202100_36_I1;->i3:I

    iput-object p6, v0, LY/AfS0S0202100_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S0202100_36_I1;Ljava/lang/Object;)V
    .locals 12

    move-object v8, p1

    const-string v4, "CombinedMatchInviterViewModel@5274.requestTwoMatchInviteApi$dispose$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Throwable;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget v2, p0, LY/AfS0S0202100_36_I1;->i2:I

    iget-wide v0, p0, LY/AfS0S0202100_36_I1;->j4:J

    invoke-virtual {v3, v2, v0, v1, v8}, LX/1JUK;->LJJLIIIJLJLI(IJLjava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS0S0202100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v2, v0, LX/1Jef;->LJJJJ:LX/1JeW;

    iget v1, p0, LY/AfS0S0202100_36_I1;->i3:I

    iget-boolean v0, v0, LX/1Jef;->LJJJIL:Z

    invoke-virtual {v2, v1, v8, v0}, LX/1JeW;->LIZ(ILjava/lang/Throwable;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS0S0202100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jex;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jex;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS0S0202100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v1, v0, LX/1Jef;->LJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LX/1Jed;

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/1Jed;-><init>(I)V

    const/16 v11, 0x1b

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, LX/1Jed;->LIZ(LX/1Jed;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jed;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    sput-object v0, LX/1Jfp;->LLF:Ljava/lang/String;

    invoke-static {v8}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS0S0202100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jex;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jex;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS0S0202100_36_I1;Ljava/lang/Object;)V
    .locals 11

    move-object v7, p1

    const-string v4, "TwoMatchInviterViewModel@1a1b.requestTwoMatchInviteApi$dispose$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Throwable;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget v2, p0, LY/AfS0S0202100_36_I1;->i2:I

    iget-wide v0, p0, LY/AfS0S0202100_36_I1;->j4:J

    invoke-virtual {v3, v2, v0, v1, v7}, LX/1JUK;->LJJLIIIJLJLI(IJLjava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS0S0202100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jee;

    iget-object v2, v0, LX/1Jee;->LJJIIJZLJL:LX/1JeW;

    iget v1, p0, LY/AfS0S0202100_36_I1;->i3:I

    iget-boolean v0, v0, LX/1Jee;->LJJIIJ:Z

    invoke-virtual {v2, v1, v7, v0}, LX/1JeW;->LIZ(ILjava/lang/Throwable;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS0S0202100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jex;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jex;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS0S0202100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jee;

    iget-object v1, v0, LX/1Jee;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LX/1Jec;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v6, v6}, LX/1Jec;-><init>(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    const/16 v10, 0xd

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/1Jec;->LIZ(LX/1Jec;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jec;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    sput-object v0, LX/1Jfp;->LLF:Ljava/lang/String;

    invoke-static {v7}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget v1, p0, LY/AfS0S0202100_36_I1;->i2:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AfS0S0202100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jee;

    invoke-virtual {v0}, LX/1Jee;->LJIILL()Z

    :cond_2
    iget-object v0, p0, LY/AfS0S0202100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jex;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jex;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S0202100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S0202100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0202100_36_I1;->accept$0(LY/AfS0S0202100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S0202100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0202100_36_I1;->accept$1(LY/AfS0S0202100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
