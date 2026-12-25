.class public final LX/0sZo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0sdA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sdA;

    invoke-direct {v0}, LX/0sdA;-><init>()V

    sput-object v0, LX/0sZo;->LIZ:LX/0sdA;

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/0sZo;->LIZ:LX/0sdA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0sdA;->LIZIZ(Ljava/util/Map;)Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    move-result-object p0

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;->enabled:Z

    if-eqz v0, :cond_2

    const-string v0, "1"

    return-object v0

    :cond_2
    const-string v0, "0"

    return-object v0
.end method
