.class public final LX/17TC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Sw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# direct methods
.method public constructor <init>(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/android/live/setting/LiveTipsInFeedFreqControlSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveTipsInFeedFreqControlSetting;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->frequencyControlKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/17TE;

    iget-object v0, p1, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->getDataSource()LX/0Sv0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-direct {v3, p1, v2, v0, v1}, LX/17TE;-><init>(LX/0SvP;Ljava/util/List;J)V

    return-void
.end method
