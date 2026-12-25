.class public final LX/0TBJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0Ya4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Ya3;J)LX/0Ya4;
    .locals 6

    sget-object v5, LX/0TBJ;->LIZ:LX/0Ya4;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    iget-object v0, v5, LX/0Ya4;->LIZ:LX/0Ya3;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    iget-object v0, v5, LX/0Ya4;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->activity:Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    if-eqz v3, :cond_2

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->startTime:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->endTime:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_3

    :cond_2
    return-object v5

    :cond_3
    return-object v4
.end method
