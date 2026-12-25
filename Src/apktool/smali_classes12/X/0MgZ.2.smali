.class public final LX/0MgZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0Eoa;Lcom/bytedance/im/core/proto/PinInfo;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/im/core/proto/PinInfo;->is_pinned:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p1, Lcom/bytedance/im/core/proto/PinInfo;->update_time:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getPinUpdateTimeMicros()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v5}, LX/0Eoa;->setPinned(Z)V

    invoke-virtual {p0, v3, v4}, LX/0Eoa;->setPinUpdateTimeMicros(J)V

    :cond_0
    return-void
.end method
