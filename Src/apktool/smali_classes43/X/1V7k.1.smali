.class public final LX/1V7k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1V7k;

.field public static volatile LIZIZ:LX/1V7m;

.field public static final LIZJ:LX/1V7Q;

.field public static final LIZLLL:LX/1V7r;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1V7k;

    invoke-direct {v4}, LX/1V7k;-><init>()V

    sput-object v4, LX/1V7k;->LIZ:LX/1V7k;

    new-instance v0, LX/1V7Q;

    invoke-direct {v0}, LX/1V7Q;-><init>()V

    sput-object v0, LX/1V7k;->LIZJ:LX/1V7Q;

    new-instance v3, LX/1V7r;

    new-instance v2, LX/1V7q;

    invoke-direct {v2, v4}, LX/1V7q;-><init>(LX/1V7k;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS310S0000000_41_I1;

    move-result-object v1

    new-instance v0, LX/1V7t;

    invoke-direct {v0, v4}, LX/1V7t;-><init>(LX/1V7k;)V

    invoke-direct {v3, v2, v1, v0}, LX/1V7r;-><init>(LX/1V7q;Lkotlin/jvm/internal/AFwS310S0000000_41_I1;LX/1V7t;)V

    sput-object v3, LX/1V7k;->LIZLLL:LX/1V7r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1V7m;)V
    .locals 4

    iget-object v1, p0, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->DEGRADED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1V7m;->LJI:LX/0q09;

    sget-object v0, LX/0q09;->UNSUPPORTED_ITEM:LX/0q09;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sget-object v2, LX/0q09;->UNSUPPORTED_ITEM:LX/0q09;

    invoke-virtual {p0, v2}, LX/1V7m;->LIZLLL(LX/0q09;)V

    if-nez v0, :cond_0

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_state"

    invoke-static {v0, v1}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1V7m;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1V7m;->LJJ:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/1V7m;->LJJ:Z

    iget-object v0, p0, LX/1V7m;->LIZJ:LX/0QhI;

    invoke-interface {v0}, LX/0QhI;->LIZJ()V

    :cond_0
    invoke-static {p0}, LX/1V7k;->LJ(LX/1V7m;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/1V7k;->LIZIZ:LX/1V7m;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, LX/1V7m;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/1V82;->OFF:LX/1V82;

    invoke-static {v5, v0}, LX/1V7k;->LIZJ(LX/1V7m;LX/1V82;)V

    :cond_2
    :goto_0
    const/4 v3, 0x0

    sput-object v3, LX/1V7k;->LIZIZ:LX/1V7m;

    sput-boolean v4, LX/09RG;->LIZ:Z

    iget-boolean v0, v5, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1V7m;->LJIL:Z

    iget-object v2, v5, LX/1V7m;->LJIIL:LX/1V7z;

    iget-object v1, v5, LX/1V7m;->LIZLLL:LX/1V7u;

    iput-object v3, v5, LX/1V7m;->LJIIL:LX/1V7z;

    iput-object v3, v5, LX/1V7m;->LIZLLL:LX/1V7u;

    sget-object v0, LX/1V7m;->LJJI:LX/1V7j;

    iput-object v0, v5, LX/1V7m;->LJ:LX/1V7j;

    iput-object v3, v5, LX/1V7m;->LJIIIZ:LX/03Pk;

    iput-object v3, v5, LX/1V7m;->LJIIJ:Landroid/content/Context;

    iput-object v3, v5, LX/1V7m;->LJIIJJI:Ljava/lang/String;

    iput-boolean v4, v5, LX/1V7m;->LJIILIIL:Z

    iput-boolean v4, v5, LX/1V7m;->LJIILL:Z

    iput-object v3, v5, LX/1V7m;->LJIIIIZZ:Ljava/lang/String;

    iput-object v3, v5, LX/1V7m;->LJII:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

    iput-object v3, v5, LX/1V7m;->LJIIZILJ:Ljava/lang/String;

    iput-object v3, v5, LX/1V7m;->LJIJJLI:Ljava/lang/Long;

    iget-object v0, v5, LX/1V7m;->LJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, LX/1V7z;->LIZ(Z)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1, v3}, LX/1V7u;->LIZ(Lkotlin/jvm/internal/AwS125S1100000_41_I1;)V

    invoke-interface {v1}, LX/1V7u;->close()V

    :cond_4
    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v1, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, p0, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(LX/1V7m;Ljava/lang/String;I)V

    const-string v0, "queue_unbound"

    invoke-static {v0, v1}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1V7k;->LIZJ:LX/1V7Q;

    sget-object v1, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->OFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    iget-object v0, v2, LX/1V7Q;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-virtual {v2, p0, v0, v1}, LX/1V7Q;->LIZ(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;)V

    return-void

    :cond_7
    iget-boolean v0, v5, LX/1V7m;->LJIILIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, LX/1V7m;->LIZ(Z)V

    goto :goto_0
