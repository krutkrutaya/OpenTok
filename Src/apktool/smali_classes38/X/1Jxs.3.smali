.class public final LX/1Jxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1JyB;

.field public final synthetic LIZIZ:LX/1JyI;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/android/live/design/app/LiveDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1JyB;LX/1JyI;LX/03KJ;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JyB;",
            "LX/1JyI;",
            "LX/03KJ<",
            "Lcom/bytedance/android/live/design/app/LiveDialog;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jxs;->LIZ:LX/1JyB;

    iput-object p2, p0, LX/1Jxs;->LIZIZ:LX/1JyI;

    iput-object p3, p0, LX/1Jxs;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/1Jxs;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 8

    sget-object v2, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LX/1Jxs;->LIZ:LX/1JyB;

    iget-object v0, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    iget-object v0, p0, LX/1Jxs;->LIZ:LX/1JyB;

    iget-object v0, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->reservationId:J

    :goto_0
    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/1Jw2;->LLILLIZIL(JJZ)V

    sget-object v4, LX/1JyF;->LIZ:LX/1JyF;

    iget-object v3, p0, LX/1Jxs;->LIZIZ:LX/1JyI;

    new-instance v2, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v1, p0, LX/1Jxs;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x52

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JyI;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1JyF;->LJ(LX/1JyI;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Jxs;->LIZJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/02I2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Jxs;->LIZIZ:LX/1JyI;

    invoke-interface {v0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_0

    const-class v5, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/KickOutAllMultiGuestGuestsEvent;

    new-instance v4, LX/0rb1;

    new-instance v3, LY/ARunnableS48S0200000_19_I1;

    iget-object v2, p0, LX/1Jxs;->LIZJ:LX/03KJ;

    iget-object v1, p0, LX/1Jxs;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2f

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v7, v3, v1, v0}, LX/0rb1;-><init>(ZLjava/lang/Runnable;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
