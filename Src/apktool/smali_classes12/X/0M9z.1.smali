.class public final LX/0M9z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0J81;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0J81;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M9z;->LL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/0M9z;->LL:Ljava/util/List;

    new-instance v0, LX/0Mqm;

    invoke-direct {v0}, LX/0Mqm;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LJL(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0J81;

    if-eqz v7, :cond_9

    sget-object v1, LX/0J81;->HAS_DM:LX/0J81;

    sget-boolean v0, LX/0K7q;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J81;->setValue(Ljava/lang/Object;)V

    sget-object v2, LX/0J81;->LAST_SHOW_SECTION:LX/0J81;

    sget-object v1, LX/0Mqn;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v12, 0x1

    const-string v10, ""

    if-eq v1, v12, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    move-object v0, v10

    :goto_0
    invoke-virtual {v2, v0}, LX/0J81;->setValue(Ljava/lang/Object;)V

    sget-object v6, LX/0J81;->SHOW_TOTAL_TIME:LX/0J81;

    invoke-virtual {v7}, LX/0J81;->getInterval()LX/0J84;

    move-result-object v2

    iget-wide v0, v2, LX/0J84;->LIZIZ:J

    iget-wide v2, v2, LX/0J84;->LIZ:J

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0J81;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0J81;->getInterval()LX/0J84;

    move-result-object v2

    iget-wide v0, v2, LX/0J84;->LIZIZ:J

    iget-wide v2, v2, LX/0J84;->LIZ:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-object v2, LX/03rs;->LJJJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0Mqo;

    invoke-direct {v2, v0, v1}, LX/0Mqo;-><init>(J)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    invoke-static {}, LX/0J81;->values()[LX/0J81;

    move-result-object v11

    array-length v8, v11

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_7

    aget-object v2, v11, v7

    invoke-virtual {v2}, LX/0J81;->getEventType()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne v0, v12, :cond_1

    invoke-virtual {v2}, LX/0J81;->getValue()LX/0J85;

    move-result-object v0

    iget-object v1, v0, LX/0J85;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0J81;->getEventKey()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0J81;->getEventKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/0J81;->getEventKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/0J81;->getInterval()LX/0J84;

    move-result-object v0

    iget-wide v2, v0, LX/0J84;->LIZIZ:J

    iget-wide v0, v0, LX/0J84;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "dm"

    goto/16 :goto_0

    :cond_5
    const-string v0, "entrance_list"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "skylight"

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0HWg;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v10, v0

    :cond_8
    const-string v0, "inbox_session_id"

    invoke-virtual {v9, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "inbox_section_tti_perf"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
