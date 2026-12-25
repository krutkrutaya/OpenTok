.class public final LX/0vwW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$onPetBotDataChanged$1"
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

.field public LLJJIJIIJIL:LX/0vME;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0vwP;

.field public final synthetic LLJJJIL:LX/0vME;


# direct methods
.method public constructor <init>(LX/0vwP;LX/0vME;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vwP;",
            "LX/0vME;",
            "LX/03z4<",
            "-",
            "LX/0vwW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vwW;->LLJJJ:LX/0vwP;

    iput-object p2, p0, LX/0vwW;->LLJJJIL:LX/0vME;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0vwW;

    iget-object v1, p0, LX/0vwW;->LLJJJ:LX/0vwP;

    iget-object v0, p0, LX/0vwW;->LLJJJIL:LX/0vME;

    invoke-direct {v2, v1, v0, p2}, LX/0vwW;-><init>(LX/0vwP;LX/0vME;LX/03z4;)V

    return-object v2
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
    .locals 12

    const-string v4, "StreakPetWidget@4fa5.onPetBotDataChanged$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/0vwW;->LLJJIJIL:I

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v11, p0, LX/0vwW;->LLJJIJIIJIL:LX/0vME;

    iget-object v2, p0, LX/0vwW;->LLJJIJI:LX/0vwP;

    iget-object v1, p0, LX/0vwW;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vwW;->LLJJJ:LX/0vwP;

    iget-object v1, v2, LX/0vwP;->LLJLIL:LX/03v2;

    iget-object v11, p0, LX/0vwW;->LLJJJIL:LX/0vME;

    iput-object v1, p0, LX/0vwW;->LL:LX/03v2;

    iput-object v2, p0, LX/0vwW;->LLJJIJI:LX/0vwP;

    iput-object v11, p0, LX/0vwW;->LLJJIJIIJIL:LX/0vME;

    iput v0, p0, LX/0vwW;->LLJJIJIL:I

    invoke-virtual {v1, v9, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v2, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0}, LX/0vwm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0vwP;->LJIILLIIL()V

    iget-object v5, v2, LX/0vwP;->LLJLILLLLZIIL:LX/0vwC;

    iget-object v6, v2, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v0, v2, LX/0vwP;->LLJJJJ:LX/0GJg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget-object v8, v2, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-boolean v10, v2, LX/0vwP;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual/range {v5 .. v11}, LX/0vwC;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ILcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/Integer;ZLX/0vME;)LX/0vw8;

    move-result-object v3

    iget-object v0, v2, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-boolean v0, v0, LX/0vwm;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0vwP;->LLJJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0vw8;->LIZ()V

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-object v0, v0, LX/0vwm;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "SPWidget onPetBotDataChanged hold event"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iput-object v3, v2, LX/0vwP;->LLJJJJLIIL:LX/0vw8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    invoke-virtual {v1, v9}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v9}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
