.class public final LX/0ro3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I
    .locals 3

    sget-object v1, LX/0STU;->LIZ:LX/0STU;

    const-string v0, "multi_relationship_level"

    invoke-virtual {v1, p0, v0}, LX/0STU;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    instance-of v1, p0, Lcom/google/gson/q;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/k;->LJIIL()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 2

    invoke-static {p0}, LX/0ro3;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result p0

    const/4 v1, 0x1

    if-gt v1, p0, :cond_0

    const/4 v0, 0x4

    if-ge p0, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
