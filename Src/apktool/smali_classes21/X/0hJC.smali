.class public final LX/0hJC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static volatile LIZIZ:Z

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:LX/03LW;

.field public static volatile LJFF:I

.field public static LJI:Z

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:LX/03LW;

.field public static LJIIJ:LX/0hJD;

.field public static LJIIJJI:LX/0Pfh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0hJC;->LIZIZ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0hJC;->LIZJ:Ljava/util/List;

    const/4 v0, -0x1

    sput v0, LX/0hJC;->LJFF:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0hJC;->LJII:Ljava/util/List;

    return-void
.end method

.method public static LIZ()Z
    .locals 6

    sget-object v1, LX/0hJC;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0hJC;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->brightnessDetectThreshold()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 4

    const/4 v0, 0x0

    sput-object v0, LX/0hJC;->LJIIJ:LX/0hJD;

    sget-object v1, LX/0hJC;->LJII:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->volumeThreshold()I

    move-result v0

    if-lt v1, v0, :cond_1

    return v3

    :cond_2
    sget-object v0, LX/0hJC;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "-1"

    :cond_4
    sput-object v0, LX/0hJC;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ()V
    .locals 3

    sget-object v0, LX/0hJC;->LJ:LX/03LW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0hJC;->LJIIIZ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v2, LX/0hJC;->LJ:LX/03LW;

    sput-object v2, LX/0hJC;->LJIIIZ:LX/03LW;

    const/4 v1, 0x0

    sput-boolean v1, LX/0hJC;->LIZ:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0hJC;->LIZIZ:Z

    const/4 v0, -0x1

    sput v0, LX/0hJC;->LJFF:I

    sput-boolean v1, LX/0hJC;->LJI:Z

    sget-object v0, LX/0hJC;->LJIIJJI:LX/0Pfh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJJ(LX/0pIi;)V

    :cond_2
    sput-object v2, LX/0hJC;->LJIIJJI:LX/0Pfh;

    sput-object v2, LX/0hJC;->LJIIJ:LX/0hJD;

    sget-object v0, LX/0hJC;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0hJC;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput-object v2, LX/0hJC;->LIZLLL:Ljava/lang/String;

    sput-object v2, LX/0hJC;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(LX/0Pfh;Landroidx/lifecycle/LifecycleCoroutineScope;J)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0hJC;->LJ:LX/03LW;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0hJC;->LJ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const-string v3, "brightness_detect"

    const/4 v4, 0x0

    sget-object v5, LX/0JAB;->LOW:LX/0JAB;

    new-instance v6, LX/0hJA;

    invoke-direct {v6, p2, p3, p0, v2}, LX/0hJA;-><init>(JLX/0Pfh;LX/03z4;)V

    const/16 p0, 0xa

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    sput-object v0, LX/0hJC;->LJ:LX/03LW;

    return-void
.end method

.method public static LJ(LX/0Pfh;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0hJC;->LJI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sput-boolean v2, LX/0hJC;->LJI:Z

    sput-object p0, LX/0hJC;->LJIIJJI:LX/0Pfh;

    sget-object v0, LX/0hJC;->LJIIJ:LX/0hJD;

    if-nez v0, :cond_1

    sget-object v0, LX/0hJD;->LIZ:LX/0hJD;

    sput-object v0, LX/0hJC;->LJIIJ:LX/0hJD;

    :cond_1
    sget-object v0, LX/0hJC;->LJIIJ:LX/0hJD;

    invoke-interface {p0, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJJ(LX/0pIi;)V

    :cond_2
    sget-object v0, LX/0hJC;->LJIIIZ:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, LX/0hJC;->LJIIIZ:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    const-string v2, "volume_detect"

    const/4 v3, 0x0

    sget-object v4, LX/0JAB;->LOW:LX/0JAB;

    new-instance v5, LX/0hJB;

    invoke-direct {v5, v1}, LX/0hJB;-><init>(LX/03z4;)V

    const/16 p0, 0xa

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    sput-object v0, LX/0hJC;->LJIIIZ:LX/03LW;

    return-void
.end method
