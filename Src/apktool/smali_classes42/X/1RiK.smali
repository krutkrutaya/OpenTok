.class public final LX/1RiK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rhp;


# static fields
.field public static final LIZ:LX/1RiK;

.field public static volatile LIZIZ:Landroid/util/Size;

.field public static final LIZJ:LX/1Eo9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RiK;

    invoke-direct {v0}, LX/1RiK;-><init>()V

    sput-object v0, LX/1RiK;->LIZ:LX/1RiK;

    sget-object v0, LX/1Eo9;->CONTENT:LX/1Eo9;

    sput-object v0, LX/1RiK;->LIZJ:LX/1Eo9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0b29;->LIZJ()V

    const-string v0, "album:thumb:first_screen"

    invoke-static {v0}, LX/1Rhv;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/1RiK;->LIZIZ:Landroid/util/Size;

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thumbnails dropped: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumPrewarm"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Rht;)Ljava/lang/String;
    .locals 1

    const-string v0, "album:thumb:first_screen"

    return-object v0
.end method

.method public final LIZIZ(LX/1Rht;)Z
    .locals 1

    invoke-static {}, LX/0b2I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-virtual {v0}, LX/0QPT;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1RiP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/0QPT;)Z
    .locals 2

    sget-object v1, LX/1Ri3;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/1RiO;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ()J
    .locals 4

    sget-object v0, LX/1F9X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJFF(LX/1Rht;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rht;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v12, p1

    instance-of v0, v3, LX/1RiM;

    if-eqz v0, :cond_7

    move-object v7, v3

    check-cast v7, LX/1RiM;

    iget v2, v7, LX/1RiM;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/1RiM;->LLJJL:I

    :goto_0
    iget-object v4, v7, LX/1RiM;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, LX/1RiM;->LLJJL:I

    const/4 v0, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-ne v1, v0, :cond_8

    iget-wide v2, v7, LX/1RiM;->LLJJJIL:J

    iget-wide v0, v7, LX/1RiM;->LLJJJ:J

    iget-object v11, v7, LX/1RiM;->LLJJIJIL:LX/03KK;

    iget-object v10, v7, LX/1RiM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v13, v7, LX/1RiM;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Landroid/util/Size;

    iget-object v12, v7, LX/1RiM;->LL:LX/1Rht;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sput-object v13, LX/1RiK;->LIZIZ:Landroid/util/Size;

    sget-object v7, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "thumbnails ok="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v11, LX/03KK;->element:I

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " decode="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms total="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms source="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-virtual {v0}, LX/0QPT;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumPrewarm"

    invoke-static {v7, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0aix;->LIZ()LX/0aiz;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, LX/1Rig;->LIZ:LX/0MrD;

    iget-object v2, v12, LX/1Rht;->LIZ:Landroid/content/Context;

    invoke-static {v2}, LX/1Rig;->LIZIZ(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v13

    iget-object v2, v12, LX/1Rht;->LIZ:Landroid/content/Context;

    invoke-static {v2, v13}, LX/1Rig;->LIZJ(Landroid/content/Context;Landroid/util/Size;)I

    move-result v9

    sget-object v2, LX/1RiP;->LIZ:LX/1RiP;

    iput-object v12, v7, LX/1RiM;->LL:LX/1Rht;

    iput-object v10, v7, LX/1RiM;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v7, LX/1RiM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v7, LX/1RiM;->LLJJJ:J

    iput v9, v7, LX/1RiM;->LLJJJJ:I

    iput v6, v7, LX/1RiM;->LLJJL:I

    invoke-virtual {v2, v12, v8, v7}, LX/1RiP;->LIZIZ(LX/1Rht;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget v9, v7, LX/1RiM;->LLJJJJ:I

    iget-wide v0, v7, LX/1RiM;->LLJJJ:J

    iget-object v13, v7, LX/1RiM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Landroid/util/Size;

    iget-object v10, v7, LX/1RiM;->LLJJIJI:Ljava/lang/Object;

    iget-object v12, v7, LX/1RiM;->LL:LX/1Rht;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0MiZ;

    sget-object v2, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;->LIZ:LX/1RiF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RiF;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/1Rhe;->LIZ:LX/1Rhe;

    invoke-interface {v3, v2, v12}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;->LIZ(LX/1Rhp;LX/1Rht;)V

    :cond_4
    if-eqz v10, :cond_5

    const/4 v0, 0x0

    sput-object v0, LX/1RiK;->LIZIZ:Landroid/util/Size;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v2, v4, LX/0MiZ;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v9, v10}, LX/0b29;->LJIILIIL(ILjava/util/List;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    new-instance v9, LX/0bl8;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/0bl8;-><init>(Ljava/util/List;LX/03KK;LX/1Rht;Landroid/util/Size;LX/03z4;)V

    iput-object v12, v7, LX/1RiM;->LL:LX/1Rht;

    iput-object v13, v7, LX/1RiM;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v7, LX/1RiM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v7, LX/1RiM;->LLJJIJIL:LX/03KK;

    iput-wide v0, v7, LX/1RiM;->LLJJJ:J

    iput-wide v2, v7, LX/1RiM;->LLJJJIL:J

    const/4 v4, 0x2

    iput v4, v7, LX/1RiM;->LLJJL:I

    invoke-static {v9, v7}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v7, LX/1RiM;

    invoke-direct {v7, p0, v3}, LX/1RiM;-><init>(LX/1RiK;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/String;LX/1EcB;)V
    .locals 1

    sget-object v0, LX/1EcB;->EXPIRED:LX/1EcB;

    if-ne p2, v0, :cond_0

    const-string v0, "detail_page_preload_expired"

    invoke-static {v0}, LX/1RiK;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "album:thumb:first_screen"

    return-object v0
.end method

.method public final getPhase()LX/1Eo9;
    .locals 1

    sget-object v0, LX/1RiK;->LIZJ:LX/1Eo9;

    return-object v0
.end method
