.class public final LX/0i7d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0i6Q;I)I
    .locals 4

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0i6Q;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0i7T;

    iget v0, v0, LX/0i7T;->LJII:I

    if-ne v0, p1, :cond_0

    :cond_1
    check-cast v1, LX/0i7T;

    if-eqz v1, :cond_2

    iget-wide v0, v1, LX/0i7T;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;->getValue()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/FullyCustomizedInputConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/FullyCustomizedInputConfig;->wordLimit:I

    return v0
.end method
