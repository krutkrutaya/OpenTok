.class public final Lcom/bytedance/android/livesdk/impl/revenue/playcondition/GoodyBagOngoingCondition;
.super LX/0PtU;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PtU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "goody_bag_ongoing"

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, LX/0PtU;->LJ()V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v1, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/gift/event/GoodyBagUpdateEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "get status"

    invoke-virtual {p0, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/gift/event/GoodyBagUpdateEvent;

    new-instance v0, LX/0sJo;

    invoke-direct {v0, p0}, LX/0sJo;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/playcondition/GoodyBagOngoingCondition;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, LX/0PtU;->LJIIIIZZ()V

    return-void
.end method
