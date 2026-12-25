.class public final Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;
.super Lcom/bytedance/android/livesdk/model/Extra;
.source "SourceFile"


# instance fields
.field public final blockDuration:J
    .annotation runtime LX/03EW;
        value = "block_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/model/Extra;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;->blockDuration:J

    return-void
.end method


# virtual methods
.method public final copy(J)Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;->blockDuration:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;->blockDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public final getBlockDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;->blockDuration:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;->blockDuration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CheckCodeExtra(blockDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;->blockDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
