.class public final LX/0Mq9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K85;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0K85;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/0K88;


# direct methods
.method public constructor <init>(LX/0K85;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mq9;->LIZ:LX/0K85;

    iput-object p2, p0, LX/0Mq9;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0MqB;

    invoke-direct {v0, p0}, LX/0MqB;-><init>(LX/0Mq9;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Mq9;->LIZJ:LX/02zH;

    new-instance v0, LX/0MqC;

    invoke-direct {v0, p0}, LX/0MqC;-><init>(LX/0Mq9;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Mq9;->LIZLLL:LX/02zH;

    sget-object v0, LX/0K88;->GONE:LX/0K88;

    iput-object v0, p0, LX/0Mq9;->LJ:LX/0K88;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mq9;->LIZ:LX/0K85;

    invoke-virtual {v0, p1}, LX/0K85;->asRepoKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0K88;
    .locals 10

    sget-object v5, LX/0KoW;->LIZ:LX/0KoW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Mq9;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uh3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->shouldDemoteInboxToBottom:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->useNewFrequencyControl:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v3, "num_exposures"

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->numExposuresUpperThreshold:I

    invoke-virtual {v2}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Uh3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0K88;->TOP:LX/0K88;

    :goto_1
    sget-object v1, LX/0K88;->GONE:LX/0K88;

    if-eq v2, v1, :cond_a

    iget-object v0, p0, LX/0Mq9;->LJ:LX/0K88;

    if-eq v0, v1, :cond_a

    if-eq v2, v0, :cond_a

    return-object v0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->numExposuresUpperThreshold:I

    invoke-virtual {v2}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {v2}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_inbox_bottom_dismissed"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0K88;->BOTTOM:LX/0K88;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0K88;->GONE:LX/0K88;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->numExposuresUpperThreshold:I

    invoke-virtual {v2}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, LX/0Uh3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0K88;->TOP:LX/0K88;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0K88;->GONE:LX/0K88;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0NvN;->LIZ:LX/0NvN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0NvN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;

    invoke-virtual {p0}, LX/0Mq9;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "del_time_"

    invoke-virtual {p0, v0}, LX/0Mq9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {p0}, LX/0Mq9;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "del_times_"

    invoke-virtual {p0, v0}, LX/0Mq9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {p0}, LX/0Mq9;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "bottom_by_del_"

    invoke-virtual {p0, v0}, LX/0Mq9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {p0}, LX/0Mq9;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "enter_inbox_times_"

    invoke-virtual {p0, v0}, LX/0Mq9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget v0, v8, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;->hideDays:I

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_6

    sget-object v2, LX/0K88;->GONE:LX/0K88;

    goto/16 :goto_1

    :cond_6
    iget v0, v8, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;->maxDeleteTimes:I

    if-lt v7, v0, :cond_7

    sget-object v2, LX/0K88;->GONE:LX/0K88;

    goto/16 :goto_1

    :cond_7
    if-eqz v9, :cond_8

    sget-object v2, LX/0K88;->BOTTOM:LX/0K88;

    goto/16 :goto_1

    :cond_8
    iget v0, v8, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;->maxNoActionTimes:I

    if-le v6, v0, :cond_9

    sget-object v2, LX/0K88;->BOTTOM:LX/0K88;

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/0K88;->TOP:LX/0K88;

    goto/16 :goto_1

    :cond_a
    iput-object v2, p0, LX/0Mq9;->LJ:LX/0K88;

    return-object v2
.end method

.method public final LIZJ()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/0Mq9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method
