.class public final LX/0tMp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.hangout.component.skylight.viewmodel.HangoutSkylightManager$setupExpireTimerIfNeed$1"
    f = "HangoutSkylightManager.kt"
    l = {
        0x280
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0tMn;


# direct methods
.method public constructor <init>(LX/0tMn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tMn;",
            "LX/03z4<",
            "-",
            "LX/0tMp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tMp;->LLJJIJIIJIL:LX/0tMn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0tMp;

    iget-object v0, p0, LX/0tMp;->LLJJIJIIJIL:LX/0tMn;

    invoke-direct {v1, v0, p2}, LX/0tMp;-><init>(LX/0tMn;LX/03z4;)V

    iput-object p1, v1, LX/0tMp;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 37

    const-string v20, "HangoutSkylightManager@7d3d.setupExpireTimerIfNeed$1"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/0tMp;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object v8, v10, LX/0tMp;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v10, LX/0tMp;->LLJJIJIIJIL:LX/0tMn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v18

    invoke-virtual {v7}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    iget-object v1, v0, LX/0tLM;->LJ:LX/1Q0Z;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tMz;

    iget-object v4, v5, LX/0tMz;->LJIIJ:LX/0tN0;

    if-eqz v4, :cond_1

    iget v0, v4, LX/0tN0;->LIZ:I

    if-ne v0, v2, :cond_1

    iget-wide v0, v4, LX/0tN0;->LIZLLL:J

    cmp-long v2, v18, v0

    if-lez v2, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0tMs;->LIZ(I)LX/0tN6;

    move-result-object v11

    const/16 v26, 0x2

    iget-wide v0, v4, LX/0tN0;->LIZIZ:J

    move-wide/from16 v35, v0

    iget-wide v15, v4, LX/0tN0;->LIZJ:J

    iget-wide v12, v4, LX/0tN0;->LIZLLL:J

    iget-wide v2, v4, LX/0tN0;->LJ:J

    iget-wide v0, v4, LX/0tN0;->LJFF:J

    iget-object v14, v4, LX/0tN0;->LJI:Ljava/lang/String;

    move-object/from16 v21, v14

    iget-object v14, v4, LX/0tN0;->LJII:Ljava/lang/String;

    new-instance v4, LX/0tN0;

    move-wide/from16 v24, v15

    move-wide/from16 v27, v12

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v14

    move-object/from16 v21, v4

    move-wide/from16 v22, v35

    invoke-direct/range {v21 .. v34}, LX/0tN0;-><init>(JJIJJJLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0tN6;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/0tN6;->LIZIZ:LX/0tNA;

    invoke-static {v5, v1, v0, v4}, LX/0tMz;->LIZ(LX/0tMz;Ljava/lang/String;LX/0tNA;LX/0tN0;)LX/0tMz;

    move-result-object v5

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0tMp;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v7, v6}, LX/0tMn;->LIZ(Ljava/util/List;)V

    :cond_4
    :goto_1
    invoke-static {v8}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v8, v10, LX/0tMp;->LLJJIJI:Ljava/lang/Object;

    iput v2, v10, LX/0tMp;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v10}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
