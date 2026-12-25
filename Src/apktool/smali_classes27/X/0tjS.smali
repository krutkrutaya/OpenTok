.class public final LX/0tjS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0tjR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0tj9;LX/0tja;LX/1UnD;)V
    .locals 1

    const/16 v0, 0x23f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tjS;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0tjS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0tjS;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0tjS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZIZ(Ljava/util/Map;Ljava/lang/String;LX/0tjR;J)V
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p2, LX/0tjR;->LIZIZ:J

    sub-long/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/0tjS;->LJ:LX/0tjR;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v1, v5, LX/0tjR;->LJI:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const-string v0, "not_ready_before_exit"

    :goto_0
    invoke-virtual {p0, v5, v0}, LX/0tjS;->LIZJ(LX/0tjR;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v1, v5, LX/0tjR;->LIZLLL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    const-string v0, "no_first_frame"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/0tjR;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tjS;->LJ:LX/0tjR;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, LX/0tjR;->LIZJ:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0tjS;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "start_reason"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "watchdog_count"

    const-string v5, "0"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ensure_count"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0tjR;->LJII:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "first_frame_ms"

    iget-wide v0, p1, LX/0tjR;->LIZLLL:J

    invoke-static {v4, v2, p1, v0, v1}, LX/0tjS;->LIZIZ(Ljava/util/Map;Ljava/lang/String;LX/0tjR;J)V

    const-string v2, "animation_finish_ms"

    iget-wide v0, p1, LX/0tjR;->LJ:J

    invoke-static {v4, v2, p1, v0, v1}, LX/0tjS;->LIZIZ(Ljava/util/Map;Ljava/lang/String;LX/0tjR;J)V

    const-string v2, "visible_ready_ms"

    iget-wide v0, p1, LX/0tjR;->LJFF:J

    invoke-static {v4, v2, p1, v0, v1}, LX/0tjS;->LIZIZ(Ljava/util/Map;Ljava/lang/String;LX/0tjR;J)V

    const-string v2, "all_ready_ms"

    iget-wide v0, p1, LX/0tjR;->LJI:J

    invoke-static {v4, v2, p1, v0, v1}, LX/0tjS;->LIZIZ(Ljava/util/Map;Ljava/lang/String;LX/0tjR;J)V

    iget-wide v2, p1, LX/0tjR;->LIZLLL:J

    iget-wide v0, p1, LX/0tjR;->LJFF:J

    const-wide/16 v7, -0x1

    cmp-long v6, v2, v7

    if-eqz v6, :cond_0

    cmp-long v6, v0, v7

    if-eqz v6, :cond_0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_frame_to_visible_ready_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v2, p1, LX/0tjR;->LIZLLL:J

    iget-wide v0, p1, LX/0tjR;->LJI:J

    cmp-long v6, v2, v7

    if-eqz v6, :cond_1

    cmp-long v6, v0, v7

    if-eqz v6, :cond_1

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_frame_to_all_ready_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v0, p1, LX/0tjR;->LJFF:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_3

    iget-wide v2, p1, LX/0tjR;->LJ:J

    cmp-long v6, v2, v7

    if-eqz v6, :cond_3

    cmp-long v6, v0, v2

    if-lez v6, :cond_2

    const-string v5, "1"

    :cond_2
    const-string v0, "visible_after_animation"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    const-string v0, "anomaly"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0tjS;->LIZ:Lkotlin/jvm/functions/Function2;

    const-string v0, "landscape_feed_launch_components_ready"

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(LX/0tjR;)V
    .locals 5

    iget-wide v1, p1, LX/0tjR;->LJI:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v1, p1, LX/0tjR;->LIZLLL:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v1, p1, LX/0tjR;->LJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tjS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0tjS;->LIZJ(LX/0tjR;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
