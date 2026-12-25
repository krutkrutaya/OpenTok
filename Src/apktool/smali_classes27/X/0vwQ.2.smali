.class public final LX/0vwQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$onStreakPetDataUpdate$1"
    f = "StreakPetWidget.kt"
    l = {
        0x2b1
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0vwP;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0vwP;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0vwP;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vwP;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vwQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vwQ;->LLJJJJ:LX/0vwP;

    iput-object p2, p0, LX/0vwQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object p3, p0, LX/0vwQ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object p4, p0, LX/0vwQ;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0vwQ;

    iget-object v1, p0, LX/0vwQ;->LLJJJJ:LX/0vwP;

    iget-object v2, p0, LX/0vwQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v3, p0, LX/0vwQ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v4, p0, LX/0vwQ;->LLJJL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vwQ;-><init>(LX/0vwP;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;LX/03z4;)V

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
    .locals 20

    const-string v10, "StreakPetWidget@4fa5.onStreakPetDataUpdate$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, p0

    iget v0, v8, LX/0vwQ;->LLJJJIL:I

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v5, v8, LX/0vwQ;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v8, LX/0vwQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v6, v8, LX/0vwQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v4, v8, LX/0vwQ;->LLJJIJI:LX/0vwP;

    iget-object v3, v8, LX/0vwQ;->LL:LX/03v2;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0vwQ;->LLJJJJ:LX/0vwP;

    iget-object v3, v4, LX/0vwP;->LLJLIL:LX/03v2;

    iget-object v6, v8, LX/0vwQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v2, v8, LX/0vwQ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v5, v8, LX/0vwQ;->LLJJL:Ljava/lang/String;

    iput-object v3, v8, LX/0vwQ;->LL:LX/03v2;

    iput-object v4, v8, LX/0vwQ;->LLJJIJI:LX/0vwP;

    iput-object v6, v8, LX/0vwQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object v2, v8, LX/0vwQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object v5, v8, LX/0vwQ;->LLJJJ:Ljava/lang/Object;

    iput v7, v8, LX/0vwQ;->LLJJJIL:I

    invoke-virtual {v3, v15, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v4, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    invoke-static {v0, v6}, LX/0vwP;->LJIILL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPWidget onStreakPetDataUpdate data duplicate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v11, v4, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-eqz v11, :cond_3

    const/4 v12, 0x0

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->streakPetAnimState:Ljava/lang/String;

    const v19, 0x1ffdff

    move v14, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;I)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    move-object v0, v15

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v3, v15}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_1
    iget-object v0, v4, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    invoke-static {v0}, LX/0MY9;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0MY9;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    const/4 v9, 0x1

    :goto_3
    iget-object v1, v4, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    invoke-static {v1}, LX/0MY9;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0MY9;->LJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0MY9;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v6, :cond_6

    iget v1, v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    sget-object v0, LX/0LBw;->StreakPetStatus_Active:LX/0LBw;

    invoke-virtual {v0}, LX/0LBw;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_8

    if-eqz v6, :cond_7

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isHidden:Z

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_8
    if-eqz v9, :cond_a

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    invoke-static {v0, v6, v5}, LX/0MY9;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    move-object v8, v15

    goto :goto_a

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_a
    iget-object v0, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0}, LX/0vwm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v6}, LX/0vwP;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    iget-object v0, v4, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0, v1, v6}, LX/0vwm;->LJI(LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    :cond_b
    if-eqz v9, :cond_c

    iget-object v1, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0vwm;->LIZIZ(Z)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v15}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    :try_start_2
    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPWidget onStreakPetDataUpdate new data "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0vwP;->LJIILLIIL()V

    iget-object v0, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-boolean v0, v0, LX/0vwm;->LJIIIIZZ:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v4, LX/0vwP;->LLJJL:Z

    if-eqz v0, :cond_16

    const-string v0, "SPWidget onStreakPetDataUpdate post event"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    if-eqz v8, :cond_e

    goto :goto_b

    :cond_e
    iget-object v0, v4, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    invoke-static {v0, v6, v5}, LX/0MY9;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)Z

    move-result v8

    goto :goto_c

    :goto_b
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_c
    iget-object v0, v4, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-eqz v8, :cond_f

    const/4 v1, 0x1

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    :goto_d
    invoke-static {v0}, LX/0MY9;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0MY9;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    if-eqz v1, :cond_10

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_11

    const-string v0, "SPWidget entering recovery mode, recreate widget"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/0vwP;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    iget-object v0, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0, v6}, LX/0vwm;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v15}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    :try_start_3
    iget-object v5, v4, LX/0vwP;->LLJLILLLLZIIL:LX/0vwC;

    iget-object v0, v4, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v2

    :goto_10
    iget-object v1, v4, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-boolean v0, v4, LX/0vwP;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v5, v6, v2, v1, v0}, LX/0vwC;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0vw8;

    move-result-object v0

    invoke-virtual {v0}, LX/0vw8;->LIZ()V

    goto :goto_11

    :cond_12
    move-object v2, v15

    goto :goto_10

    :goto_11
    if-eqz v9, :cond_13

    iget-object v0, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    if-nez v8, :cond_14

    const/4 v7, 0x0

    goto :goto_12

    :cond_13
    if-eqz v8, :cond_15

    iget-object v0, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0, v7}, LX/0vwm;->LIZIZ(Z)V

    goto :goto_13

    :cond_14
    :goto_12
    invoke-virtual {v0, v7}, LX/0vwm;->LIZIZ(Z)V

    :cond_15
    :goto_13
    invoke-virtual {v4, v6}, LX/0vwP;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    goto :goto_15

    :cond_16
    iget-object v5, v4, LX/0vwP;->LLJLILLLLZIIL:LX/0vwC;

    iget-object v0, v4, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v2

    :goto_14
    iget-object v1, v4, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-boolean v0, v4, LX/0vwP;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v5, v6, v2, v1, v0}, LX/0vwC;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0vw8;

    move-result-object v1

    iget-object v0, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-object v0, v0, LX/0vwm;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "SPWidget onStreakPetDataUpdate hold event"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iput-object v1, v4, LX/0vwP;->LLJJJJLIIL:LX/0vw8;

    invoke-virtual {v4, v6}, LX/0vwP;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    goto :goto_15

    :cond_17
    move-object v2, v15

    goto :goto_14

    :cond_18
    iget-object v0, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0}, LX/0vwm;->LJFF()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_15
    invoke-virtual {v3, v15}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v15}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
