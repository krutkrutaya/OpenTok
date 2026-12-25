.class public final LX/1V7r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1V7m;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1V7m;",
            "LX/1NMy;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1V7m;",
            "LX/1V82;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1V7q;Lkotlin/jvm/internal/AFwS310S0000000_41_I1;LX/1V7t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V7r;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1V7r;->LIZIZ:LX/038Y;

    iput-object p3, p0, LX/1V7r;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static LIZIZ(LX/1V7m;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1V7m;->LJIIL:LX/1V7z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1V7z;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1V7m;->LJ:LX/1V7j;

    iget-object v0, v0, LX/1V7j;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    return-object v0
.end method

.method public static LIZJ(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1V82;Z)V
    .locals 6

    iget-boolean v1, p0, LX/1V7m;->LJIILL:Z

    const/4 v0, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iput-boolean v0, p0, LX/1V7m;->LJIILL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1V7m;->LJIILJJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1V7m;->LJIJ:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, LX/1V7m;->LJIJ:Lkotlin/Pair;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    sget-object v0, LX/1V82;->OFF:LX/1V82;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/1V82;->KILL:LX/1V82;

    const/4 v3, 0x1

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/1V7m;->LJIILLIIL:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/1V7m;->LJIILLIIL:Z

    :cond_1
    iget-object v0, p0, LX/1V7m;->LIZJ:LX/0QhI;

    invoke-interface {v0}, LX/0QhI;->LIZIZ()LX/0QhK;

    invoke-static {p0, p1, p2, v1, v2}, LX/0QhK;->LIZLLL(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1V82;J)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    if-nez p3, :cond_5

    return-void

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(LX/1V7m;)Z
    .locals 1

    iget-object v0, p0, LX/1V7r;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1V7m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1V7m;->LJIILIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1V7m;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 8

    move-object v6, p1

    invoke-virtual {p0, v6}, LX/1V7r;->LIZ(LX/1V7m;)Z

    move-result v0

    const/4 v1, 0x0

    move-object v4, p2

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/1V7r;->LIZIZ(LX/1V7m;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v3, "current_item_missing"

    :goto_0
    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v2, Lkotlin/jvm/internal/AwS42S2200000_41_I1;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS42S2200000_41_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1V7m;I)V

    const-string v0, "player_callback_ignored"

    invoke-static {v0, v2}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "item_mismatch"

    goto :goto_0

    :cond_1
    move-object v5, v1

    const-string v3, "session_inactive"

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final LJ(LX/1V7m;LX/1V85;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1V7r;->LIZ(LX/1V7m;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/1V7r;->LIZIZ(LX/1V7m;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1V7m;->LIZJ:LX/0QhI;

    invoke-interface {v0}, LX/0QhI;->LIZIZ()LX/0QhK;

    invoke-static {p1, v1, p2}, LX/0QhK;->LIZJ(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1V85;)V

    :cond_1
    return-void
.end method