.end method

.method public static LIZJ(LX/1V7m;LX/1V82;)V
    .locals 3

    sget-object v0, LX/1V7k;->LIZIZ:LX/1V7m;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_2

    iget-boolean v0, p0, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1V7m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1V7m;->LJIJJLI:Ljava/lang/Long;

    iget-object v0, p0, LX/1V7m;->LIZLLL:LX/1V7u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V7u;->LIZLLL()V

    :cond_0
    iget-boolean v0, p0, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->ENDED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    iput-object v0, p0, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    iput-object v1, p0, LX/1V7m;->LJI:LX/0q09;

    iput-object v1, p0, LX/1V7m;->LJIJJLI:Ljava/lang/Long;

    invoke-virtual {p0, v2}, LX/1V7m;->LIZ(Z)V

    :cond_1
    invoke-static {p0}, LX/1V7k;->LJ(LX/1V7m;)V

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1V82;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_end"

    invoke-static {v0, v1}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/1V7m;
    .locals 3

    sget-object v2, LX/1V7k;->LIZIZ:LX/1V7m;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public static LJ(LX/1V7m;)V
    .locals 4

    sget-object v3, LX/1V7k;->LIZJ:LX/1V7Q;

    iget-object v2, p0, LX/1V7m;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    iget-object v0, v3, LX/1V7Q;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v3, v2, v0, v1}, LX/1V7Q;->LIZ(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;)V

    return-void
.end method

.method public static LJFF(LX/1V7m;LX/1V7j;)V
    .locals 5

    iget-object v4, p1, LX/1V7j;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_3

    iget-boolean v0, p1, LX/1V7j;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/1V7m;->LIZJ(LX/1V7j;)V

    iget-object v3, p0, LX/1V7m;->LJIIL:LX/1V7z;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1V7z;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, LX/1V7z;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iget-object v1, p0, LX/1V7m;->LJIIIZ:LX/03Pk;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-interface {v1}, LX/03Pk;->LJIJ()V

    :cond_2
    invoke-static {p0}, LX/1V7k;->LJ(LX/1V7m;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/1V7m;->LJ(LX/1V7j;)V

    invoke-static {p0}, LX/1V7k;->LIZ(LX/1V7m;)V

    return-void
.end method

.method public static LJI(LX/1NMy;LX/1Ebw;LX/1V7m;Z)V
    .locals 9

    move-object v5, p2

    iget-object v2, v5, LX/1V7m;->LIZLLL:LX/1V7u;

    move v6, p3

    move-object v4, p1

    move-object v3, p0

    if-nez v2, :cond_0

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result=rejected, reason=queue_missing, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS61S0310000_41_I1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS61S0310000_41_I1;-><init>(LX/1NMy;LX/1Ebw;LX/1V7m;ZI)V

    const-string v0, "queue_move"

    invoke-static {v0, v1, v2}, LX/1V7i;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-wide p0, v5, LX/1V7m;->LJIJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    iput-wide p0, v5, LX/1V7m;->LJIJJ:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1V7m;->LJIJJLI:Ljava/lang/Long;

    new-instance v7, LX/1V7l;

    move-object v8, v5

    move-object p2, v3

    move p3, v6

    invoke-direct/range {v7 .. v12}, LX/1V7l;-><init>(LX/1V7m;JLX/1NMy;Z)V

    move-object v5, v3

    move-object v6, v4

    move-object v7, v7

    move-wide v3, p0

    invoke-interface/range {v2 .. v7}, LX/1V7u;->LIZJ(JLX/1NMy;LX/1Ebw;LX/1V7l;)V

    return-void
.end method
