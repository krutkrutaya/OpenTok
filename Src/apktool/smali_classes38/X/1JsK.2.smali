.class public final LX/1JsK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Jss;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

.field public LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

.field public LJI:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 2

    new-instance v0, LX/1Jst;

    invoke-direct {v0}, LX/1Jst;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JsK;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1JsK;->LIZIZ:LX/1Jss;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1JsK;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JsK;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)I
    .locals 2

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v0, "1000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/1JsK;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    :cond_0
    iget-boolean v0, p0, LX/1JsK;->LJIIIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iput-object p2, p0, LX/1JsK;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JsK;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, LX/1JsK;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JsK;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v9, p0, LX/1JsK;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    const/4 v3, 0x0

    if-eqz v9, :cond_2

    iget-boolean v0, p0, LX/1JsK;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1JsK;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JsK;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    if-nez v1, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1JsK;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;

    iget-wide v7, p0, LX/1JsK;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, p0, LX/1JsK;->LIZLLL:J

    invoke-static {v4, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;-><init>(Ljava/lang/String;JLcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;Ljava/util/List;I)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_4

    iput-object v9, p0, LX/1JsK;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iput-boolean v3, p0, LX/1JsK;->LJII:Z

    :cond_4
    iget-object v0, p0, LX/1JsK;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
