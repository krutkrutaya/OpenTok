.class public final LX/0liI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.tab.preload.CollectAwemeListPrefetcher$prefetch$1"
    f = "CollectAwemeListPrefetcher.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0liI;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0liI;->LL:J

    iput-object p3, p0, LX/0liI;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0liI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0liI;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0liI;

    iget-wide v1, p0, LX/0liI;->LL:J

    iget-object v3, p0, LX/0liI;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0liI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0liI;->LLJJIJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0liI;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v10, "CollectAwemeListPrefetcher@f0f.prefetch$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0LbS;->LIZ:LX/0LbS;

    invoke-static {}, LX/0LbS;->LJFF()J

    move-result-wide v2

    sget-object v7, LX/0LbS;->LIZLLL:LX/0liJ;

    move-object/from16 v4, p0

    if-eqz v7, :cond_1

    iget-wide v5, v4, LX/0liI;->LL:J

    iget-wide v0, v7, LX/0liJ;->LIZJ:J

    sub-long/2addr v5, v0

    iget-object v1, v7, LX/0liJ;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0liI;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v5, v2

    if-gez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    cmp-long v0, v5, v2

    if-ltz v0, :cond_2

    const-string v0, "expired"

    :goto_0
    invoke-static {v7, v0}, LX/0LbS;->LIZIZ(LX/0liJ;Ljava/lang/String;)V

    :cond_1
    iget-object v12, v4, LX/0liI;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v4, LX/0liI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v4, LX/0liI;->LLJJIJIL:Ljava/lang/String;

    iget-wide v14, v4, LX/0liI;->LL:J

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v8, LX/0LbS;->LIZJ:LX/03SV;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0liL;

    const/4 v7, 0x0

    invoke-direct {v1, v6, v12, v9, v7}, LX/0liL;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v8, v5, v7, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    new-instance v1, LX/0liH;

    invoke-direct {v1, v2, v3, v7, v5}, LX/0liH;-><init>(JLX/03z4;LX/06Yv;)V

    const/4 v0, 0x3

    invoke-static {v8, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v19

    new-instance v11, LX/0liJ;

    sget-wide v16, LX/0LbS;->LJ:J

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    invoke-direct/range {v11 .. v20}, LX/0liJ;-><init>(Ljava/lang/String;Ljava/lang/String;JJLX/06kK;LX/040a;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sput-object v11, LX/0LbS;->LIZLLL:LX/0liJ;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0liI;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollectAwemeListPrefetch"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v0, "stale"

    goto :goto_0
.end method
