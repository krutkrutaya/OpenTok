.class public final Lcom/bytedance/android/livesdk/replay/proto/_Caption_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/replay/proto/Caption;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/Caption;)V
    .locals 4

    iget-object v1, p1, Lcom/bytedance/android/livesdk/replay/proto/Caption;->text:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/replay/proto/Caption;->startTime:J

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/replay/proto/Caption;->duration:J

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    const/4 v2, 0x4

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/replay/proto/Caption;->centerX:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v2, 0x5

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/replay/proto/Caption;->centerY:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v2, 0x6

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/replay/proto/Caption;->offsetX:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v2, 0x7

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/replay/proto/Caption;->offsetY:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/replay/proto/Caption;)I
    .locals 4

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/Caption;->text:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v3

    const/4 v2, 0x2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/replay/proto/Caption;->startTime:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v2, 0x3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/replay/proto/Caption;->duration:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/replay/proto/Caption;

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/replay/proto/_Caption_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/Caption;)V

    return-void
.end method
