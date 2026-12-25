.class public final LX/0vwk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.exp.StreakPetExpValueManager$hitStreakPetExp$1"
    f = "StreakPetExpValueManager.kt"
    l = {
        0xa1,
        0x76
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
.field public LL:LX/03uy;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0vwu;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0vwu;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vwu;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vwk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vwk;->LLJJJJLIIL:LX/0vwu;

    iput-object p2, p0, LX/0vwk;->LLJJL:Ljava/lang/String;

    iput-wide p3, p0, LX/0vwk;->LLJJLIIIJLLLLLLLZ:J

    iput-object p5, p0, LX/0vwk;->LLJL:Ljava/lang/String;

    iput-object p6, p0, LX/0vwk;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0vwk;

    iget-object v1, p0, LX/0vwk;->LLJJJJLIIL:LX/0vwu;

    iget-object v2, p0, LX/0vwk;->LLJJL:Ljava/lang/String;

    iget-wide v3, p0, LX/0vwk;->LLJJLIIIJLLLLLLLZ:J

    iget-object v5, p0, LX/0vwk;->LLJL:Ljava/lang/String;

    iget-object v6, p0, LX/0vwk;->LLJLIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0vwk;-><init>(LX/0vwu;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0vwk;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 19

    const-string v18, "StreakPetExpValueManager@912.hitStreakPetExp$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v2, v12, LX/0vwk;->LLJJJJ:I

    const-string v7, " cachedStreakPetExpValue="

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    if-ne v2, v0, :cond_0

    iget-wide v2, v12, LX/0vwk;->LLJJJIL:J

    iget-object v6, v12, LX/0vwk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/0vwk;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v12, LX/0vwk;->LL:LX/03uy;

    iget-object v10, v12, LX/0vwk;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v12, LX/0vwk;->LLJJJIL:J

    iget-object v6, v12, LX/0vwk;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/0vwk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v12, LX/0vwk;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v13, v12, LX/0vwk;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, LX/0vwu;

    iget-object v4, v12, LX/0vwk;->LL:LX/03uy;

    iget-object v10, v12, LX/0vwk;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0vwk;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    iget-object v13, v12, LX/0vwk;->LLJJJJLIIL:LX/0vwu;

    iget-object v4, v13, LX/0vwu;->LJFF:LX/03v2;

    iget-object v8, v12, LX/0vwk;->LLJJL:Ljava/lang/String;

    iget-wide v2, v12, LX/0vwk;->LLJJLIIIJLLLLLLLZ:J

    iget-object v5, v12, LX/0vwk;->LLJL:Ljava/lang/String;

    iget-object v6, v12, LX/0vwk;->LLJLIL:Ljava/lang/String;

    iput-object v10, v12, LX/0vwk;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v12, LX/0vwk;->LL:LX/03uy;

    iput-object v13, v12, LX/0vwk;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v12, LX/0vwk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/0vwk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/0vwk;->LLJJJ:Ljava/lang/Object;

    iput-wide v2, v12, LX/0vwk;->LLJJJIL:J

    iput v1, v12, LX/0vwk;->LLJJJJ:I

    invoke-virtual {v4, v9, v12}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_3
    :goto_0
    :try_start_1
    sget-object v0, LX/0Lwo;->LIZ:LX/0Lwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LxN;->LIZ:LX/0LxN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LxN;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->fetchStreakPetExpInfoEnterChat:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0vwu;->LJIIJ:LX/06iH;

    invoke-virtual {v0, v8}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v14, LX/0vwu;->LJIIJ:LX/06iH;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v1, v13, LX/0vwu;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0HJX;->LIZ()LX/0HJa;

    move-result-object v8

    new-instance v1, LX/0vws;

    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-direct {v1, v13, v9, v0}, LX/0vws;-><init>(LX/0vwu;Ljava/util/List;LX/03z4;)V

    iput-object v10, v12, LX/0vwk;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v12, LX/0vwk;->LL:LX/03uy;

    iput-object v5, v12, LX/0vwk;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v12, LX/0vwk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vwk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vwk;->LLJJJ:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-wide v2, v12, LX/0vwk;->LLJJJIL:J

    const/4 v0, 0x2

    iput v0, v12, LX/0vwk;->LLJJJJ:I

    invoke-virtual {v8, v12, v1}, LX/0HJa;->LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_6
    :goto_3
    :try_start_9
    invoke-static {v10}, LX/03SW;->LJFF(LX/033M;)V

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hitStreakPetExpValue request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cachedStreakExpKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_7
    :try_start_a
    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hitStreakPetExpValue cachedStreakExpKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_4
    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    const/4 v9, 0x0

    :goto_6
    invoke-interface {v4, v9}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
