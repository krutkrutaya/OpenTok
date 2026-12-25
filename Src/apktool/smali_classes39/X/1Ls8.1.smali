.class public final LX/1Ls8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1R;


# static fields
.field public static final LL:LX/1Ls8;

.field public static LLJJIJI:LX/1LsB;

.field public static final LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1LsV;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJIJIL:LX/0BAR;

.field public static LLJJJ:Z

.field public static LLJJJIL:Z

.field public static LLJJJJ:Z

.field public static LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ls8;

    invoke-direct {v0}, LX/1Ls8;-><init>()V

    sput-object v0, LX/1Ls8;->LL:LX/1Ls8;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1Ls8;->LLJJIJIIJIL:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, LX/1Ls6;->LJIIJJI(ILjava/lang/Long;)V

    sget-boolean v0, LX/1Ls8;->LLJJJ:Z

    if-nez v0, :cond_0

    sget-object v1, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1LsB;->LJIIIIZZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1LsB;->LJIIIIZZ:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Ljava/util/List;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreStage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreStage;->type:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreStage;->duration:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1LsB;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {}, LX/1LsL;->LIZ()Z

    move-result v0

    move-object v5, p1

    move-object v4, p0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 p0, 0x0

    const/16 p1, 0x38

    invoke-static/range {v2 .. v7}, LX/1Ls6;->LJIILIIL(LX/1Ls6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-boolean v0, LX/1Ls8;->LLJJJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v2, LX/1LsB;

    invoke-direct {v2}, LX/1LsB;-><init>()V

    sput-object v2, LX/1Ls8;->LLJJIJI:LX/1LsB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1LsB;->LIZJ:J

    sget-object v0, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v0, :cond_4

    iput-object v4, v0, LX/1LsB;->LIZIZ:Ljava/lang/String;

    iput-object v5, v0, LX/1LsB;->LIZ:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public static final LIZLLL()V
    .locals 6

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1Llo;->DATA_BUILD:LX/1Llo;

    invoke-static {v1, v0}, LX/1Ls6;->LJIIL(Ljava/lang/Long;LX/1Llo;)V

    sget-boolean v0, LX/1Ls8;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/1LsB;->LIZLLL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1LsB;->LIZLLL:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "perf_homepage_explore_first_frame"

    return-object v0
.end method
