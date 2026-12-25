.class public final LX/0S7P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03C7<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    iput-object p1, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v8, "LivePlayFragment@afba.registerRxBus$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0S7O;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7O;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7O;)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0Rsq;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0Rsq;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0Rsq;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0S7U;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7U;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7U;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0S7u;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7u;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7u;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0S7V;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7V;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7V;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0S7X;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7X;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7X;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0S7b;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7b;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7b;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0S7c;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v0, LX/0S84;->MIC_ROOM_END:LX/0S84;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->RZ(LX/0S84;)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0S7d;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7d;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7d;)V

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/0S7f;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7f;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7f;)V

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/0RzD;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0RzD;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0RzD;)V

    goto :goto_0

    :cond_b
    instance-of v0, p1, LX/0S7g;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7g;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7g;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0S7h;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7h;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7h;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0S7j;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7j;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7j;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0S7l;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    iget-object v3, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0S7l;->LIZ:Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->filterRule:Ljava/util/List;

    if-eqz v7, :cond_15

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->filterTags:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveFilterMsgRule;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveFilterMsgRule;->name:Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_1
    const-string v5, "ECOMMERCE_BLOCK"

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/0S7l;->LIZ:Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->u:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->showReason:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->v:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T10()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    if-nez v0, :cond_12

    :cond_11
    iput v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-virtual {v1, v0}, LX/01YK;->setRequestedOrientation(I)V

    :cond_12
    iget-object v0, p1, LX/0S7l;->LIZ:Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;->scene:Ljava/lang/String;

    const-string v0, "REGION_BLOCK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "in_live"

    if-eqz v0, :cond_16

    sget-object v5, LX/0S84;->REGION_BLOCK:LX/0S84;

    iget-object v0, p1, LX/0S7l;->LIZ:Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->filterTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "regiongroupview_limit"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v5, LX/0S84;->VIEWER_LIMIT_ROOM:LX/0S84;

    :cond_14
    invoke-virtual {v3, v5, v6, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x0

    goto :goto_1

    :cond_16
    iget-object v0, p1, LX/0S7l;->LIZ:Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;->scene:Ljava/lang/String;

    const-string v0, "CONTENT_CLASSIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0S84;->LCC_PERCEPTION:LX/0S84;

    invoke-virtual {v3, v0, v6, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, p1, LX/0S7l;->LIZ:Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;->scene:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->v20()V

    goto/16 :goto_0

    :cond_18
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->bb()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0S7l;->LIZ:Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->u:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->showReason:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->v:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T10()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    if-nez v0, :cond_1a

    :cond_19
    iput v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-virtual {v1, v0}, LX/01YK;->setRequestedOrientation(I)V

    :cond_1a
    iget-object v0, p1, LX/0S7l;->LIZ:Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;->scene:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->v20()V

    goto/16 :goto_0

    :cond_1b
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->bb()I

    move-result v1

    if-ne v1, v4, :cond_1c

    sget-object v1, LX/0S84;->RESTRICTED_MODE:LX/0S84;

    const-string v0, "restricted_mode_parent"

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0S84;->RESTRICTED_MODE:LX/0S84;

    const-string v0, "restricted_mode_child"

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, p1, LX/0S7o;

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S7o;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S7o;)V

    goto/16 :goto_0

    :cond_1e
    instance-of v0, p1, LX/0S7r;

    if-eqz v0, :cond_1f

    check-cast p1, LX/0S7r;

    iget v0, p1, LX/0S7r;->LIZIZ:I

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P30(ZZ)V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p1, LX/0Pm1;

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0Pm1;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0Pm1;)V

    goto/16 :goto_0

    :cond_20
    instance-of v0, p1, LX/0Iuh;

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0Iuh;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0Iuh;)V

    goto/16 :goto_0

    :cond_21
    instance-of v0, p1, LX/0Iv8;

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0Iv8;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0Iv8;)V

    goto/16 :goto_0

    :cond_22
    instance-of v0, p1, LX/0S80;

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S80;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S80;)V

    goto/16 :goto_0

    :cond_23
    instance-of v0, p1, LX/0S81;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S7P;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0S81;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->onEvent(LX/0S81;)V

    goto/16 :goto_0
.end method
