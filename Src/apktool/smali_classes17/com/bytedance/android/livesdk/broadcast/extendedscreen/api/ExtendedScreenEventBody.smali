.class public final Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final event_data:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final event_time:J
    .annotation runtime LX/03EW;
        value = "event_time"
    .end annotation
.end field

.field public final event_type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public final user_id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->user_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_type:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_time:J

    iput-object p5, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_data:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->user_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->user_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_type:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_time:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_time:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_data:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_data:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->user_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_time:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_data:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ExtendedScreenEventBody(user_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->user_id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", event_type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", event_time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_time:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", event_data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;->event_data:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
