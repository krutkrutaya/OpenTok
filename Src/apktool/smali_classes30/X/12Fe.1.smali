.class public final LX/12Fe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIJJLI:LX/12Fh;

.field public static LJIL:J

.field public static LJJ:J

.field public static LJJI:Ljava/lang/String;

.field public static LJJIFFI:J


# instance fields
.field public final LIZ:LX/12Fb;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public volatile LJIIJ:Z

.field public volatile LJIIJJI:Z

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:LX/12Fk;

.field public volatile LJIIZILJ:I

.field public volatile LJIJ:I

.field public volatile LJIJI:J

.field public volatile LJIJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/12Fb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/12Fe;->LIZIZ:J

    const-string v0, "default"

    iput-object v0, p0, LX/12Fe;->LJIILL:Ljava/lang/String;

    sget-object v0, LX/12Fk;->REFRESH:LX/12Fk;

    iput-object v0, p0, LX/12Fe;->LJIILLIIL:LX/12Fk;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/12Fe;->LJIJI:J

    return-void
.end method

.method public static LJ(LX/12Fb;)Z
    .locals 2

    sget-object v0, LX/12Fe;->LJIJJLI:LX/12Fh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12Fh;->LIZ:LX/12Fb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJFF(JLjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(LX/12Fe;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, LX/12Fe;->LJII:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setStateReceivedTs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-boolean v0, p0, LX/12Fe;->LJIIJJI:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12Fe;->LJIIJJI:Z

    iget-object v2, p0, LX/12Fe;->LIZ:LX/12Fb;

    sget-object v0, LX/12Fb;->FIRST_ENTER:LX/12Fb;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/12Fb;->SECOND_REFRESH:LX/12Fb;

    if-ne v2, v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    sput-wide v0, LX/12Fe;->LJJIFFI:J

    :cond_1
    invoke-virtual {v2}, LX/12Fb;->getReportQualityTrack()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-static {v0}, LX/12Fe;->LJ(LX/12Fb;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/12Fh;

    iget-object v1, p0, LX/12Fe;->LIZ:LX/12Fb;

    sget-object v0, LX/12Fg;->REQUEST_FAIL:LX/12Fg;

    invoke-direct {v2, v1, v0}, LX/12Fh;-><init>(LX/12Fb;LX/12Fg;)V

    sput-object v2, LX/12Fe;->LJIJJLI:LX/12Fh;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endWhenFailed\uff0cloadScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/1291;->LIZ:LX/1291;

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v7

    iget v6, p0, LX/12Fe;->LJIILJJIL:I

    iget-object v5, p0, LX/12Fe;->LJIILL:Ljava/lang/String;

    iget-object v4, p0, LX/12Fe;->LJIILLIIL:LX/12Fk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "tag"

    const-string v0, "page_load_end"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "load_scene"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_cache"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/12Fk;->getSourceStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "data_source"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_success"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "error_type"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "nearby_experience_track"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Z)V
    .locals 5

    iget-boolean v0, p0, LX/12Fe;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    sget-object v1, LX/12Fd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v4, "Nearby"

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0UEE;->VIEW:LX/0UEE;

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJFF(Ljava/lang/String;LX/0UEE;)V

    :cond_1
    :goto_0
    iput-boolean v3, p0, LX/12Fe;->LJIIJJI:Z

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getReportQualityTrack()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-static {v0}, LX/12Fe;->LJ(LX/12Fb;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/12Fh;

    iget-object v1, p0, LX/12Fe;->LIZ:LX/12Fb;

    sget-object v0, LX/12Fg;->REQUEST_SUCCESS:LX/12Fg;

    invoke-direct {v2, v1, v0}, LX/12Fh;-><init>(LX/12Fb;LX/12Fg;)V

    sput-object v2, LX/12Fe;->LJIJJLI:LX/12Fh;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endWhenSuccess\uff0cloadScene1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p2, :cond_4

    invoke-virtual {p0}, LX/12Fe;->LJI()V

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0UEE;->VIEW:LX/0UEE;

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZLLL(Ljava/lang/String;LX/0UEE;Z)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/12Ff;

    invoke-direct {v1, p0, p1}, LX/12Ff;-><init>(LX/12Fe;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v2, p0, LX/12Fe;->LIZ:LX/12Fb;

    sget-object v1, LX/12Fb;->FIRST_ENTER:LX/12Fb;

    if-ne v2, v1, :cond_0

    iget v0, p0, LX/12Fe;->LJIILJJIL:I

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/12Fb;->SECOND_REFRESH:LX/12Fb;

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_2

    iget v1, p0, LX/12Fe;->LJIILJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget v0, p0, LX/12Fe;->LJIJ:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getReportQualityTrack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-static {v0}, LX/12Fe;->LJ(LX/12Fb;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/12Fh;

    iget-object v1, p0, LX/12Fe;->LIZ:LX/12Fb;

    sget-object v0, LX/12Fg;->REFRESH_END:LX/12Fg;

    invoke-direct {v4, v1, v0}, LX/12Fh;-><init>(LX/12Fb;LX/12Fg;)V

    sput-object v4, LX/12Fe;->LJIJJLI:LX/12Fh;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endWhenSuccess\uff0cloadScene2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-wide v2, p0, LX/12Fe;->LJIIIZ:J

    invoke-virtual {p0}, LX/12Fe;->LJIIJ()V

    invoke-virtual {p0}, LX/12Fe;->LJIIJJI()V

    return-void
.end method

.method public final LJII()J
    .locals 5

    invoke-virtual {p0}, LX/12Fe;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/12Fe;->LIZIZ:J

    return-wide v0

    :cond_0
    iget-wide v1, p0, LX/12Fe;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    sget-wide v1, LX/12Fe;->LJJIFFI:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iput-wide v1, p0, LX/12Fe;->LIZJ:J

    sput-wide v3, LX/12Fe;->LJJIFFI:J

    :cond_1
    iget-wide v1, p0, LX/12Fe;->LIZJ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget-wide v1, p0, LX/12Fe;->LIZIZ:J

    :cond_2
    return-wide v1
.end method

.method public final LJIIIZ()V
    .locals 5

    iget-boolean v0, p0, LX/12Fe;->LJIIJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12Fe;->LJIIJ:Z

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getReportQualityTrack()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/12Fh;

    iget-object v1, p0, LX/12Fe;->LIZ:LX/12Fb;

    sget-object v0, LX/12Fg;->REQUEST_START:LX/12Fg;

    invoke-direct {v2, v1, v0}, LX/12Fh;-><init>(LX/12Fb;LX/12Fg;)V

    sput-object v2, LX/12Fe;->LJIJJLI:LX/12Fh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start\uff0cloadScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/1291;->LIZ:LX/1291;

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "tag"

    const-string v0, "page_load_start"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "load_scene"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "nearby_experience_track"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/0BVE;->LIZ:LX/0BVE;

    iget-object v0, p0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0BVB;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_location"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "refresh_homepage_nearby"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 32

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/12Fe;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v6, v8, LX/12Fe;->LJIIIZ:J

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget v0, v8, LX/12Fe;->LJIILJJIL:I

    const/4 v3, 0x1

    const/16 v30, 0x0

    if-nez v0, :cond_2

    const/16 v29, 0x1

    invoke-virtual {v8}, LX/12Fe;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v1, v8, LX/12Fe;->LJIIIIZZ:J

    cmp-long v0, v1, v11

    if-gtz v0, :cond_3

    return-void

    :cond_2
    const/16 v29, 0x0

    :cond_3
    iput-boolean v3, v8, LX/12Fe;->LJIIL:Z

    iget-wide v0, v8, LX/12Fe;->LIZIZ:J

    sub-long v27, v6, v0

    iget-object v1, v8, LX/12Fe;->LIZ:LX/12Fb;

    sget-object v0, LX/12Fb;->FIRST_ENTER:LX/12Fb;

    if-ne v1, v0, :cond_1b

    const/4 v13, 0x1

    :goto_0
    iget-wide v1, v8, LX/12Fe;->LJII:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_1a

    const/16 v26, 0x1

    :goto_1
    if-eqz v29, :cond_18

    iget-wide v0, v8, LX/12Fe;->LJI:J

    iget-wide v3, v8, LX/12Fe;->LJIJI:J

    cmp-long v2, v3, v11

    if-ltz v2, :cond_4

    const/16 v30, 0x1

    :cond_4
    invoke-virtual {v8}, LX/12Fe;->LJII()J

    move-result-wide v9

    invoke-virtual {v8}, LX/12Fe;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-wide v4, v8, LX/12Fe;->LJIIIIZZ:J

    cmp-long v2, v4, v11

    if-lez v2, :cond_19

    :goto_2
    sget-object v15, LX/1291;->LIZ:LX/1291;

    iget-object v2, v8, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v2}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v25

    iget v2, v8, LX/12Fe;->LJIILJJIL:I

    move/from16 v31, v2

    iget-object v2, v8, LX/12Fe;->LJIILLIIL:LX/12Fk;

    move-object/from16 v24, v2

    if-eqz v29, :cond_17

    iget-wide v2, v8, LX/12Fe;->LJFF:J

    move-wide/from16 v18, v2

    iget-wide v2, v8, LX/12Fe;->LIZIZ:J

    sub-long v18, v18, v2

    iget-wide v2, v8, LX/12Fe;->LJI:J

    sub-long v11, v6, v2

    add-long v18, v18, v11

    iget-wide v2, v8, LX/12Fe;->LJFF:J

    move-wide/from16 v22, v2

    sub-long v22, v22, v9

    :goto_3
    if-eqz v30, :cond_14

    iget-wide v2, v8, LX/12Fe;->LJIJI:J

    move-wide/from16 v16, v2

    if-eqz v29, :cond_16

    :goto_4
    iget-wide v2, v8, LX/12Fe;->LJI:J

    sub-long/2addr v4, v2

    :goto_5
    if-eqz v13, :cond_12

    iget-wide v2, v8, LX/12Fe;->LIZLLL:J

    move-wide/from16 v20, v2

    iget-wide v2, v8, LX/12Fe;->LIZIZ:J

    sub-long v20, v20, v2

    iget-wide v13, v8, LX/12Fe;->LJ:J

    iget-wide v2, v8, LX/12Fe;->LIZLLL:J

    sub-long/2addr v13, v2

    if-eqz v29, :cond_13

    iget-wide v11, v8, LX/12Fe;->LJFF:J

    iget-wide v2, v8, LX/12Fe;->LJ:J

    sub-long/2addr v11, v2

    :goto_6
    if-eqz v26, :cond_11

    iget-wide v9, v8, LX/12Fe;->LJII:J

    sub-long/2addr v9, v0

    iget-wide v0, v8, LX/12Fe;->LJII:J

    sub-long/2addr v6, v0

    :goto_7
    iget v0, v8, LX/12Fe;->LJIIZILJ:I

    move/from16 v29, v0

    iget v0, v8, LX/12Fe;->LJIJ:I

    move/from16 v26, v0

    if-eqz v30, :cond_10

    iget-wide v2, v8, LX/12Fe;->LJI:J

    iget-wide v0, v8, LX/12Fe;->LJFF:J

    sub-long/2addr v2, v0

    :goto_8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v15, "tag"

    const-string v0, "page_load_end"

    invoke-virtual {v8, v15, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v15, "load_scene"

    move-object/from16 v0, v25

    invoke-virtual {v8, v15, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v15, "is_cache"

    move/from16 v0, v31

    invoke-virtual {v8, v0, v15}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v24, :cond_5

    invoke-virtual/range {v24 .. v24}, LX/12Fk;->getSourceStr()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    :cond_5
    const-string v15, ""

    :cond_6
    const-string v0, "data_source"

    invoke-virtual {v8, v0, v15, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_success"

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v15, "duration"

    move-wide/from16 v0, v27

    invoke-virtual {v8, v0, v1, v15}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v15, "client_cost"

    move-wide/from16 v0, v18

    invoke-virtual {v8, v0, v1, v15}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "is_chunk"

    move/from16 v0, v29

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "chunk_index"

    move/from16 v0, v26

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-wide/16 v18, 0x0

    cmp-long v0, v22, v18

    if-ltz v0, :cond_7

    const-string v15, "before_request_cost"

    move-wide/from16 v0, v22

    invoke-virtual {v8, v0, v1, v15}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_7
    cmp-long v0, v16, v18

    if-ltz v0, :cond_8

    const-string v15, "request_cost"

    move-wide/from16 v0, v16

    invoke-virtual {v8, v0, v1, v15}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_8
    cmp-long v0, v2, v18

    if-ltz v0, :cond_9

    const-string v0, "reuse_duration"

    invoke-virtual {v8, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_9
    cmp-long v0, v4, v18

    if-ltz v0, :cond_a

    const-string v0, "after_request_cost"

    invoke-virtual {v8, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_a
    cmp-long v0, v20, v18

    if-ltz v0, :cond_b

    const-string v2, "before_cache_time"

    move-wide/from16 v0, v20

    invoke-virtual {v8, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_b
    cmp-long v0, v13, v18

    if-ltz v0, :cond_c

    const-string v0, "read_cache_time"

    invoke-virtual {v8, v13, v14, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_c
    cmp-long v0, v11, v18

    if-ltz v0, :cond_d

    const-string v0, "cache_to_net_time"

    invoke-virtual {v8, v11, v12, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_d
    cmp-long v0, v9, v18

    if-ltz v0, :cond_e

    const-string v0, "data_process_time"

    invoke-virtual {v8, v9, v10, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_e
    cmp-long v0, v6, v18

    if-ltz v0, :cond_f

    const-string v0, "data_render_time"

    invoke-virtual {v8, v6, v7, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_f
    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "nearby_experience_track"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_10
    const-wide/16 v2, -0x1

    goto/16 :goto_8

    :cond_11
    const-wide/16 v9, -0x1

    const-wide/16 v6, -0x1

    goto/16 :goto_7

    :cond_12
    const-wide/16 v20, -0x1

    const-wide/16 v13, -0x1

    :cond_13
    const-wide/16 v11, -0x1

    goto/16 :goto_6

    :cond_14
    if-eqz v29, :cond_15

    iget-wide v2, v8, LX/12Fe;->LJI:J

    move-wide/from16 v16, v2

    iget-wide v2, v8, LX/12Fe;->LJFF:J

    sub-long v16, v16, v2

    goto/16 :goto_4

    :cond_15
    const-wide/16 v16, -0x1

    :cond_16
    const-wide/16 v4, -0x1

    goto/16 :goto_5

    :cond_17
    move-wide/from16 v18, v27

    const-wide/16 v22, -0x1

    goto/16 :goto_3

    :cond_18
    iget-wide v0, v8, LX/12Fe;->LJ:J

    iget-wide v9, v8, LX/12Fe;->LIZIZ:J

    :cond_19
    move-wide v4, v6

    goto/16 :goto_2

    :cond_1a
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJJI()V
    .locals 15

    iget-boolean v0, p0, LX/12Fe;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v5, p0, LX/12Fe;->LJIIIZ:J

    iget-wide v1, p0, LX/12Fe;->LJIIIIZZ:J

    const-wide/16 v13, 0x0

    cmp-long v0, v5, v13

    if-lez v0, :cond_b

    cmp-long v0, v1, v13

    if-lez v0, :cond_b

    iget-object v7, p0, LX/12Fe;->LIZ:LX/12Fb;

    sget-object v4, LX/12Fb;->FIRST_ENTER:LX/12Fb;

    const/4 v3, 0x2

    if-ne v7, v4, :cond_2

    iget v0, p0, LX/12Fe;->LJIILJJIL:I

    if-nez v0, :cond_2

    const-string v12, "none"

    :goto_0
    if-ne v7, v4, :cond_1

    iget v0, p0, LX/12Fe;->LJIILJJIL:I

    if-ne v0, v3, :cond_1

    sput-wide v13, LX/12Fe;->LJJIFFI:J

    :cond_1
    sget-wide v3, LX/12Fe;->LJIL:J

    cmp-long v0, v3, v13

    if-gtz v0, :cond_4

    return-void

    :cond_2
    sget-object v0, LX/12Fb;->SECOND_REFRESH:LX/12Fb;

    if-ne v7, v0, :cond_3

    const-string v12, "second_refresh"

    goto :goto_0

    :cond_3
    if-ne v7, v4, :cond_a

    iget v0, p0, LX/12Fe;->LJIILJJIL:I

    if-ne v0, v3, :cond_a

    const-string v12, "valid_cache"

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12Fe;->LJIILIIL:Z

    sget-object v10, LX/1291;->LIZ:LX/1291;

    sget-wide v3, LX/12Fe;->LJIL:J

    sub-long/2addr v5, v3

    iget-object v11, p0, LX/12Fe;->LJIILLIIL:LX/12Fk;

    iget v9, p0, LX/12Fe;->LJIIZILJ:I

    iget v8, p0, LX/12Fe;->LJIJ:I

    sget-wide v3, LX/12Fe;->LJJ:J

    cmp-long v0, v3, v13

    if-lez v0, :cond_9

    sub-long/2addr v1, v3

    :goto_1
    sget-object v7, LX/12Fe;->LJJI:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v3, "load_scene"

    const-string v0, "first_data_load"

    invoke-virtual {v4, v3, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "data_type"

    invoke-virtual {v4, v0, v12, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v4, v5, v6, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, LX/12Fk;->getSourceStr()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    const-string v0, "data_source"

    invoke-virtual {v4, v0, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_chunk"

    invoke-virtual {v4, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "chunk_index"

    invoke-virtual {v4, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    cmp-long v0, v1, v13

    if-ltz v0, :cond_7

    const-string v0, "first_frame_duration"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "nearby_experience_track"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_a
    return-void

    :cond_b
    return-void
.end method
