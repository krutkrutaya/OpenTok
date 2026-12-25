.class public final LX/0LdR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LdQ;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;

.field public final LIZLLL:LX/0MBO;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LdR;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0LdR;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p3, p0, LX/0LdR;->LIZJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;

    sget-object v0, LX/0MBO;->WHEE_DM_BADGE:LX/0MBO;

    iput-object v0, p0, LX/0LdR;->LIZLLL:LX/0MBO;

    new-instance v0, LX/0uyx;

    invoke-direct {v0}, LX/0uyx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LdR;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZJ(LX/0Eoa;)Z
    .locals 7

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v6, v1}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0MBJ;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIILIIL()Z

    move-result v0

    if-ne v0, v6, :cond_16

    iget-object v1, p0, LX/0LdR;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LdR;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0LdR;->LIZJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0LdR;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v6, :cond_d

    :cond_3
    iget-object v0, p0, LX/0LdR;->LIZJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;

    if-eqz v0, :cond_4

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/0tss;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0tss;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    const-wide v4, 0x9a7ec800L

    cmp-long v0, v7, v4

    if-gez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/0tss;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0tss;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    :cond_5
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "evaluate: shouldShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pinnedMessageUuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LdR;->LIZJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_f

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0tss;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v0, "global_count"

    invoke-virtual {v4, v0, v10}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->globalCap:I

    if-ge v4, v0, :cond_5

    invoke-static {v9}, LX/0tss;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0tss;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v0, "distinct_pairs"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    const/4 v4, 0x0

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->distinctPairCap:I

    if-lt v4, v0, :cond_b

    goto :goto_1

    :cond_8
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v5, v4, v10, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_4

    :cond_b
    invoke-static {v9}, LX/0tss;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0tss;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {v9}, LX/0tss;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->perPairCap:I

    if-lt v4, v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0tss;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "pair_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ts"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-ltz v0, :cond_5

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_d
    invoke-static {v1}, LX/0LdR;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/0MBK;

    new-instance v0, LX/1ScY;

    invoke-direct {v0, p0}, LX/1ScY;-><init>(LX/0LdR;)V

    invoke-direct {v1, v2, v0}, LX/0MBK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v1, v3

    goto/16 :goto_0

    :cond_f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Eoa;

    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0LdR;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0HpC;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/0Eoa;->getSourceAppId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x58ec1

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/0LdR;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v6, :cond_11

    goto :goto_6

    :cond_11
    move-object v3, v4

    :cond_12
    check-cast v3, LX/0Eoa;

    if-nez v3, :cond_13

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_13
    invoke-static {v3}, LX/0I4f;->LJIIJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_14
    iget-object v1, p0, LX/0LdR;->LIZJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;

    if-eqz v1, :cond_15

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_15
    new-instance v2, LX/0MBK;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1ScZ;

    invoke-direct {v0, p0}, LX/1ScZ;-><init>(LX/0LdR;)V

    invoke-direct {v2, v1, v0}, LX/0MBK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final getType()LX/0MBO;
    .locals 1

    iget-object v0, p0, LX/0LdR;->LIZLLL:LX/0MBO;

    return-object v0
.end method
