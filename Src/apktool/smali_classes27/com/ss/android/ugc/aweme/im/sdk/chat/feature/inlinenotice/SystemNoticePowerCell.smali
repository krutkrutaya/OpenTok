.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticePowerCell;
.super Lcom/bytedance/ext_power_list/AssemPowerCell;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemPowerCell<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;",
        "LX/0LTR;",
        ">;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticePowerCell;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticePowerCell;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticePowerCell;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticePowerCell;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;-><init>()V

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onViewAttachedToWindow()V
    .locals 34

    move-object/from16 v1, p0

    invoke-super {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LTR;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LX/0LTR;->LL:LX/0Ldy;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticePowerCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomAnalyticsBlocked()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/ability/SystemNoticeBindProtocol;

    invoke-static {v1, v0, v2}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/ability/SystemNoticeBindProtocol;

    iget-object v0, v3, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/common/ability/SystemNoticeBindProtocol;->xx2(LX/0Eoa;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v3}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Iyf;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->E5()Z

    move-result v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    sget-object v2, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->R5(LX/0Eoa;)Z

    move-result v5

    const-string v2, ""

    if-eqz v5, :cond_6

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v5

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v2

    :cond_5
    sget-object v8, LX/0Mxv;->CHAT:LX/0Mxv;

    move-object v6, v4

    move-object v9, v0

    move-object v10, v3

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->q5(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;LX/0Eoa;)V

    :cond_6
    const-string v5, "streak_start"

    const-string v6, "streak_milestone_unlock"

    const-string v7, "streak_start_egg_hatched"

    const-string v8, "streak_interaction_unlock"

    const-string v9, "streak_end"

    const-string v10, "streak_end_no_restore"

    const-string v11, "streak_end_with_restore"

    const-string v12, "streak_restore"

    const-string v13, "streak_recover"

    const-string v14, "streak_new_recover_no_pet"

    const-string v15, "streak_new_recover_few_restore_left"

    const-string v16, "streak_guidance"

    const-string v17, "streak_milestone_upgrade"

    const-string v18, "streak_pet_ready"

    const-string v19, "streak_group_pet_ready"

    const-string v20, "streak_pet_removed"

    const-string v21, "streak_group_pet_removed"

    const-string v22, "streak_restore_pet"

    const-string v23, "streak_end_pet"

    const-string v24, "streak_end_no_restore_with_pet"

    const-string v25, "streak_end_with_restore_with_pet"

    const-string v26, "streak_recover_pet"

    const-string v27, "streak_new_recover_with_pet"

    const-string v28, "streak_new_recover_with_pet_few_restore_left"

    const-string v29, "streak_group_end_with_restore"

    const-string v30, "streak_group_end_no_restore"

    const-string v31, "streak_group_recover"

    const-string v32, "streak_group_upgrade"

    const-string v33, "streak_group_unlock"

    filled-new-array/range {v5 .. v33}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LX/0Iyf;->LIZLLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v5

    invoke-virtual {v3}, LX/0Eoa;->getConversationType()I

    move-result v7

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    move-object v8, v2

    :cond_8
    sget-object v9, LX/0Mxv;->CHAT:LX/0Mxv;

    move-object v6, v4

    move-object v10, v0

    move-object v11, v3

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->L5(Ljava/lang/String;ILjava/lang/String;LX/0Mxv;Ljava/lang/String;LX/0Eoa;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v5

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v2, v1

    :cond_9
    sget-object v1, LX/0tz7;->CHAT:LX/0tz7;

    invoke-interface {v5, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/0tz7;Ljava/lang/String;)V

    return-void
.end method
